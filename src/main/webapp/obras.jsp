<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Louvre | Obras Maestras</title>
    <link rel="stylesheet" href="css/estilos.css">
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
        <h2 style="text-align:center; color:#d4af37;">Galería de Obras Imprescindibles</h2>
        
        <div class="grid-obras">
            <!-- La Gioconda -->
            <div class="card-obra">
                <img src="https://upload.wikimedia.org/wikipedia/commons/thumb/7/73/Leonardo_da_Vinci_-_Mona_Lisa_%28Louvre%2C_Paris%29.jpg/250px-Leonardo_da_Vinci_-_Mona_Lisa_%28Louvre%2C_Paris%29.jpg" alt="Mona Lisa">
                <h3>La Gioconda</h3>
                <p><strong>Autor:</strong> Leonardo da Vinci</p>
            </div>

            <!-- Código de Hammurabi -->
            <div class="card-obra">
                <img src="https://upload.wikimedia.org/wikipedia/commons/thumb/9/98/F0182_Louvre_Code_Hammourabi_Bas-relief_Sb8_rwk.jpg/250px-F0182_Louvre_Code_Hammourabi_Bas-relief_Sb8_rwk.jpg" alt="Hammurabi">
                <h3>Código de Hammurabi</h3>
                <p><strong>Origen:</strong> Babilonia</p>
            </div>

            <!-- El Escriba Sentado -->
            <div class="card-obra">
                <img src="https://upload.wikimedia.org/wikipedia/commons/thumb/9/91/Egypte_louvre_285_scribe.jpg/250px-Egypte_louvre_285_scribe.jpg" alt="Escriba">
                <h3>El Escriba Sentado</h3>
                <p><strong>Origen:</strong> Antiguo Egipto</p>
            </div>

            <!-- La Libertad guiando al pueblo -->
            <div class="card-obra">
                <img src="https://upload.wikimedia.org/wikipedia/commons/a/a7/Eug%C3%A8ne_Delacroix_-_La_libert%C3%A9_guidant_le_peuple.jpg" alt="Libertad">
                <h3>La Libertad guiando al pueblo</h3>
                <p><strong>Autor:</strong> Eugène Delacroix</p>
            </div>

            <!-- Victoria de Samotracia -->
            <div class="card-obra">
                <img src="https://upload.wikimedia.org/wikipedia/commons/thumb/b/bf/Victoire_de_Samothrace_-_Musee_du_Louvre_-_20190812.jpg/330px-Victoire_de_Samothrace_-_Musee_du_Louvre_-_20190812.jpg" alt="Victoria">
                <h3>Victoria de Samotracia</h3>
                <p><strong>Origen:</strong> Grecia</p>
            </div>

            <!-- La Venus de Milo -->
            <div class="card-obra">
                <img src="https://upload.wikimedia.org/wikipedia/commons/thumb/a/af/V%C3%A9nus_de_Milo_-_Mus%C3%A9e_du_Louvre_AGER_LL_299_%3B_N_527_%3B_Ma_399.jpg/250px-V%C3%A9nus_de_Milo_-_Mus%C3%A9e_du_Louvre_AGER_LL_299_%3B_N_527_%3B_Ma_399.jpg" alt="Venus">
                <h3>Venus de Milo</h3>
                <p><strong>Periodo:</strong> Helenístico</p>
            </div>
        </div>
    </div>
    <footer><p>&copy; 2026 Alex David - Computación UPS</p></footer>
</body>
</html>