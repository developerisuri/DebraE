<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="PartnerM.aspx.cs" Inherits="Debra.PartnerM" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Panel ID="Panel1" runat="server" BackImageUrl="~/images/mi.jpg" BorderColor="#FF9900" BorderStyle="Dashed" BorderWidth="10px" Height="594px" Width="1261px">
            </asp:Panel>
        </div>
        <p>
            <asp:Label ID="Label1" runat="server" Font-Bold="True" Font-Names="Impact" Font-Size="100px" ForeColor="Blue" style="z-index: 1; left: 445px; top: 666px; position: absolute; margin-top: 0px" Text="Partner Menu"></asp:Label>
        </p>
        <p>
            <asp:Button ID="Button1" runat="server" BackColor="Red" BorderColor="#FF6600" BorderStyle="Double" BorderWidth="5px" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large" style="z-index: 1; left: 165px; top: 896px; position: absolute; height: 82px; width: 206px" Text="Register" PostBackUrl="~/PartnerReg.aspx" /><a href="PartnerReg.aspx"></a>
        </p>
        <p>
            <asp:Button ID="Button2" runat="server" BackColor="Lime" BorderColor="Yellow" BorderStyle="Double" BorderWidth="5px" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large" style="z-index: 1; left: 288px; top: 1106px; position: absolute; height: 76px; width: 207px; right: 770px;" Text="Sell Ticket" /><a href="TicketInfo.aspx"></a>
            <asp:Button ID="Button5" runat="server" BackColor="Yellow" BorderColor="#FF6600" BorderStyle="Double" BorderWidth="5px" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large" style="z-index: 1; left: 931px; top: 887px; position: absolute; height: 80px; width: 322px" Text="Set the ticket details" PostBackUrl="~/TicketInfo.aspx" />
        </p>
        <p>
            <asp:Button ID="Button3" runat="server" BackColor="#FF9900" BorderColor="#FF3300" BorderStyle="Double" BorderWidth="5px" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large" style="z-index: 1; left: 515px; top: 891px; position: absolute; height: 88px; width: 308px" Text="Create new entry" PostBackUrl="~/NewEntry.aspx" /><a href="NewEntry.aspx"></a>
        </p>
        <asp:Button ID="Button4" runat="server" BackColor="#0099FF" BorderColor="#66FF33" BorderStyle="Double" BorderWidth="5px" Font-Bold="True" Font-Italic="False" Font-Names="Bernard MT Condensed" Font-Size="Medium" style="height: 74px; width: 367px; z-index: 1; left: 764px; top: 1102px; position: absolute; margin-top: 0px" Text="View Ticket Sales Status" PostBackUrl="~/ViewTicketDetails.aspx" /><a href="ViewTicketDetails.aspx"></a>
    </form>
</body>
</html>
