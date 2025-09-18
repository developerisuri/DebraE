<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="DebraM.aspx.cs" Inherits="Debra.DebraM" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="Label1" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="70px" ForeColor="Blue" style="z-index: 1; left: 429px; top: 15px; position: absolute; margin-bottom: 9px" Text="Debra Entry Menu"></asp:Label>
        </div>
        <asp:Panel ID="Panel1" runat="server" BackImageUrl="~/images/deback5.jpg" style="z-index: 1; left: 13px; top: 98px; position: absolute; height: 595px; width: 1245px">
        </asp:Panel>
        <p>
            <asp:Button ID="Button1" runat="server" BackColor="Red" BorderColor="#FF6600" BorderStyle="Double" BorderWidth="5px" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large" style="z-index: 1; left: 163px; top: 788px; position: absolute; height: 82px; width: 206px" Text="Register" PostBackUrl="~/PartnerReg.aspx" />
            <asp:Button ID="Button3" runat="server" BackColor="#FF9900" BorderColor="#FF3300" BorderStyle="Double" BorderWidth="5px" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large" style="z-index: 1; left: 498px; top: 787px; position: absolute; height: 88px; width: 308px" Text="Create new entry" PostBackUrl="~/NewEntry.aspx" />
        </p>
        <p>
            <asp:Button ID="Button5" runat="server" BackColor="Yellow" BorderColor="#FF6600" BorderStyle="Double" BorderWidth="5px" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large" style="z-index: 1; left: 899px; top: 789px; position: absolute; height: 80px; width: 322px" Text="Set the ticket details" PostBackUrl="~/TicketInfo.aspx" />
        </p>
        <p>
            <asp:Button ID="Button2" runat="server" BackColor="Lime" BorderColor="Yellow" BorderStyle="Double" BorderWidth="5px" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large" style="z-index: 1; left: 269px; top: 996px; position: absolute; height: 76px; width: 207px" Text="Commision " PostBackUrl="~/Commission.aspx" />
        </p>
        <p>
        <asp:Button ID="Button4" runat="server" BackColor="#0099FF" BorderColor="#66FF33" BorderStyle="Double" BorderWidth="5px" Font-Bold="True" Font-Italic="False" Font-Names="Bernard MT Condensed" Font-Size="Medium" style="height: 74px; width: 367px; z-index: 1; left: 687px; top: 999px; position: absolute; margin-top: 0px" Text="View All Ticket Sales Status" PostBackUrl="~/ViewAllSales.aspx" /><a href="ViewAllSales.aspx"></a>
        </p>
    </form>
</body>
</html>
