<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="WebApplication1.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
        </div>
        NAME:<asp:TextBox ID="TextBox2" runat="server" Height="20px" style="margin-left: 20px" Width="120px"></asp:TextBox>
        <p>
            MAIL:
            <asp:TextBox ID="TextBox3" runat="server" Height="20px" style="margin-left: 20px" Width="120px"></asp:TextBox>
        </p>
        CONTACT :<asp:TextBox ID="TextBox4" runat="server" Height="20px" style="margin-left: 20px" Width="120px"></asp:TextBox>
        <br />
        <br />
        GENDER:
        <asp:RadioButton ID="MALE" runat="server" GroupName="GENDER" OnCheckedChanged="RadioButton1_CheckedChanged" Text="MALE" />
&nbsp;
        <asp:RadioButton ID="FEMALE" runat="server" GroupName="GENDER" OnCheckedChanged="RadioButton2_CheckedChanged" Text="FEMALE" />
        <p>
            EVENT TYPE :
            <asp:DropDownList ID="DropDownList2" runat="server" Height="18px" OnSelectedIndexChanged="DropDownList2_SelectedIndexChanged1" Width="74px">
                <asp:ListItem>DEFAULT</asp:ListItem>
                <asp:ListItem>TECH</asp:ListItem>
                <asp:ListItem>NON- TECH</asp:ListItem>
                <asp:ListItem>FUN</asp:ListItem>
            </asp:DropDownList>
        </p>
        DATE:<asp:Calendar ID="Calendar1" runat="server" Height="99px" SelectedDate="07/29/2026 08:11:24" style="margin-top: 19px" Width="193px"></asp:Calendar>
        <p>
            CITY:<asp:DropDownList ID="DropDownList1" runat="server" style="margin-left: 18px">
                <asp:ListItem>DEFAULT</asp:ListItem>
                <asp:ListItem>RAJKOT</asp:ListItem>
                <asp:ListItem>AHEMDABAD</asp:ListItem>
                <asp:ListItem>SURAT</asp:ListItem>
            </asp:DropDownList>
        </p>
        <br />
        <asp:Button ID="Button1" runat="server" style="margin-left: 338px" Text="REGISTER" Width="159px" />
    </form>
</body>
</html>
