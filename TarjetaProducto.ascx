<%@ Control Language="C#" AutoEventWireup="true" CodeBehind="TarjetaProducto.ascx.cs" Inherits="ProyectoTienda.TarjetaProducto" %>
<div style="border:1px solid #999; width:300px; padding:15px; margin:10px; border-radius:8px; background-color:#f9f9f9;">
    <h3>Producto</h3>
    <p>
        <strong>Nombre:</strong>
        <asp:Label ID="lblNombreProducto" runat="server"></asp:Label>
    </p>
    <p>
        <strong>Precio:</strong>
        <asp:Label ID="lblPrecio" runat="server"></asp:Label>
    </p>
    <p>
        <strong>Descripción:</strong>
        <asp:Label ID="lblDescripcion" runat="server"></asp:Label>
    </p>
    <asp:Button ID="btnComprar" runat="server" Text="Comprar" />
</div>
