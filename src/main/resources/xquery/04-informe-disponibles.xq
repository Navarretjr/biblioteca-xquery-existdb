xquery version "3.1";
<informeBiblioteca>
    {
        for $libro in doc("/db/biblioteca/biblioteca.xml")/biblioteca/libros/libro
        where $libro/disponible = "si"
        order by $libro/titulo
        return
            <libroDisponible id="{data($libro/@id)}">
                <titulo>{data($libro/titulo)}</titulo>
                <autor>{data($libro/autor)}</autor>
                <genero>{data($libro/genero)}</genero>
            </libroDisponible>
    }
</informeBiblioteca>
DD