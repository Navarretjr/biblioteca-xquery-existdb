xquery version "3.1";
update insert
<libro id="L005">
    <titulo>Frankenstein</titulo>
    <autor>Mary Shelley</autor>
    <genero>Terror</genero>
    <disponible>si</disponible>
</libro>
into doc("/db/biblioteca/biblioteca.xml")/biblioteca/libros