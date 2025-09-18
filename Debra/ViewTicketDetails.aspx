<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="ViewTicketDetails.aspx.cs" Inherits="Debra.ViewTicketDetails" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="Label1" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="70px" ForeColor="#FF3399" style="z-index: 1; left: 424px; top: 16px; position: absolute" Text="Ticket Sales Status"></asp:Label>
        </div>
        <asp:Panel ID="Panel1" runat="server" BackImageUrl="~/images/BcakE.jpg" BorderColor="#66FF66" BorderStyle="Dashed" BorderWidth="5px" style="z-index: 1; left: 10px; top: 88px; position: absolute; height: 797px; width: 1245px">
            <asp:Label ID="Label2" runat="server" style="z-index: 1; left: 186px; top: 68px; position: absolute" Text="Event Name" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large"></asp:Label>
            <asp:TextBox ID="txtEvent" runat="server" BackColor="#FFFF99" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 437px; top: 73px; position: absolute"></asp:TextBox>
            <asp:Button ID="btnCheckEvent" runat="server" BackColor="#FF99FF" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 860px; top: 76px; position: absolute; width: 174px" Text="Check" OnClick="btnCheckEvent_Click" />
            <asp:GridView ID="GridView1" runat="server" BackColor="White" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Medium" style="z-index: 1; left: 255px; top: 166px; position: absolute; height: 391px; width: 742px; margin-top: 39px">
            </asp:GridView>
        </asp:Panel>
    </form>
</body>
</html>
