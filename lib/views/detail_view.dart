import 'package:flutter/material.dart';
import '../models/curso.dart';

class DetailView extends StatelessWidget {
  final Curso curso;

  const DetailView({super.key, required this.curso});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(curso.nombre)),
    );
  }
}
