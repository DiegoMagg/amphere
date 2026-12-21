import 'dart:io';
import 'dart:typed_data';

/// Le um arquivo de test/fixtures/jkbms (hexadecimal, `#` = comentario).
List<Uint8List> jkFixture(String name) => [
      for (final line
          in File('test/fixtures/jkbms/$name.hex').readAsLinesSync())
        if (line.isNotEmpty && !line.startsWith('#'))
          Uint8List.fromList([
            for (var i = 0; i < line.length; i += 2)
              int.parse(line.substring(i, i + 2), radix: 16)
          ])
    ];

/// Copia do quadro com alguns bytes trocados e o CRC refeito.
Uint8List patched(Uint8List frame, Map<int, int> bytes) {
  final f = Uint8List.fromList(frame);
  bytes.forEach((i, v) => f[i] = v);
  f[299] = f.take(299).fold<int>(0, (a, b) => a + b) & 0xFF;
  return f;
}

/// Confirmacao que a BMS manda depois de cada comando.
final jkAck = Uint8List.fromList(
    [0xAA, 0x55, 0x90, 0xEB, 0xC8, 1, 1, ...List.filled(12, 0), 0x44]);
