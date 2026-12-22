xquery version "3.1";
for $libro in doc("/db/biblioteca/biblioteca.xml")/biblioteca/libros/libro
where $libro/disponible = "si"
order by $libro/titulo
return concat(data($libro/titulo), " - ", data($libro/autor))