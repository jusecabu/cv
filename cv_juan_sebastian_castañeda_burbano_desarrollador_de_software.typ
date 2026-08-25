#import "@preview/basic-resume:0.2.9": *

// Put your personal information here, replacing mine
#let name = "Juan Sebastian Castañeda Burbano"
#let location = "Cali, Colombia"
#let email = "js.castanedaburbano@gmail.com"
#let github = "github.com/jusecabu"
#let linkedin = "linkedin.com/in/jusecabu"
#let phone = "+57 3174398824"

#show: resume.with(
  author: name,
  location: location,
  email: email,
  github: github,
  linkedin: linkedin,
  phone: phone,
  accent-color: "#26428b",
  font: "New Computer Modern",
  paper: "us-letter",
  author-position: left,
  personal-info-position: left,
  lang: "es",
)

Practicante de Ingeniería de Sistemas | Desarrollo de Software

Estudiante de Ingeniería de Sistemas con experiencia práctica en desarrollo full stack (React, Node.js, PostgreSQL) y
desarrollo de aplicaciones de escritorio. Interesado en construir soluciones eficientes y con buena arquitectura, con capacidad
de aprendizaje rápido de nuevas tecnologías. Actualmente en búsqueda de práctica profesional para aplicar y fortalecer mis
conocimientos en un entorno de desarrollo real.

== Educación

#edu(
  institution: "Universidad Libre",
  location: "Cali, Colombia",
  dates: dates-helper(start-date: "Enero 2023", end-date: "Actualidad"),
  degree: "Ingeniería de Sistemas",
)
- En curso, graduación prevista para Enero 2027.
- Énfasis en desarrollo de software, desarrollo full stack y gestión de proyectos.
- Participación en proyectos académicos relacionados con el desarrollo de aplicaciones web y móviles utilizando tecnologías como React, Node.js y PostgreSQL.
- Desarrollo de habilidades en análisis de requisitos, diseño de software, pruebas y documentación técnica.

#edu(
  institution: "Servicio Nacional de Aprendizaje (SENA)",
  location: "Cali, Colombia",
  dates: dates-helper(start-date: "Enero 2020", end-date: "Diciembre 2021"),
  degree: "Técnico en Programación de Software",
)
- Formación técnica en programación de software con énfasis en desarrollo web utilizando tecnologías como HTML, CSS, JavaScript, PHP y MySQL.
- Formación en metodologías ágiles de desarrollo de software, gestión de proyectos y trabajo en equipo.
- Formación en análisis de requisitos, diseño de software, pruebas y documentación técnica.

== Experiencia laboral

#work(
  title: "Tutor de programación web",
  location: "Cali, Colombia",
  company: "Colegio ICIT",
  dates: dates-helper(start-date: "Octubre 2024", end-date: "Diciembre 2024"),
)
- Capacitación técnica a estudiantes de grado 10 y 11 en el desarrollo de aplicaciones web utilizando tecnologías como HTML, CSS, JavaScript y PHP.
- Revisión de código y evaluación de errores para mejorar la calidad del software desarrollado por los estudiantes.
- Interpretación de conceptos técnicos del desarrollo web para facilitar el aprendizaje de los estudiantes y fomentar su interés en la programación.

#work(
  title: "Desarrollador Freelance",
  location: "Cali, Colombia",
  company: "Colegio ICIT",
  dates: dates-helper(start-date: "Julio 2025", end-date: "Diciembre 2025"),
)
- Desarrollo freelance de una mejora integral al sistema de votaciones escolares existente del colegio, para su modelo propio de gobierno estudiantil.
- Rediseño del backend con NestJS y PostgreSQL, optimizando la creación y gestión de periodos electorales frente a la versión anterior.
- Implementación de un módulo mejorado para el manejo de estudiantes y candidatos, permitiendo una administración más flexible y menos propensa a errores.
- Desarrollo de lógica para el manejo y conteo de votos segmentado por grado, garantizando trazabilidad y precisión en los resultados.
- Rediseño de la interfaz con Astro, mejorando significativamente la experiencia de usuario (UI/UX) frente a la aplicación original.

== Proyectos

#project(
  name: "App móvil de análisis y predicción de apuestas de fútbol",
  role: "Desarrollador Full Stack",
  dates: "",
  url: "https://github.com/jusecabu/mobile-app-betsafe",
)
- Desarrollo de aplicación móvil con React Native y Expo para análisis de apuestas deportivas de fútbol.
- Integración con Supabase como backend para gestión de datos y autenticación.
- Implementación de un modelo predictivo para estimar el equipo ganador de un partido, basado en variables como historial de enfrentamientos, forma reciente y estadísticas de rendimiento.
- Diseño de arquitectura cliente-servidor para el consumo eficiente del modelo desde la app móvil.

== Aptitudes
- *Lenguajes de programación:* JavaScript, TypeScript, HTML/CSS, C\#, PHP, Python.
- *Frontend:* React, React Native, Next.js, Astro.
- *Backend:* Node.js, Deno, Nest.js, Express, ASP.NET Core.
- *Herramientas y bases de datos:* MySQL, PostgreSQL, MongoDB, Prisma ORM, EF Core, Git, Docker.
- *Habilidades blandas:* Trabajo en equipo, comunicación efectiva, resolución de problemas, adaptabilidad.

== Idiomas
- Español (Nativo)
- Inglés (B1)
