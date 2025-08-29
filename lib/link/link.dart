import 'package:url_launcher/url_launcher.dart';

Future<void> abrirLink() async {
  final Uri url = Uri.parse("https://www.linkedin.com/in/joseguilhermeguedes");

  if (!await launchUrl(
    url,
    mode: LaunchMode.externalApplication,
  )) {
    throw Exception("Não foi possível abrir o link $url");
  }
}
Future<void> abrirLinkGithub() async {
  final Uri url = Uri.parse("https://github.com/guilherme9822");

  if (!await launchUrl(
    url,
    mode: LaunchMode.externalApplication,
  )) {
    throw Exception("Não foi possível abrir o link $url");
  }
}