<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="ViewAllSales.aspx.cs" Inherits="Debra.ViewAllSales" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="Label1" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="70px" ForeColor="#FF3399" style="z-index: 1; left: 424px; top: 16px; position: absolute" Text="Ticket All Sales Status"></asp:Label>
        </div>
        <asp:Panel ID="Panel1" runat="server" BackImageUrl="~/images/BcakE.jpg" BorderColor="#66FF66" BorderStyle="Dashed" BorderWidth="5px" style="z-index: 1; left: 19px; top: 96px; position: absolute; height: 1034px; width: 1232px">
            <asp:GridView ID="GridSales" runat="server" style="z-index: 1; left: 405px; top: 115px; position: absolute; height: 403px; width: 597px" BackColor="White" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large">
            </asp:GridView>
        </asp:Panel>
    </form>
</body>
</html>
