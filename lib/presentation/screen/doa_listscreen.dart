import 'package:flutter/material.dart';
import '../../utils/color_constant.dart';

class DoaListscreen extends StatelessWidget {
  const DoaListscreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      appBar: AppBar(
        title: Text("Rumah",
          style: TextStyle(fontSize: 24,
              fontFamily: "PoppinsMedium",
              color: Colors.white
          ),
        ),
        leading: IconButton(
            onPressed: (){
              Navigator.pop(context);
            },
            icon: Icon(
              Icons.arrow_back_ios_new_rounded,
              color: Colors.white,
              size: 20,
            )
        ),
        centerTitle: false,
        backgroundColor: Colorconstant.colorPrimary,
      ),
    );
  }
}
