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
  lang: "en",
)

Systems Engineering Intern | Software Development

Systems Engineering student with hands-on experience in full stack development (React, Node.js, PostgreSQL) and
desktop application development. Interested in building efficient, well-architected solutions, with the ability
to quickly learn new technologies. Currently seeking a professional internship to apply and strengthen my
knowledge in a real development environment.

== Education

#edu(
  institution: "Universidad Libre",
  location: "Cali, Colombia",
  dates: dates-helper(start-date: "January 2023", end-date: "Present"),
  degree: "Systems Engineering",
)
- Currently in progress, expected graduation in January 2027.
- Emphasis on software development, full stack development, and project management.
- Participation in academic projects related to the development of web and mobile applications using technologies such as React, Node.js, and PostgreSQL.
- Development of skills in requirements analysis, software design, testing, and technical documentation.

#edu(
  institution: "Servicio Nacional de Aprendizaje (SENA)",
  location: "Cali, Colombia",
  dates: dates-helper(start-date: "January 2020", end-date: "December 2021"),
  degree: "Technician in Software Programming",
)
- Technical training in software programming with an emphasis on web development using technologies such as HTML, CSS, JavaScript, PHP, and MySQL.
- Training in agile software development methodologies, project management, and teamwork.
- Training in requirements analysis, software design, testing, and technical documentation.

== Work Experience

#work(
  title: "Web Programming Tutor",
  location: "Cali, Colombia",
  company: "Colegio ICIT",
  dates: dates-helper(start-date: "October 2024", end-date: "December 2024"),
)
- Technical training for 10th and 11th grade students in web application development using technologies such as HTML, CSS, JavaScript, and PHP.
- Code review and error assessment to improve the quality of software developed by students.
- Explanation of technical web development concepts to facilitate student learning and foster interest in programming.

#work(
  title: "Freelance Developer",
  location: "Cali, Colombia",
  company: "Colegio ICIT",
  dates: dates-helper(start-date: "July 2025", end-date: "December 2025"),
)
- Freelance development of a comprehensive improvement to the school's existing voting system, for its own student government model.
- Backend redesign with NestJS and PostgreSQL, optimizing the creation and management of election periods compared to the previous version.
- Implementation of an improved module for managing students and candidates, enabling more flexible and less error-prone administration.
- Development of logic for handling and counting votes segmented by grade, ensuring traceability and accuracy in the results.
- Interface redesign with Astro, significantly improving the user experience (UI/UX) compared to the original application.

== Projects

#project(
  name: "Mobile app for football betting analysis and prediction",
  role: "Full Stack Developer",
  dates: "",
  url: "https://github.com/jusecabu/mobile-app-betsafe",
)
- Development of a mobile application with React Native and Expo for football sports betting analysis.
- Integration with Supabase as backend for data management and authentication.
- Implementation of a predictive model to estimate the winning team of a match, based on variables such as head-to-head history, recent form, and performance statistics.
- Design of a client-server architecture for efficient consumption of the model from the mobile app.

== Skills
- *Programming languages:* JavaScript, TypeScript, HTML/CSS, PHP
- *Frontend:* React, React Native, Next.js, Astro
- *Backend:* Node.js, Deno, Nest.js, Express
- *Tools and databases:* MySQL, PostgreSQL, MongoDB, Git, Docker
- *Soft skills:* Teamwork, effective communication, problem solving, adaptability

== Languages
- Spanish (Native)
- English (B1)
