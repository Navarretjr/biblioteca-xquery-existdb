# Biblioteca XQuery – eXist-db

Colección XML de biblioteca gestionada con consultas XQuery sobre eXist-db. Incluye consultas de lectura, filtrado, conteo, generación de informes XML y operaciones CRUD (inserción, actualización y eliminación).

## Tecnologías

- XML
- XQuery 3.1
- eXist-db 6.4.1
- Maven

## Estructura del proyecto

```
src/main/resources/
├── xml/
│   └── biblioteca.xml              → Documento XML con 4 libros
└── xquery/
    ├── 01-listar-titulos.xq        → Lista todos los títulos
    ├── 02-libros-disponibles.xq    → Libros disponibles ordenados por título
    ├── 03-contar-libros.xq         → Resumen: total y disponibles
    ├── 04-informe-disponibles.xq   → Genera un XML nuevo con libros disponibles
    ├── 05-insertar-libro.xq        → Inserta un libro (Frankenstein)
    ├── 06-actualizar-libro.xq      → Cambia disponibilidad de un libro
    └── 07-eliminar-libro.xq        → Elimina un libro por id
```

## Configuración

1. Instala eXist-db y accede a `http://localhost:8080/exist/`
2. Abre eXide desde el Dashboard
3. Crea la colección `/db/biblioteca`
4. Sube `biblioteca.xml` a esa colección
5. Copia cada archivo `.xq` en eXide y pulsa Evaluación para ejecutarlo

## Consultas

| Archivo | Operación | Resultado |
|---------|-----------|-----------|
| 01 | Listar títulos | 4 títulos con etiquetas XML |
| 02 | Filtrar disponibles | 3 libros ordenados por título |
| 03 | Contar libros | Total: 4, Disponibles: 3 |
| 04 | Informe XML | XML nuevo con libros disponibles |
| 05 | Insertar libro | Añade Frankenstein (L005) |
| 06 | Actualizar libro | Cambia disponible de si a no |
| 07 | Eliminar libro | Elimina L005 del documento |
