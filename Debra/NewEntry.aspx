<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="NewEntry.aspx.cs" Inherits="Debra.NewEntry" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
        </div>
        <asp:Panel ID="Panel1" runat="server" BackImageUrl="~/images/note2.jpg" style="z-index: 1; left: 10px; top: 42px; position: absolute; height: 1204px; width: 1245px">
            <asp:Label ID="Label1" runat="server" Text="Enter New Entry" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="70px" ForeColor="#9900FF" style="z-index: 1; left: 414px; top: 28px; position: absolute"></asp:Label>
            <asp:Label ID="Label2" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" ForeColor="#009933" style="z-index: 1; left: 610px; top: 217px; position: absolute" Text="Company"></asp:Label>
            <asp:Label ID="Label3" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" ForeColor="#009933" style="z-index: 1; left: 615px; top: 322px; position: absolute" Text="Entry Name"></asp:Label>
            <asp:Label ID="Label4" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" ForeColor="#009900" style="z-index: 1; left: 613px; top: 416px; position: absolute" Text="Entry Date"></asp:Label>
            <asp:Label ID="Label5" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" ForeColor="#009900" style="z-index: 1; left: 613px; top: 515px; position: absolute" Text="Artist"></asp:Label>
            <asp:Label ID="Label6" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" ForeColor="#009900" style="z-index: 1; left: 613px; top: 598px; position: absolute" Text="Seating"></asp:Label>
            <asp:TextBox ID="txtC" runat="server" BackColor="Yellow" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large" style="z-index: 1; left: 823px; top: 213px; position: absolute"></asp:TextBox>
            <asp:TextBox ID="txtName" runat="server" BackColor="Yellow" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large" style="z-index: 1; left: 823px; top: 310px; position: absolute"></asp:TextBox>
            <asp:TextBox ID="txtDate" runat="server" BackColor="Yellow" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large" style="z-index: 1; left: 823px; top: 414px; position: absolute"></asp:TextBox>
            <asp:TextBox ID="txtArtist" runat="server" BackColor="Yellow" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large" style="z-index: 1; left: 823px; top: 515px; position: absolute"></asp:TextBox>
            <asp:TextBox ID="txtseating" runat="server" BackColor="Yellow" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large" style="z-index: 1; left: 825px; top: 602px; position: absolute"></asp:TextBox>
            <asp:Button ID="Button1" runat="server" BackColor="#CC00FF" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="XX-Large" style="z-index: 1; left: 696px; top: 776px; position: absolute; width: 227px" Text="Enter" OnClick="Button1_Click" />
            <asp:Label ID="lblMessage" runat="server" Font-Bold="True" Font-Size="Large" ForeColor="Red" style="z-index: 1; left: 862px; top: 909px; position: absolute"></asp:Label>
            <asp:Button ID="Button2" runat="server" BackColor="Blue" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 1002px; top: 789px; position: absolute; width: 172px" Text="Clear" />
        </asp:Panel>
    </form>
</body>
</html>
