<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="CustomerM.aspx.cs" Inherits="Debra.CustomerM" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
        </div>
        <asp:Panel ID="Panel1" runat="server" BackImageUrl="~/images/deback.jpg" style="z-index: 1; left: 6px; top: 4px; position: absolute; height: 599px; width: 1245px">
            <asp:Button ID="Button2" runat="server" Text="View Events" BackColor="#FF9900" BorderColor="Yellow" BorderStyle="Double" BorderWidth="6px" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 766px; top: 643px; position: absolute; width: 333px" PostBackUrl="~/ViewAllEvents.aspx" /><a href="ViewAllEvents.aspx"></a>
            <asp:Button ID="Button3" runat="server" BackColor="Yellow" BorderColor="#CCFF33" BorderStyle="Double" BorderWidth="6px" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 575px; top: 801px; position: absolute; width: 332px" Text="Buy Tickets" PostBackUrl="~/BuyTicket.aspx" /><a href="BuyTicket.aspx"></a>
        </asp:Panel>
        <asp:Button ID="Button1" runat="server" BackColor="Red" BorderColor="#FF9900" BorderStyle="Double" BorderWidth="6px" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 88px; top: 647px; position: absolute" Text="Customer Registration" PostBackUrl="~/CustomerReg.aspx" /><a href="CustomerReg.aspx"></a>
    </form>
</body>
</html>
