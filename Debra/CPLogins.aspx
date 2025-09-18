<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="CPLogins.aspx.cs" Inherits="Debra.C_PLogins" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
        </div>
        <asp:Panel ID="Panel1" runat="server" BackImageUrl="~/images/partnerback3.jpg" style="z-index: 1; left: 7px; top: 7px; position: absolute; height: 847px; width: 1303px">
            <asp:Label ID="Label1" runat="server" Text="Logins" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="70px" ForeColor="White" style="z-index: 1; left: 561px; top: 16px; position: absolute; width: 302px; height: 98px"></asp:Label>
            <asp:TextBox ID="txtUsername" runat="server" BackColor="#CCFFFF" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Larger" ForeColor="White" style="z-index: 1; left: 140px; top: 466px; position: absolute"></asp:TextBox>
            <asp:TextBox ID="txtEmail" runat="server" BackColor="#CCFFFF" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Larger" ForeColor="White" style="z-index: 1; left: 142px; top: 570px; position: absolute"></asp:TextBox>
            <asp:Image ID="Image1" runat="server" ImageUrl="~/images/partner2.png" style="z-index: 1; left: 132px; top: 117px; position: absolute; height: 286px; width: 324px; margin-bottom: 0px" />
            <asp:Button ID="btnLogin" runat="server" BackColor="#FFFF99" BorderColor="White" BorderStyle="Solid" BorderWidth="8px" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Larger" ForeColor="#9933FF" style="z-index: 1; left: 174px; top: 705px; position: absolute; width: 254px" Text="Login" />
        </asp:Panel>
    </form>
</body>
</html>
