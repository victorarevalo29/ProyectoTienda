using System;

namespace ProyectoTienda
{
    public partial class Ofertas : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                TarjetaProducto2.NombreProducto = "Mouse Gamer";
                TarjetaProducto2.Precio = "$25";
                TarjetaProducto2.Descripcion = "Mouse con iluminación RGB y 6 botones programables";
            }
        }
    }
}
