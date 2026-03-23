using System;

namespace ProyectoTienda
{
    public partial class Inicio : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                TarjetaProducto1.NombreProducto = "Laptop HP";
                TarjetaProducto1.Precio = "$750";
                TarjetaProducto1.Descripcion = "Laptop para estudiantes con 8GB RAM y 256GB SSD";
            }
        }
    }
}
