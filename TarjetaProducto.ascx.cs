using System;

namespace ProyectoTienda
{
    public partial class TarjetaProducto : System.Web.UI.UserControl
    {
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

        protected void Page_Load(object sender, EventArgs e)
        {
        }
    }
}
