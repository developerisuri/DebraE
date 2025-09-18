<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="PartnerReg.aspx.cs" Inherits="Debra.PartnerReg" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
        </div>
        <p style="z-index: 1; left: 10px; top: 61px; position: absolute; height: 27px; width: 1245px">
            <asp:Label ID="Label1" runat="server" Font-Bold="True" Font-Names="Britannic Bold" Font-Size="50px" ForeColor="Red" style="z-index: 1; left: 397px; top: -28px; position: absolute; margin-top: 0px" Text="Partner Registration"></asp:Label>
            <asp:Label ID="Label2" runat="server" Font-Bold="True" style="z-index: 1; left: 545px; top: 127px; position: absolute" Text="Name of the Company"></asp:Label>
        </p>
        <asp:Panel ID="Panel1" runat="server" BackColor="#99CCFF" Height="579px">
            <asp:Image ID="Image1" runat="server" Height="386px" ImageUrl="~/images/reg2.png" style="z-index: 1; left: 45px; top: 135px; position: absolute" Width="384px" />
            <asp:Label ID="Label3" runat="server" Font-Bold="True" style="z-index: 1; left: 558px; top: 261px; position: absolute" Text="Address"></asp:Label>
            <asp:Label ID="Label4" runat="server" Font-Bold="True" style="z-index: 1; left: 556px; top: 347px; position: absolute" Text="Email"></asp:Label>
            <asp:TextBox ID="txtRname" runat="server" Font-Bold="True" style="z-index: 1; left: 861px; top: 186px; position: absolute"></asp:TextBox>
            <asp:TextBox ID="txtCAddress" runat="server" Font-Bold="True" style="z-index: 1; left: 859px; top: 267px; position: absolute"></asp:TextBox>
            <asp:Button ID="btnReg" runat="server" BackColor="#6600CC" BorderColor="#FF3300" BorderWidth="5px" Font-Bold="True" Font-Size="Large" ForeColor="#FFFFCC" style="z-index: 1; left: 709px; top: 468px; position: absolute" Text="Register" OnClick="btnReg_Click" />
            <asp:TextBox ID="txtCmail" runat="server" Font-Bold="True" style="z-index: 1; left: 859px; top: 351px; position: absolute"></asp:TextBox>
            <asp:Label ID="lblMessage2" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large" ForeColor="Red" style="z-index: 1; left: 765px; top: 553px; position: absolute"></asp:Label>
        </asp:Panel>
    </form>
</body>
</html>
