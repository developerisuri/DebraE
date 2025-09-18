<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Welcome.aspx.cs" Inherits="Debra.Welcome" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Welcome</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
        </div>
        <asp:Panel ID="Panel1" runat="server" BackImageUrl="~/images/event.png" Height="625px" Width="1258px" style="z-index: 1; left: 10px; top: 42px; position: absolute; height: 625px; width: 1258px">
            <asp:Label ID="Label1" runat="server" Font-Bold="True" Font-Names="Algerian" Font-Size="150px" ForeColor="#FF0066" style="z-index: 1; left: 172px; top: 55px; position: absolute; width: 644px; height: 78px" Text="Debra Event Management"></asp:Label>
        </asp:Panel>
        <p>
            <asp:Button ID="Button1" runat="server" BackColor="#9966FF" BorderColor="#FF0066" BorderStyle="Dashed" Font-Bold="True" Font-Size="30px" style="z-index: 1; left: 553px; top: 711px; position: absolute; height: 86px; width: 242px;" Text="Welcome" Font-Names="Bernard MT Condensed" PostBackUrl="~/MainMenu.aspx"/><a href="MainMenu.aspx"></a>
        </p>
    </form>
</body>
</html>
