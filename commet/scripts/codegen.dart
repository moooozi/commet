
// ignore_for_file: avoid_print

import 'dart:io';

Future<ProcessResult> getDependencies() async {
  var process = Process.runSync(
    "flutter",
    [
      "pub",
      "get",
    ],
    runInShell: true,
  );

  print(process.stdout);
  print(process.stderr);
  return process;
}

Future<ProcessResult> generateFromArb() async {
  var process = await Process.run(
    "dart",
    ["run", "intl_utils:generate"],
    runInShell: true,
  );

  print(process.stdout);
  print(process.stderr);
  return process;
}

Future<ProcessResult> buildRunner() async {
  var process = await Process.run(
    "dart",
    ["run", "build_runner", "build", "--delete-conflicting-outputs"],
    runInShell: true,
  );

  print(process.stdout);
  print(process.stderr);
  return process;
}

void main() async {
  var result = await getDependencies();
  if (result.exitCode != 0) {
    exit(result.exitCode);
  }

  result = await generateFromArb();
  if (result.exitCode != 0) {
    exit(result.exitCode);
  }

  result = await buildRunner();
  if (result.exitCode != 0) {
    exit(result.exitCode);
  }
}
