<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Ofertas.aspx.cs" Inherits="ProyectoTienda.Ofertas" %>
<%@ Register Src="~/TarjetaProducto.ascx" TagPrefix="uc" TagName="TarjetaProducto" %>
<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Ofertas</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h2>Página de Ofertas</h2>
            <uc:TarjetaProducto ID="TarjetaProducto2" runat="server" />
        </div>
    </form>
</body>
</html>
