#import "@preview/basic-resume:0.2.9": *

// Put your personal information here, replacing mine
#let name = "Juan Sebastian Castañeda Burbano"
#let location = "Cali, Colombia"
#let email = "js.castanedaburbano@gmail.com"
#let github = "github.com/jusecabu"
#let linkedin = "linkedin.com/in/jusecabu"
#let phone = "+57 3173498824"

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

Estudiante de Ingeniería de Sistemas con énfasis en desarrollo de software, desarrollo full stack y gestión de proyectos.

== Educación

#edu(
  institution: "Universidad Libre",
  location: "Cali, Colombia",
  dates: dates-helper(start-date: "Enero 2023", end-date: "Enero 2027"),
  degree: "Ingeniería de Sistemas",
)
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

== Certificados
#certificates(
  name: "Desarrollo de Aplicaciones Web con React",
  issuer: "Platzi",
  date: "Marzo 2024",
)

== Aptitudes
- *Lenguajes de programación:* JavaScript, TypeScript, HTML/CSS, PHP, Java
- *Frameworks y tecnologías:* React, React Native, Next.js, Astro, Node.js, Nest.js, Express, MySQL, PostgreSQL, MongoDB, Git, Docker
- *Habilidades blandas:* Trabajo en equipo, comunicación efectiva, resolución de problemas, adaptabilidad

== Idiomas
- Español (Nativo)
- Inglés (B1)
