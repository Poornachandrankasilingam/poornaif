
import 'package:flutter/material.dart';

import 'block/formly_contact_form/formly_contact_form.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body:FormlyContactForm(),
    );
  }
}