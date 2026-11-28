class Curso {
  final String nombre;
  final String instructor;
  final int horas;
  final String descripcion;
  final String modalidad;

  const Curso({
    required this.nombre,
    required this.instructor,
    required this.horas,
    required this.descripcion,
    required this.modalidad,
  });
}

const List<Curso> cursosDemo = [
  Curso(
    nombre: 'Programación de software',
    instructor: 'Instructor 1',
    modalidad: 'Presencial',
    horas: 120,
    descripcion:
        'Fundamentos de lógica, algoritmos y programación orientada a objetos.',
  ),
  Curso(
    nombre: 'Bases de datos',
    instructor: 'Instructor 2',
    modalidad: 'Presencial',
    horas: 90,
    descripcion: 'Modelado relacional, SQL y consultas sobre MariaDB y PostgreSQL.',
  ),
  Curso(
    nombre: 'Desarrollo móvil',
    instructor: 'Instructor 3',
    modalidad: 'Virtual',
    horas: 100,
    descripcion: 'Construcción de aplicaciones móviles multiplataforma con Flutter.',
  ),
  Curso(
    nombre: 'Redes y conectividad',
    instructor: 'Instructor 4',
    modalidad: 'Presencial',
    horas: 80,
    descripcion: 'Direccionamiento IP, enrutamiento y configuración de redes.',
  ),
  Curso(
    nombre: 'Pruebas de software',
    instructor: 'Instructor 5',
    modalidad: 'Virtual',
    horas: 60,
    descripcion: 'Diseño de casos de prueba y pruebas automatizadas.',
  ),
  Curso(
    nombre: 'Análisis y diseño de software',
    instructor: 'Instructor 6',
    modalidad: 'Virtual',
    horas: 70,
    descripcion: 'Levantamiento de requisitos, casos de uso y modelado con UML.',
  ),
];
