<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="CustomerReg.aspx.cs" Inherits="Debra.CustomerReg" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
        </div>
        <asp:Panel ID="Panel2" runat="server" BackColor="#99FF99" style="z-index: 1; left: 13px; top: -10px; position: absolute; height: 661px; width: 1245px; margin-top: 17px">
            <asp:Label ID="Label3" runat="server" Text="Customer Register" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="70px" ForeColor="#FF0066" style="z-index: 1; left: 371px; top: 10px; position: absolute"></asp:Label>
            <asp:Label ID="lblMessage4" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large" ForeColor="Red" style="z-index: 1; left: 789px; top: 535px; position: absolute"></asp:Label>
            <asp:Image ID="Image1" runat="server" BorderColor="Blue" BorderStyle="Dashed" BorderWidth="5px" ImageUrl="~/images/login.png" style="z-index: 1; left: 36px; top: 120px; position: absolute; height: 278px; width: 313px" />
            <asp:Label ID="Label4" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" ForeColor="#9900CC" style="z-index: 1; left: 510px; top: 139px; position: absolute" Text="Name"></asp:Label>
            <asp:Label ID="Label5" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" ForeColor="#9900CC" style="z-index: 1; left: 513px; top: 219px; position: absolute" Text="Address"></asp:Label>
            <asp:Label ID="Label6" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" ForeColor="#9900CC" style="z-index: 1; left: 514px; top: 300px; position: absolute" Text="Email"></asp:Label>
            <asp:TextBox ID="txtCName" runat="server" BackColor="#FFFFCC" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 672px; top: 132px; position: absolute"></asp:TextBox>
            <asp:TextBox ID="txtCuAddress" runat="server" BackColor="#FFFFCC" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 675px; top: 221px; position: absolute"></asp:TextBox>
            <asp:TextBox ID="txtCuMail" runat="server" BackColor="#FFFFCC" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 677px; top: 308px; position: absolute"></asp:TextBox>
            <asp:Button ID="Button2" runat="server" BackColor="#FF3399" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" OnClick="Button2_Click" style="z-index: 1; left: 657px; top: 427px; position: absolute" Text="Register" />
            <asp:Button ID="Button3" runat="server" BackColor="#FFFF66" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large" style="z-index: 1; left: 939px; top: 436px; position: absolute; width: 134px" Text="Clear" />
        </asp:Panel>
    </form>
</body>
</html>
