<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="ViewAllEvents.aspx.cs" Inherits="Debra.ViewAllEvents" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label runat="server" Font-Bold="True" style="z-index: 1; left: 570px; top: 15px; position: absolute" Text="View All Events" Font-Names="Bernard MT Condensed" Font-Size="70px" ForeColor="#FF66CC"></asp:Label>
        </div>
        <asp:Panel ID="Panel1" runat="server" BackColor="#9999FF" style="z-index: 1; left: 2px; top: 102px; position: absolute; height: 1011px; width: 1507px" BackImageUrl="~/images/eback2.jpg">
            <asp:GridView ID="GridEntry" runat="server" style="z-index: 1; left: 307px; top: 95px; position: absolute; height: 489px; width: 769px" BackColor="#FFFFCC" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Medium">
            </asp:GridView>
            <asp:LinkButton ID="LinkButton1" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Larger" PostBackUrl="~/BuyTicket.aspx" style="z-index: 1; left: 637px; top: 638px; position: absolute">Buy Tickets</asp:LinkButton>
        </asp:Panel>
    </form>
</body>
</html>
