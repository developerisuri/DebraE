<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="AdminLogin.aspx.cs" Inherits="Debra.AdminLogin" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
        </div>
        <asp:Label ID="Label1" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="70px" ForeColor="#000099" style="z-index: 1; left: 501px; top: 30px; position: absolute" Text="Admin Login"></asp:Label>
        <asp:Panel ID="Panel1" runat="server" BackColor="Aqua" BackImageUrl="~/images/cyber4.jpg" style="z-index: 1; left: 4px; top: 112px; position: absolute; height: 648px; width: 1262px">
            <asp:Button ID="Button1" runat="server" BackColor="#99FF66" BorderColor="#FFFF66" BorderStyle="Solid" BorderWidth="8px" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Larger" OnClick="Button1_Click" style="height: 87px; width: 193px; z-index: 1; left: 753px; top: 417px; position: absolute" Text="Login" />
            <asp:Image ID="Image1" runat="server" ImageUrl="~/images/admin login 2.png" style="z-index: 1; left: 38px; top: 110px; position: absolute; height: 335px; width: 338px" />
            <asp:Label ID="Label2" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Larger" ForeColor="#FFFFCC" style="z-index: 1; left: 513px; top: 149px; position: absolute" Text="Username"></asp:Label>
            <asp:Label ID="Label3" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Larger" ForeColor="#FFFFCC" style="z-index: 1; left: 518px; top: 233px; position: absolute" Text="Password"></asp:Label>
            <asp:TextBox ID="TextBox1" runat="server" BackColor="#FFFFCC" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Larger" ForeColor="Blue" style="z-index: 1; left: 743px; top: 153px; position: absolute"></asp:TextBox>
            <asp:TextBox ID="TextBox2" runat="server" BackColor="#FFFFCC" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Larger" ForeColor="Blue" style="z-index: 1; left: 740px; top: 237px; position: absolute"></asp:TextBox>
        </asp:Panel>
    </form>
</body>
</html>
