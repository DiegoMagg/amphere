const kDevMode = bool.fromEnvironment('AMPHERE_DEV');

const kDefaultApiUrl = String.fromEnvironment('AMPHERE_API');

const kDevToken = kDevMode ? String.fromEnvironment('AMPHERE_TOKEN') : '';
