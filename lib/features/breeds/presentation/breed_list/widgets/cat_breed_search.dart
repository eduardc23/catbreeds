import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import '../../../../../shared/widgets/basic/app_text_field.dart';

class SearchField extends StatelessWidget {
  final TextEditingController? controller;
  final String? hintText;
  final void Function(String)? onChanged;
  final void Function(String)? onSearch;

  const SearchField({
    super.key,
    this.controller,
    this.hintText = 'Buscar',
    this.onChanged,
    this.onSearch,
  });

  void _handleSearch(TextEditingController ctrl, BuildContext context) {
    FocusScope.of(context).requestFocus(FocusNode());
    onSearch?.call(ctrl.text.trim());
  }

  @override
  Widget build(BuildContext context) {
    final ctrl = controller ?? TextEditingController();

    return AppTextField(
      controller: ctrl,
      hintText: hintText,
      onChanged: onChanged,
      suffixIcon: IconButton(
        icon: const Icon(Icons.search),
        tooltip: 'Buscar',
        onPressed: () => _handleSearch(ctrl, context),
      ),
    );
  }
}
