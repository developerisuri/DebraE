<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="MainMenu.aspx.cs" Inherits="Debra.MainMenu" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Panel ID="Panel1" runat="server" BackImageUrl="~/images/me.png" Height="391px" Width="1259px">
            </asp:Panel>
        </div>
        <asp:Button ID="Button1" runat="server" BackColor="#99CCFF" BorderColor="#00FF99" BorderStyle="Dashed" Font-Bold="True" Font-Names="Berlin Sans FB" Font-Size="X-Large" ForeColor="#FF0066" style="z-index: 1; left: 475px; top: 551px; position: absolute; height: 72px; width: 194px; " Text="Partner" PostBackUrl="~/PartnerM.aspx" /><a href="PartnerM.aspx"></a>
        <p>
            <asp:Button ID="Button2" runat="server" BackColor="#FFFF66" BorderColor="#FF66FF" BorderStyle="Dashed" Font-Bold="True" Font-Names="Berlin Sans FB" Font-Size="X-Large" ForeColor="#3333CC" style="z-index: 1; left: 831px; top: 552px; position: absolute; height: 69px; width: 198px" Text="Customer" PostBackUrl="~/CustomerM.aspx" /><a href="CustomerM.aspx"></a>
        </p>
        <asp:Panel ID="Panel2" runat="server">
        </asp:Panel>
        <p>
            &nbsp;</p>
        <asp:Button ID="Button3" runat="server" BackColor="#CC00FF" Font-Bold="True" Font-Names="Berlin Sans FB" Font-Size="X-Large" ForeColor="#66FF33" style="z-index: 1; left: 164px; top: 555px; position: absolute; height: 73px; width: 155px" Text="Debra" PostBackUrl="~/AdminLogin.aspx" /><a href="DebraM.aspx"></a>
    </form>
</body>
</html>
