<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="TicketInfo.aspx.cs" Inherits="Debra.TicketInfo" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="Label1" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="70px" ForeColor="Lime" style="z-index: 1; left: 403px; top: 48px; position: absolute" Text="Set Ticket Details"></asp:Label>
        </div>
        <asp:Panel ID="Panel1" runat="server" BackColor="#FFCCFF" BorderColor="#FFFF66" BorderStyle="Dotted" BorderWidth="5px" style="z-index: 1; left: 7px; top: 125px; position: absolute; height: 721px; width: 1245px">
            <asp:TextBox ID="txtPrice" runat="server" BackColor="Aqua" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 777px; top: 353px; position: absolute"></asp:TextBox>
            <asp:Image ID="Image1" runat="server" style="z-index: 1; left: 57px; top: 65px; position: absolute; height: 362px; width: 370px;" BorderColor="Fuchsia" BorderStyle="Dashed" BorderWidth="10px" ImageUrl="~/images/Pticket.png" />
            <asp:Label ID="Label2" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" ForeColor="Blue" style="z-index: 1; left: 568px; top: 76px; position: absolute" Text="Event"></asp:Label>
            <asp:Label ID="Label3" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" ForeColor="Blue" style="z-index: 1; left: 569px; top: 169px; position: absolute" Text="Date"></asp:Label>
            <asp:Label ID="Label4" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" ForeColor="Blue" style="z-index: 1; left: 572px; top: 258px; position: absolute" Text="Venue"></asp:Label>
            <asp:Label ID="Label5" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" ForeColor="Blue" style="z-index: 1; left: 572px; top: 347px; position: absolute" Text="Price"></asp:Label>
            <asp:TextBox ID="txtEvent" runat="server" BackColor="Aqua" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 777px; top: 75px; position: absolute"></asp:TextBox>
            <asp:TextBox ID="txtDate" runat="server" BackColor="Aqua" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 778px; top: 167px; position: absolute"></asp:TextBox>
            <asp:TextBox ID="txtVenue" runat="server" BackColor="Aqua" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 777px; top: 260px; position: absolute"></asp:TextBox>
            <asp:Button ID="Button1" runat="server" BackColor="#CCFF33" BorderColor="#3333CC" BorderStyle="Double" BorderWidth="5px" Font-Bold="True" Font-Size="XX-Large" ForeColor="Red" style="z-index: 1; left: 622px; top: 478px; position: absolute; width: 236px" Text="Set" OnClick="Button1_Click" />
            <asp:Label ID="lblMessage3" runat="server" Font-Bold="True" Font-Size="Large" ForeColor="Red" style="z-index: 1; left: 836px; top: 609px; position: absolute"></asp:Label>
            <asp:Button ID="Button2" runat="server" BackColor="#0066FF" BorderColor="#66FF99" BorderStyle="Double" BorderWidth="6px" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 953px; top: 483px; position: absolute; width: 192px; height: 80px" Text="Clear" />
        </asp:Panel>
    </form>
</body>
</html>
