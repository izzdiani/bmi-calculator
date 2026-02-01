<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebFormBMI208.aspx.cs" Inherits="WebApplicationBMI208.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h3>BMI Calculator</h3>

            Enter your Height and Weight to calculate BMI and view your category<br /><br />
            Your Height ( in meter ) : <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox><br /><br />
            Your Weight ( in kg ) : <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox><br /><br /><br />
            <asp:Button ID="Button1" runat="server" Text="Check BMI" OnClick="Button1_Click" /><br /><br />
            Your height is : <asp:Label ID="Label1" runat="server" Text="___"></asp:Label> meter<br /><br />
            Your weight is : <asp:Label ID="Label2" runat="server" Text="___"></asp:Label> kg<br /><br />
            Your BMI is : <asp:Label ID="Label3" runat="server" Text="___"></asp:Label><br /><br />
            Your BMI Category is : <asp:Label ID="Label4" runat="server" Text="___"></asp:Label>

        </div>
    </form>
</body>
</html>
