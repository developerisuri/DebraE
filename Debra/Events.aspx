<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Events.aspx.cs" Inherits="Debra.Events" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="Label6" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="70px" ForeColor="#33CC33" style="z-index: 1; left: 500px; top: 17px; position: absolute" Text="Events"></asp:Label>
        </div>
        <asp:Panel ID="Panel1" runat="server" BackImageUrl="~/images/eback2.jpg" style="z-index: 1; left: 5px; top: 91px; position: absolute; height: 1053px; width: 1215px">
            <asp:GridView ID="GridView1" runat="server" style="z-index: 1; left: 282px; top: 76px; position: absolute; height: 478px; width: 758px" BackColor="#66FFFF" BorderColor="#FF99CC" BorderStyle="Solid" BorderWidth="8px">
            </asp:GridView>
        </asp:Panel>
    </form>
</body>
</html>
