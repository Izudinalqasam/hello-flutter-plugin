// You have generated a new plugin project without specifying the `--platforms`
// flag. A plugin project with no platform support was generated. To add a
// platform, run `flutter create -t plugin --platforms <platforms> .` under the
// same directory. You can also find a detailed instruction on how to add
// platforms in the `pubspec.yaml` at
// https://flutter.dev/docs/development/packages-and-plugins/developing-packages#plugin-platforms.

import 'package:flutter/material.dart';

import 'hello_plugin_platform_interface.dart';

class HelloPlugin {
  Future<String?> getPlatformVersion() {
    return HelloPluginPlatform.instance.getPlatformVersion();
  }

  int sayHello() {
    debugPrint("Say Hello");
    int total = 0;
    return total;
  }

  String sayGoodbye() {
    debugPrint("Say Goodbye");
    return "Goodbye";
  }

  String saySomethigHelful() {
    debugPrint("Say Something Helpful");
    return "Something Helpful";
  }
}
