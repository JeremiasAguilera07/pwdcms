<?php
include_once __DIR__ . "/../conexion.php";

class Auto {

    public static function traer_marcas(){
        $con = Conexion::conectar();
        $res = mysqli_query($con,"SELECT * FROM tecnologias");
        $datos=[];
        while($row=mysqli_fetch_assoc($res)){
            $datos[]=$row;
        }
        return $datos;
    }

    public static function traer_por_marca($id){
        $con = Conexion::conectar();
        $res = mysqli_query($con,"SELECT * FROM autos WHERE marca_id=$id");
        $datos=[];
        while($row=mysqli_fetch_assoc($res)){
            $datos[]=$row;
        }
        return $datos;
    }
}
