import 'package:flutter/material.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../api.dart';
import '../bms/remote_bms.dart';
import '../env.dart';
import '../home_art.dart';
import '../theme.dart';
import '../wordmark.dart';
import 'account.dart';

class AuthLayout extends StatelessWidget {
  final List<Widget> children;
  const AuthLayout({super.key, required this.children});

  @override
  Widget build(BuildContext context) => Scaffold(
        backgroundColor: kPage,
        body: Stack(
          fit: StackFit.expand,
          children: [
            const HeroBackground(),
            LayoutBuilder(
              builder: (context, box) => SingleChildScrollView(
                child: ConstrainedBox(
                  constraints: BoxConstraints(minHeight: box.maxHeight),
                  child: IntrinsicHeight(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.stretch,
                      children: [
                        const Expanded(
                          child: SafeArea(
                            bottom: false,
                            child: Padding(
                              padding: EdgeInsets.symmetric(vertical: 40),
                              child:
                                  Center(child: AmphereWordmark(fontSize: 44)),
                            ),
                          ),
                        ),
                        _card(),
                      ],
                    ),
                  ),
                ),
              ),
            ),
          ],
        ),
      );

  Widget _card() => DecoratedBox(
        decoration: const BoxDecoration(
          color: kCard,
          borderRadius: BorderRadius.vertical(top: Radius.circular(32)),
        ),
        child: SafeArea(
          top: false,
          child: Padding(
            padding: const EdgeInsets.fromLTRB(24, 32, 24, 20),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: children,
            ),
          ),
        ),
      );
}

class _Heading extends StatelessWidget {
  final String light;
  final String bold;
  final String text;
  const _Heading(this.light, this.bold, this.text);

  @override
  Widget build(BuildContext context) => Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text.rich(
            TextSpan(
              style: const TextStyle(
                  fontSize: 30, fontWeight: FontWeight.w300, height: 1.15),
              children: [
                TextSpan(text: '$light '),
                TextSpan(
                    text: bold,
                    style: const TextStyle(fontWeight: FontWeight.w700)),
              ],
            ),
          ),
          const SizedBox(height: 6),
          Text(text, style: const TextStyle(color: kMuted, fontSize: 14)),
          const SizedBox(height: 28),
        ],
      );
}

class _MainButton extends StatelessWidget {
  final String label;
  final bool busy;
  final VoidCallback onPressed;
  const _MainButton(
      {required this.label, required this.busy, required this.onPressed});

  @override
  Widget build(BuildContext context) => FilledButton(
        onPressed: busy ? null : onPressed,
        style: FilledButton.styleFrom(
          minimumSize: const Size.fromHeight(56),
          disabledBackgroundColor: Colors.white54,
          shape: const StadiumBorder(),
          textStyle: const TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
        ),
        child: busy
            ? const SizedBox(
                height: 20,
                width: 20,
                child:
                    CircularProgressIndicator(strokeWidth: 2, color: kOnWhite))
            : Text(label),
      );
}

class _ErrorText extends StatelessWidget {
  final String text;
  const _ErrorText(this.text);

  @override
  Widget build(BuildContext context) => Padding(
        padding: const EdgeInsets.only(bottom: 16),
        child: Text(text, style: const TextStyle(color: kRedText)),
      );
}

class LoginScreen extends StatefulWidget {
  final Account account;
  final VoidCallback onBattery;
  const LoginScreen(
      {super.key, required this.account, required this.onBattery});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  static const _urlKey = 'api_url';
  String _url = kDefaultApiUrl;
  bool _busy = false;
  String? _error;

  @override
  void initState() {
    super.initState();
    _loadUrl();
  }

  Future<void> _loadUrl() async {
    if (kDefaultApiUrl.isNotEmpty) return;
    final saved = (await SharedPreferences.getInstance()).getString(_urlKey);
    if (saved != null && mounted) setState(() => _url = saved);
  }

  Future<bool> _askUrl() async {
    final url = await showDialog<String>(
        context: context, builder: (_) => _ServerDialog(current: _url));
    if (url == null || !mounted) return false;
    setState(() => _url = url);
    await (await SharedPreferences.getInstance()).setString(_urlKey, url);
    return mounted;
  }

  Future<void> _open({required bool register}) async {
    if (_url.isEmpty && !await _askUrl()) return;
    setState(() {
      _busy = true;
      _error = null;
    });
    String? problem;
    try {
      await widget.account.signIn(_url, register: register);
    } on LoginCanceledException {
      problem = null;
    } on AccountException catch (e) {
      problem = e.message;
    } catch (e) {
      problem = isNetworkError(e)
          ? 'Sem resposta do servidor. Confira a internet e o endereço.'
          : 'Não foi possível entrar. Tente de novo.';
    }
    if (mounted) {
      setState(() {
        _busy = false;
        _error = problem;
      });
    }
  }

  @override
  Widget build(BuildContext context) => AuthLayout(
        children: [
          const _Heading('Sua energia,', 'em um só lugar',
              'O login abre no navegador, em uma página segura do Amphere.'),
          if (_error != null) _ErrorText(_error!),
          _MainButton(
              label: 'Entrar',
              busy: _busy,
              onPressed: () => _open(register: false)),
          const SizedBox(height: 12),
          OutlinedButton(
            onPressed: _busy ? null : () => _open(register: true),
            style: OutlinedButton.styleFrom(
              foregroundColor: Colors.white,
              side: const BorderSide(color: Color(0xFF55555F)),
              minimumSize: const Size.fromHeight(56),
              shape: const StadiumBorder(),
              textStyle:
                  const TextStyle(fontSize: 16, fontWeight: FontWeight.w600),
            ),
            child: const Text('Criar conta'),
          ),
          const SizedBox(height: 12),
          TextButton(
            onPressed: _busy ? null : _askUrl,
            child: Text(
              _url.isEmpty
                  ? 'Definir servidor'
                  : 'Servidor: ${Uri.parse(_url).authority}',
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: const TextStyle(color: kMuted),
            ),
          ),
          TextButton(
            onPressed: widget.onBattery,
            child: const Text('Ver bateria sem login',
                style: TextStyle(color: kMuted)),
          ),
        ],
      );
}

class _ServerDialog extends StatefulWidget {
  final String current;
  const _ServerDialog({required this.current});

  @override
  State<_ServerDialog> createState() => _ServerDialogState();
}

class _ServerDialogState extends State<_ServerDialog> {
  late final _text = TextEditingController(text: widget.current);
  String? _error;

  @override
  void dispose() {
    _text.dispose();
    super.dispose();
  }

  void _save() {
    final url = _text.text.trim();
    final problem = RemoteConfig.checkUrl(url);
    if (problem == null) {
      Navigator.pop(context, url);
    } else {
      setState(() => _error = problem);
    }
  }

  @override
  Widget build(BuildContext context) => AlertDialog(
        title: const Text('Servidor'),
        content: TextField(
          controller: _text,
          autofocus: true,
          autocorrect: false,
          keyboardType: TextInputType.url,
          onSubmitted: (_) => _save(),
          decoration: InputDecoration(
            labelText: 'Endereço da API',
            hintText: 'https://api.seudominio.com',
            errorText: _error,
            errorMaxLines: 3,
          ),
        ),
        actions: [
          TextButton(
              onPressed: () => Navigator.pop(context),
              child: const Text('Cancelar')),
          TextButton(onPressed: _save, child: const Text('Salvar')),
        ],
      );
}

class SiseliScreen extends StatefulWidget {
  final SiseliApi api;
  final VoidCallback onConnected;
  final VoidCallback onSkip;
  const SiseliScreen(
      {super.key,
      required this.api,
      required this.onConnected,
      required this.onSkip});

  @override
  State<SiseliScreen> createState() => _SiseliScreenState();
}

class _SiseliScreenState extends State<SiseliScreen> {
  final _account = TextEditingController();
  final _password = TextEditingController();
  bool _busy = false;
  String? _error;

  @override
  void dispose() {
    _account.dispose();
    _password.dispose();
    super.dispose();
  }

  Future<void> _submit() async {
    setState(() {
      _busy = true;
      _error = null;
    });
    String? problem;
    try {
      await widget.api.login(_account.text.trim(), _password.text);
    } catch (e) {
      problem = isNetworkError(e)
          ? 'Sem conexão com a nuvem Siseli. Tente de novo.'
          : '$e';
    }
    if (!mounted) return;
    setState(() {
      _busy = false;
      _error = problem;
    });
    if (problem == null) widget.onConnected();
  }

  @override
  Widget build(BuildContext context) => AuthLayout(
        children: [
          const _Heading('Conecte', 'seu inversor',
              'Use a conta do app Siseli. Ela fica só neste celular.'),
          _DarkField(
            controller: _account,
            hint: 'Conta (e-mail ou celular)',
            icon: Icons.person_outline,
            autofill: const [AutofillHints.username],
          ),
          const SizedBox(height: 12),
          _DarkField(
            controller: _password,
            hint: 'Senha',
            icon: Icons.lock_outline,
            obscure: true,
            onSubmitted: _submit,
          ),
          const SizedBox(height: 24),
          if (_error != null) _ErrorText(_error!),
          _MainButton(label: 'Conectar', busy: _busy, onPressed: _submit),
          const SizedBox(height: 8),
          TextButton(
            onPressed: _busy ? null : widget.onSkip,
            child: const Text('Agora não', style: TextStyle(color: kMuted)),
          ),
        ],
      );
}

class _DarkField extends StatelessWidget {
  final TextEditingController controller;
  final String hint;
  final IconData icon;
  final bool obscure;
  final VoidCallback? onSubmitted;
  final Iterable<String>? autofill;
  const _DarkField({
    required this.controller,
    required this.hint,
    required this.icon,
    this.obscure = false,
    this.onSubmitted,
    this.autofill,
  });

  @override
  Widget build(BuildContext context) {
    final border = OutlineInputBorder(
      borderRadius: BorderRadius.circular(999),
      borderSide: const BorderSide(color: Color(0xFF34343C)),
    );
    return TextField(
      controller: controller,
      obscureText: obscure,
      autofillHints: autofill,
      onSubmitted: onSubmitted == null ? null : (_) => onSubmitted!(),
      style: const TextStyle(color: Colors.white),
      cursorColor: kAccentText,
      decoration: InputDecoration(
        hintText: hint,
        hintStyle: const TextStyle(color: Color(0xFF8A8A8A)),
        prefixIcon: Icon(icon, color: const Color(0xFF8A8A8A)),
        filled: true,
        fillColor: const Color(0xFF101014),
        contentPadding: const EdgeInsets.symmetric(vertical: 18),
        border: border,
        enabledBorder: border,
        focusedBorder: border.copyWith(
            borderSide: const BorderSide(color: kAccentText, width: 1.5)),
      ),
    );
  }
}
