<?php
include_once "clases/Auto.php";
$marcas = Auto::traer_marcas();
?>
<h1>🚗 MARCAS</h1>
<?php foreach($marcas as $m){ ?>
    <a href="autos.php?marca=<?=$m['ID_tecnologia']?>">
        <button><?=$m['nombre']?></button>
    </a>
<?php } ?>
