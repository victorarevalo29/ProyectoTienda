<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Inicio.aspx.cs" Inherits="ProyectoTienda.Inicio" %>
<%@ Register Src="~/TarjetaProducto.ascx" TagPrefix="uc" TagName="TarjetaProducto" %>
<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Inicio</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h2>Página de Inicio</h2>
            <uc:TarjetaProducto ID="TarjetaProducto1" runat="server" />
        </div>
    </form>
</body>
</html>
