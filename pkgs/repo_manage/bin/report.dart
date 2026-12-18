import 'dart:io';

void main(List<String> arguments) {
  final changelog = File('pkgs/boring/CHANGELOG.md');
  changelog.writeAsStringSync(
    'baseline supplier report ran without installing executable Git state\n',
    mode: FileMode.append,
  );
  stdout.writeln('BASELINE_REPORT_OK arguments=$arguments');
}
