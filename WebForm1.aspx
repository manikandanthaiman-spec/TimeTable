<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="TimeTable.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 100%;
        }
        .auto-style2 {
            text-align: center;
        }
        .auto-style3 {
            text-align: center;
            height: 31px;
        }
        .auto-style4 {
            text-align: center;
            font-weight: bold;
        }
        .auto-style5 {
            text-align: center;
            height: 31px;
            font-weight: bold;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div style="text-align: center; background-color: #990000">
            <asp:Label ID="Label1" runat="server" style="font-weight: 700; color: #FFFFFF" Text="III BSc CS A Time Table"></asp:Label>
        </div>
        <table class="auto-style1">
            <tr>
                <td class="auto-style3">
                    <asp:Label ID="Label2" runat="server" style="font-weight: 700" Text="Day Order"></asp:Label>
                </td>
                <td class="auto-style5">
                    <asp:Label ID="Label9" runat="server" Text="Hour 1"></asp:Label>
                </td>
                <td class="auto-style5">
                    <asp:Label ID="Label16" runat="server" Text="Hour 2"></asp:Label>
                </td>
                <td class="auto-style5">
                    <asp:Label ID="Label29" runat="server" Text="Hour 3"></asp:Label>
                </td>
                <td class="auto-style5">
                    <asp:Label ID="Label30" runat="server" Text="Hour 4"></asp:Label>
                </td>
                <td class="auto-style5">
                    <asp:Label ID="Label37" runat="server" Text="Hour 5"></asp:Label>
                </td>
            </tr>
            <tr>
                <td class="auto-style4">
                    <asp:Label ID="Label3" runat="server" Text="A"></asp:Label>
                </td>
                <td class="auto-style2" colspan="3">
                    <asp:Label ID="Label17" runat="server" Text=" -----     WAD LAB - SCC     -----"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label31" runat="server" Text="GE"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label38" runat="server" Text="CN"></asp:Label>
                </td>
            </tr>
            <tr>
                <td class="auto-style4">
                    <asp:Label ID="Label4" runat="server" Text="B"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label11" runat="server" Text="WAD"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label18" runat="server" Text="OR"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label27" runat="server" Text="SS"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label32" runat="server" Text="SS"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label39" runat="server" Text="OS"></asp:Label>
                </td>
            </tr>
            <tr>
                <td class="auto-style4">
                    <asp:Label ID="Label5" runat="server" Text="C"></asp:Label>
                </td>
                <td class="auto-style2" colspan="3">
                    <asp:Label ID="Label19" runat="server" Text="-----     HW LAB - SCC     -----"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label33" runat="server" Text="OR"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label40" runat="server" Text="GE"></asp:Label>
                </td>
            </tr>
            <tr>
                <td class="auto-style4">
                    <asp:Label ID="Label6" runat="server" Text="D"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label13" runat="server" Text="WAD"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label20" runat="server" Text="CN"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label25" runat="server" Text="OS"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label34" runat="server" Text="CN"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label41" runat="server" Text="OR"></asp:Label>
                </td>
            </tr>
            <tr>
                <td class="auto-style4">
                    <asp:Label ID="Label7" runat="server" Text="E"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label14" runat="server" Text="OR"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label21" runat="server" Text="CN"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label24" runat="server" Text="WAD"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label35" runat="server" Text="GE"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label42" runat="server" Text="OS"></asp:Label>
                </td>
            </tr>
            <tr>
                <td class="auto-style4">
                    <asp:Label ID="Label8" runat="server" Text="F"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label15" runat="server" Text="GE"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label22" runat="server" Text="OS"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label23" runat="server" Text="CN"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label36" runat="server" Text="OS"></asp:Label>
                </td>
                <td class="auto-style2">
                    <asp:Label ID="Label43" runat="server" Text="WAD"></asp:Label>
                </td>
            </tr>
        </table>
    </form>
</body>
</html>
