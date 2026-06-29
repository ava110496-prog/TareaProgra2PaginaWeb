<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Principal.aspx.cs" Inherits="TareaProgra2PaginaWeb.Principal" %>

<!DOCTYPE html>
<html lang="es">
<head runat="server">
    <meta charset="UTF-8" />
    <title>Mundial de Fútbol 2026</title>
    <link href="estilos.css" rel="stylesheet" type="text/css" />
</head>
<body>
    <form id="form1" runat="server">
        <!-- Encabezado -->
        <header>
            <h1>Mundial de Fútbol 2026</h1>
            <nav>
                <ul>
                    <li><a href="Principal.aspx">Inicio</a></li>
                    <li><a href="Servicios.aspx">Servicios</a></li>
                    <li><a href="Noticias.aspx">Noticias</a></li>
                    <li><a href="Contacto.aspx">Contacto</a></li>
                </ul>
            </nav>
        </header>

        <!-- Contenido -->
        <main>
            <img src="https://assets.khelnow.com/news/uploads/2026/05/FIFA-World-Cup-Trophy-1.jpg" alt="Trofeo del Mundial de Fútbol" />

            <p>El Mundial de Fútbol 2026 será un evento histórico, organizado por Estados Unidos, Canadá y México.</p>
            <p>Las fechas estarán distribuidas en todo el mundo en una competencia llena de pasión y emoción.</p>
            <p>Las sedes serán escogidas para recibir a millones de aficionados que vivirán la fiesta del fútbol en los diferentes países.</p>

            <h2>Selecciones destacadas</h2>
            <ul>
                <li>México</li>
                <li>Canadá</li>
                <li>Estados Unidos</li>
                <li>Argentina</li>
                <li>Francia</li>
                <li>Alemania</li>
                <li>Brasil</li>
                <li>Portugal</li>
            </ul>

            <h2>Tabla de grupos</h2>
            <table>
                <tr>
                    <th>Grupo A</th>
                    <th>Grupo B</th>
                    <th>Grupo C</th>
                </tr>
                <tr>
                    <td>México</td>
                    <td>Argentina</td>
                    <td>Brasil</td>
                </tr>
                <tr>
                    <td>Canadá</td>
                    <td>Francia</td>
                    <td>Alemania</td>
                </tr>
                <tr>
                    <td>Estados Unidos</td>
                    <td>España</td>
                    <td>Portugal</td>
                </tr>
            </table>

            <!-- Formulario -->
            <h2>Formulario de contacto</h2>
            <label for="nombre">Nombre:</label>
            <input type="text" id="nombre" name="nombre" required />

            <label for="correo">Correo electrónico:</label>
            <input type="email" id="correo" name="correo" required />

            <label for="mensaje">Mensaje:</label>
            <textarea id="mensaje" name="mensaje" rows="4" required></textarea>

            <button type="submit">Enviar</button>
        </main>

        <!-- Pie de página -->
        <footer>
            <p>Estudiante: Anthony Jesús Vargas Alfaro</p>
            <p>Fecha: 28 de junio de 2026</p>
            <p>Curso: Programación 2</p>
        </footer>
    </form>
</body>
</html>
