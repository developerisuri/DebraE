<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="BuyTicket.aspx.cs" Inherits="Debra.BuyTicket" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body style="z-index: 1; left: 0px; top: 0px; position: absolute; height: 27px; width: 1776px">
    <form id="form1" runat="server">
        <div>
        </div>
        <asp:Panel ID="Panel2" runat="server" BackImageUrl="~/images/vv.jpg" style="z-index: 1; left: 11px; top: 6px; position: absolute; height: 854px; width: 1245px">
            <asp:Label ID="Label1" runat="server" style="z-index: 1; left: 405px; top: 21px; position: absolute" Text="Ticket Booking" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="70px" ForeColor="#660033"></asp:Label>
            <asp:Label ID="Label6" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 238px; top: 159px; position: absolute" Text="Event"></asp:Label>
            <asp:Label ID="Label7" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 234px; top: 365px; position: absolute" Text="Venue"></asp:Label>
            <asp:Label ID="Label8" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 240px; top: 274px; position: absolute" Text="Date"></asp:Label>
            <asp:Label ID="Label9" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="X-Large" style="z-index: 1; left: 238px; top: 464px; position: absolute" Text="Price"></asp:Label>
            <asp:DropDownList ID="Drop2" runat="server" style="z-index: 1; left: 499px; top: 366px; position: absolute" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large">
            </asp:DropDownList>
            <asp:DropDownList ID="Drop3" runat="server" style="z-index: 1; left: 494px; top: 279px; position: absolute" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large">
            </asp:DropDownList>
            <asp:DropDownList ID="Drop4" runat="server" style="z-index: 1; left: 502px; top: 471px; position: absolute" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Large">
            </asp:DropDownList>
            <asp:Button ID="btnBuy" runat="server" BackColor="#FFFF66" BorderColor="Red" BorderStyle="Dashed" BorderWidth="6px" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="XX-Large" style="z-index: 1; left: 460px; top: 588px; position: absolute; width: 244px" Text="Buy" OnClick="btnBuy_Click" />
            <asp:DropDownList ID="Drop1" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed"  style="z-index: 1; left: 497px; top: 163px; position: absolute" AutoPostBack="True" Font-Size="Large">
            </asp:DropDownList>
            <asp:Label ID="lblMessage6" runat="server" Font-Bold="True" Font-Names="Bernard MT Condensed" Font-Size="Medium" ForeColor="Red" style="z-index: 1; left: 502px; top: 722px; position: absolute"></asp:Label>
        </asp:Panel>
    </form>
</body>
</html>
