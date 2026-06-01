import 'package:flutter/material.dart';

import 'dart:io';
import 'package:flutter/cupertino.dart';


class AppTextField extends StatelessWidget {
  final TextEditingController? controller;
  final String? hintText;
  final Icon? prefixIcon;
  final Icon? suffixIcon;
  final VoidCallback? onSuffixTap;
  final void Function(String)? onChanged;
  final bool enabled;

  const AppTextField({
    super.key,
    this.controller,
    this.hintText,
    this.prefixIcon,
    this.suffixIcon,
    this.onSuffixTap,
    this.onChanged,
    this.enabled = true,
  });

  Widget _buildCupertino(BuildContext context) {
    return CupertinoSearchTextField(
      controller: controller,
      placeholder: hintText,
      onChanged: enabled ? onChanged : null,
      enabled: enabled,
      prefixIcon: prefixIcon ?? SizedBox(),
      suffixIcon: suffixIcon ?? const Icon(CupertinoIcons.xmark_circle_fill),
      onSuffixTap: onSuffixTap,
      suffixMode: OverlayVisibilityMode.always,
    );
  }

  Widget _buildMaterial(BuildContext context) {
    return TextFormField(
      controller: controller,
      onChanged: onChanged,
      enabled: enabled,
      decoration: InputDecoration(
        hintText: hintText,
        prefixIcon: prefixIcon,
        suffixIcon: onSuffixTap != null
            ? IconButton(
          icon: suffixIcon ?? const Icon(Icons.search),
          onPressed: onSuffixTap,
        )
            : suffixIcon,
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Platform.isIOS ? _buildCupertino(context) : _buildMaterial(context);
  }
}