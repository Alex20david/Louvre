<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Examen Final | Louvre</title>
    <link rel="stylesheet" href="css/estilos.css">
    <style>
        /* Estilo específico para que el cuadro sea bien visible */
        #cuadro-nota {
            display: none; 
            margin: 30px auto;
            padding: 25px;
            background: #1a1a1a;
            border: 3px solid #d4af37; /* Color Oro */
            border-radius: 12px;
            text-align: center;
            max-width: 500px;
        }
        #puntos { 
            font-size: 3rem; 
            color: #d4af37; 
            font-weight: bold;
            display: block; 
        }
        .btn-enviar {
            background: #d4af37; 
            padding: 15px; 
            width: 100%; 
            border: none; 
            font-weight: bold; 
            cursor: pointer; 
            color: black; 
            border-radius: 4px;
            transition: 0.3s;
        }
        .btn-enviar:hover { background: #b8962d; }
    </style>

    <script>
        function mostrarResultado() {
            let total = 0;
            // Obtenemos el formulario
            const f = document.forms["exam"];
            
            // Verificación manual de cada respuesta (2 puntos cada una)
            if (f.p1.value === "35000") total += 2;
            if (f.p2.value === "denon") total += 2;
            if (f.p3.value === "nouvel") total += 2;
            if (f.p4.value === "1793") total += 2;
            if (f.p5.value === "hammurabi") total += 2;

            // Mostrar el contenedor
            const contenedor = document.getElementById("cuadro-nota");
            const txtPuntos = document.getElementById("puntos");
            const txtMensaje = document.getElementById("mensaje-final");

            txtPuntos.innerHTML = total + " / 10";
            contenedor.style.display = "block";

            // Mensajes personalizados
            if (total >= 7) {
                txtMensaje.innerHTML = "¡Felicidades! Has demostrado un gran dominio del tema.";
                txtMensaje.style.color = "#4CAF50";
            } else {
                txtMensaje.innerHTML = "Sigue practicando. Puedes revisar las secciones de Historia y Obras.";
                txtMensaje.style.color = "#FF5252";
            }

            // Desplazamiento automático al resultado
            contenedor.scrollIntoView({ behavior: 'smooth' });
        }
    </script>
</head>
<body>
    <nav>
        <a href="index.jsp">HISTORIA</a>
        <a href="arquitectura.jsp">ARQUITECTURA</a>
        <a href="departamentos.jsp">DEPARTAMENTOS</a>
        <a href="obras.jsp">OBRAS MAESTRAS</a>
        <a href="sedes.jsp">SEDES Y MAPA</a>
        <a href="evaluacion.jsp">EVALUACIÓN</a>
    </nav>

    <div class="container">
        <div class="section-card">
            <h2 style="text-align:center; color:#d4af37;">Cuestionario Académico</h2>
            <hr>
            <form name="exam">
                <p><strong>1. ¿Cuántas obras se exponen en las salas del Louvre?</strong></p>
                <label><input type="radio" name="p1" value="35000"> 35,000 obras</label><br>
                <label><input type="radio" name="p1" value="10000"> 10,000 obras</label>

                <p><strong>2. ¿Qué pabellón alberga la Mona Lisa?</strong></p>
                <label><input type="radio" name="p2" value="sully"> Sully</label><br>
                <label><input type="radio" name="p2" value="denon"> Denon</label>

                <p><strong>3. ¿Quién diseñó el Louvre Abu Dabi?</strong></p>
                <label><input type="radio" name="p3" value="nouvel"> Jean Nouvel</label><br>
                <label><input type="radio" name="p3" value="pei"> I.M. Pei</label>

                <p><strong>4. ¿En qué año se inauguró el museo?</strong></p>
                <label><input type="radio" name="p4" value="1793"> 1793</label><br>
                <label><input type="radio" name="p4" value="1900"> 1900</label>

                <p><strong>5. ¿Qué pieza es un bloque de leyes de Babilonia?</strong></p>
                <label><input type="radio" name="p5" value="hammurabi"> Código de Hammurabi</label><br>
                <label><input type="radio" name="p5" value="rosetta"> Piedra de Rosetta</label>

                <br><br>
                <button type="button" class="btn-enviar" onclick="mostrarResultado()">VER MI CALIFICACIÓN</button>
            </form>

            <!-- RESULTADO INTEGRADO -->
            <div id="cuadro-nota">
                <h3 style="color:white; margin:0;">TU CALIFICACIÓN ES:</h3>
                <span id="puntos"></span>
                <p id="mensaje-final"></p>
                <button onclick="location.reload()" style="background:transparent; border:1px solid white; color:white; cursor:pointer; padding:5px 10px;">Intentar de nuevo</button>
            </div>
        </div>
    </div>

    <footer>
        <p>&copy; 2026 Alex David - Computación UPS</p>
    </footer>
</body>
</html>