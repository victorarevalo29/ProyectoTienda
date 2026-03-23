# Portada

**Institución:** [Completar]  
**Asignatura:** [Completar]  
**Tema:** Controles definidos por el usuario en ASP.NET Web Forms  
**Práctica:** Creación y reutilización de `TarjetaProducto.ascx`  
**Estudiante:** [Completar]  
**Docente:** [Completar]  
**Fecha:** [Completar]

---

## 1. Objetivo de la práctica
Desarrollar un `User Control` reutilizable en ASP.NET Web Forms para mostrar información de productos con propiedades públicas configurables desde páginas `.aspx`.

## 2. Evidencia del proceso (capturas)
Insertar aquí capturas de:
1. Creación del proyecto `ProyectoTienda`.
2. Creación del control `TarjetaProducto.ascx`.
3. Diseño visual del control.
4. Código de propiedades públicas en `TarjetaProducto.ascx.cs`.
5. Uso del control en `Inicio.aspx`.
6. Reutilización del control en `Ofertas.aspx`.
7. Resultado en ejecución con productos distintos.

## 3. Fragmentos de código con explicación técnica

### 3.1 Control de usuario `TarjetaProducto.ascx.cs`
```csharp
public string NombreProducto
{
    get { return lblNombreProducto.Text; }
    set { lblNombreProducto.Text = value; }
}

public string Precio
{
    get { return lblPrecio.Text; }
    set { lblPrecio.Text = value; }
}

public string Descripcion
{
    get { return lblDescripcion.Text; }
    set { lblDescripcion.Text = value; }
}
```

**Explicación técnica:**
- Se exponen propiedades públicas para encapsular el contenido visual del control.
- Las páginas consumidoras asignan valores sin depender de los `Label` internos.
- Esto aumenta reutilización y mantenimiento del diseño.

### 3.2 Uso en `Inicio.aspx.cs`
```csharp
if (!IsPostBack)
{
    TarjetaProducto1.NombreProducto = "Laptop HP";
    TarjetaProducto1.Precio = "$750";
    TarjetaProducto1.Descripcion = "Laptop para estudiantes con 8GB RAM y 256GB SSD";
}
```

### 3.3 Uso en `Ofertas.aspx.cs`
```csharp
if (!IsPostBack)
{
    TarjetaProducto2.NombreProducto = "Mouse Gamer";
    TarjetaProducto2.Precio = "$25";
    TarjetaProducto2.Descripcion = "Mouse con iluminación RGB y 6 botones programables";
}
```

## 4. Resultado final
El proyecto demuestra reutilización del mismo `User Control` en dos páginas distintas, mostrando productos diferentes con diseño uniforme y configurable por propiedades públicas.
