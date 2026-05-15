<?php
include_once "clases/Auto.php";
$marca = $_GET['marca'] ?? 1;
$autos = Auto::traer_por_marca($marca);
foreach($autos as $a){
    echo "<div style='border:1px solid gray; padding:10px; margin:10px'>";
    echo "<h2>".$a['nombre']."</h2>";
    echo "<img src='images/".$a['imagen']."' width='300'><br>";
    echo "<b>Descripción:</b> ".$a['descripcion']."<br>";
    echo "<b>Modelo:</b> ".$a['modelo']."<br>";
    echo "<b>Motor:</b> ".$a['motor']."<br>";
    echo "<b>Historia:</b> ".$a['historia']."<br>";
    echo "</div>";
}
