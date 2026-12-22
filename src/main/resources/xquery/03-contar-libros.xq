xquery version "3.1";
let $total := count(doc("/db/biblioteca/biblioteca.xml")/biblioteca/libros/libro)
let $disponibles := count(doc("/db/biblioteca/biblioteca.xml")/biblioteca/libros/libro[disponible =
    "si"])
return
    <resumen>
        <totalLibros>{$total}</totalLibros>
        <librosDisponibles>{$disponibles}</librosDisponibles>
    </resumen>

