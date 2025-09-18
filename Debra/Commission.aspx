<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Commission.aspx.cs" Inherits="Debra.Commission" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="Label1" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="70px" ForeColor="#9900CC" style="z-index: 1; left: 616px; top: -1px; position: absolute" Text="Debra Commission"></asp:Label>
        </div>
        <asp:Panel ID="Panel1" runat="server" BackColor="#FFCCFF" style="z-index: 1; left: 7px; top: 83px; position: absolute; height: 765px; width: 1620px">
            <asp:Label ID="Label2" runat="server" style="z-index: 1; left: 85px; top: 62px; position: absolute" Text="Event" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large"></asp:Label>
            <asp:Label ID="Label3" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 87px; top: 158px; position: absolute" Text="Price of Ticket"></asp:Label>
            <asp:Button ID="Button1" runat="server" BackColor="Red" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 1087px; top: 212px; position: absolute; margin-bottom: 0px" Text="Calculate" BorderColor="#66FF33" BorderStyle="Solid" BorderWidth="6px" OnClick="Button1_Click" />
            <asp:Label ID="Label4" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 90px; top: 266px; position: absolute" Text="Commission"></asp:Label>
            <asp:TextBox ID="txtCommission0" runat="server" BackColor="#FFFFCC" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 540px; top: 276px; position: absolute"></asp:TextBox>
            <asp:Label ID="Label5" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Larger" style="z-index: 1; left: 95px; top: 396px; position: absolute" Text="No.of Tickets Sold"></asp:Label>
            <asp:TextBox ID="txtSoldTickets" runat="server" BackColor="#FFFFCC" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Larger" style="z-index: 1; left: 540px; top: 400px; position: absolute"></asp:TextBox>
            <asp:TextBox ID="txtEvent" runat="server" BackColor="#FFFFCC" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Larger" style="z-index: 1; left: 545px; top: 66px; position: absolute"></asp:TextBox>
            <asp:TextBox ID="txtPrice" runat="server" BackColor="#FFFFCC" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Larger" style="z-index: 1; left: 546px; top: 171px; position: absolute"></asp:TextBox>
            <asp:Label ID="lblAnswer" runat="server" BackColor="#6699FF" BorderColor="Red" BorderStyle="Double" BorderWidth="6px" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Larger" Font-Underline="True" style="z-index: 1; left: 974px; top: 359px; position: absolute; height: 228px; width: 481px"></asp:Label>
        </asp:Panel>
    </form>
</body>
</html>
