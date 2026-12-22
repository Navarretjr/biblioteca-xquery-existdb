xquery version "3.1";
update value
doc("/db/biblioteca/biblioteca.xml")
/biblioteca/libros/libro[@id = "L005"]/disponible
with "no"