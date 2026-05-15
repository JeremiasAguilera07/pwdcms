<?php
include_once "conexion.php";

class Comodin{

    public $id_comodin;
    public $seccion;
    public $id_tecnologia;
    public $titulo;
    public $contenido;
    public $imagen;
    public $link_referencia;
    public $activo;
    public $orden;

    // =========================
    // GUARDAR
    // =========================
    function guardar(){
        $conn = new Conexion();
        $sql = "INSERT INTO comodin 
        (id_tecnologia,titulo,contenido,imagen,link_referencia,activo,orden,seccion)
        VALUES (
        '$this->id_tecnologia',
        '$this->titulo',
        '$this->contenido',
        '$this->imagen',
        '$this->link_referencia',
        '$this->activo',
        '$this->orden',
        '$this->seccion'
        )";

        $conn->enlace->query($sql);
    }

    // =========================
    // ACTUALIZAR
    // =========================
    function actualizar($id){
        $conn = new Conexion();

        $sql = "UPDATE comodin SET
        id_tecnologia='$this->id_tecnologia',
        titulo='$this->titulo',
        contenido='$this->contenido',
        imagen='$this->imagen',
        link_referencia='$this->link_referencia',
        activo='$this->activo',
        orden='$this->orden',
        seccion='$this->seccion'
        WHERE id_comodin = $id";

        $conn->enlace->query($sql);
    }

    // =========================
    // BORRAR
    // =========================
    function borrar($id){
        $conn = new Conexion();
        $sql = "DELETE FROM comodin WHERE id_comodin = $id";
        $conn->enlace->query($sql);
    }

    // =========================
    // TRAER UNO
    // =========================
    static function traer_datos($id){
        $conn = new Conexion();
        $sql = "SELECT * FROM comodin WHERE id_comodin = $id";
        $res = $conn->enlace->query($sql);

        return mysqli_fetch_assoc($res);
    }

    // =========================
    // BUSCAR
    // =========================
    static function buscar($str){
        $conn = new Conexion();

        $sql = "SELECT * FROM comodin 
        WHERE titulo LIKE '%$str%' 
        OR contenido LIKE '%$str%' 
        OR seccion LIKE '%$str%'";

        $res = $conn->enlace->query($sql);

        $datos = [];
        while($fila = mysqli_fetch_assoc($res)){
            $datos[] = $fila;
        }

        return $datos;
    }

    // =========================
    // 🔥 ESTE ES EL IMPORTANTE
    // =========================
    static function seleccionar_comodin($id_tecnologia, $seccion){
        $conn = new Conexion();

        $id_tecnologia = intval($id_tecnologia);
        $seccion = mysqli_real_escape_string($conn->enlace, $seccion);

        $sql = "SELECT * FROM comodin 
        WHERE id_tecnologia = $id_tecnologia
        AND seccion = '$seccion'
        AND activo = 1
        ORDER BY orden";

        $res = $conn->enlace->query($sql);

        $datos = [];
        while($fila = mysqli_fetch_assoc($res)){
            $datos[] = $fila;
        }

        return $datos;
    }

}