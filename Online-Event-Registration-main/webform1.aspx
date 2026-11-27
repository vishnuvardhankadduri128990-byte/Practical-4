<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="WebApplication1.WebForm1" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>ONLINE EVENT REGISTRATION</title>

    <style>
    body {
        background-color: #f2f2f2;
        font-family: Arial, sans-serif;
    }

    .container {
        width: 210mm;
        min-height: 297mm;
        margin: 10mm auto;
        padding: 20mm;
        border: 2px solid black;
        background: Lavender;
        box-sizing: border-box;
    }
</style>

</head>
<body>
    <form id="form1" runat="server">
        <div class="container">
        <center>
        <h2 style="color:darkslateblue; height: 50px; width: 400px;" aria-setsize="42px"; font:"Arial-black">ONLINE EVENT REGISTRATION</h2></center>

        Full Name :
        <asp:TextBox ID="txtName" runat="server"></asp:TextBox>

        <br /><br />

        Email ID :
        <asp:TextBox ID="txtEmail" runat="server"></asp:TextBox>

        <br /><br />

        Contact No :
        <asp:TextBox ID="txtContact" runat="server"></asp:TextBox>

        <br /><br />

        College Name :
        <asp:TextBox ID="txtCollege" runat="server"></asp:TextBox>

        <br /><br />

        <b>Department</b><br />

        <asp:RadioButton ID="rbComputer" runat="server"
            Text="Computer"
            GroupName="Dept" />

        <asp:RadioButton ID="rbMechanical" runat="server"
            Text="Mechanical"
            GroupName="Dept" />

        <asp:RadioButton ID="rbChemical" runat="server"
            Text="Chemical"
            GroupName="Dept" />

        <asp:RadioButton ID="rbCivil" runat="server"
            Text="Civil"
            GroupName="Dept" />

        <br /><br />

        Event :

        <asp:ListBox ID="lstEvent"
            runat="server"
            AutoPostBack="true">

            <asp:ListItem>AI</asp:ListItem>
            <asp:ListItem>CS</asp:ListItem>
            <asp:ListItem>.NET</asp:ListItem>
            <asp:ListItem>DS</asp:ListItem>
            <asp:ListItem>WT</asp:ListItem>
            <asp:ListItem>AJT</asp:ListItem>

        </asp:ListBox>

        <br /><br />

        Gender :

        <asp:RadioButton ID="rbMale"
            runat="server"
            Text="Male"
            GroupName="Gender" />

        <asp:RadioButton ID="rbFemale"
            runat="server"
            Text="Female"
            GroupName="Gender" />

        <br /><br />

        Skills :

        <asp:CheckBox ID="chkC"
            runat="server"
            Text="C" />

        <asp:CheckBox ID="chkPython"
            runat="server"
            Text="Python" />

        <asp:CheckBox ID="chkJava"
            runat="server"
            Text="Java" />

        <br /><br />

        Address :

        <asp:TextBox ID="txtAddress"
            runat="server"
            TextMode="MultiLine"
            Rows="4"
            Columns="40">
        </asp:TextBox>

        <br /><br />

        <asp:CheckBox ID="chkTerms"
            runat="server"
            Text="I accept the Terms and Conditions" />

        <br /><br />

        <asp:Button ID="Button1"
            runat="server"
            Text="Submit"
            OnClick="Button1_Click" />

        <br /><br />

        <asp:Label ID="lblResult"
            runat="server"
            ForeColor="Blue">
        </asp:Label>
    </div>
    </form>
</body>
</html>

