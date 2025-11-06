import 'package:flutter/services.dart';
import 'package:opencv_4/opencv_4.dart';

void detectNumberOfFloors(String imagePath) async {

  var image = Cv2.cvtColor(
    pathString: imagePath,
    outputType: Cv2.COLOR_BGRA2BGR,
  );
  // var edges = Cv2.a

  // var lines = Cv2.
}
