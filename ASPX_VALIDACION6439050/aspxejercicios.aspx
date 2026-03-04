<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="aspxejercicios.aspx.cs" Inherits="ASPX_VALIDACION6439050.aspxejercicios" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <asp:ScriptManager ID="ScriptManager1" runat="server"></asp:ScriptManager>
        
        <div>

            <h1>EJERCICIO 1</h1>
            <asp:Label runat="server" Font-Bold="true" Text="Price" /><br />
            <asp:TextBox runat="server" ID="txtPrice" />
            <asp:RequiredFieldValidator runat="server" ControlToValidate="txtPrice"
                ValidationGroup="Grupo1" Display="Dynamic" ForeColor="Red" SetFocusOnError="true"
                Text=" * Price is a required field.Please enter a price." /><br />
            <asp:Button runat="server" ID="btnSave" ValidationGroup="Grupo1"
                OnClick="btnSave_Click" Text="Save" />

        </div>

        <div>
            <h1>EJERCICIO 2</h1>
            <asp:Label runat="server" Font-Bold="true" Text="Reorder Level" /><br />
            <asp:TextBox runat="server" ID="txtReorderLevel2" />
            <asp:CompareValidator 
            runat="server" 
            ControlToValidate="txtReorderLevel2"
            Operator="GreaterThanEqual"
            ValueToCompare="0"
            Type="Integer"
            ValidationGroup="Grupo2"
            Display="Dynamic" 
            ForeColor="Red"
            SetFocusOnError="true"
            Text=" * Reorder level must be greater than or equal to 0. Please enter a valid reorder level." /><br />
            <asp:Button runat="server" ID="btnSave2" ValidationGroup="Grupo2"
                OnClick="btnSave2_Click" Text="Save" />
        </div>

        <div>
            <h1>EJERCICIO 3</h1>
            <asp:Label runat="server" Font-Bold="true" Text="Reorder Level" /><br />
            <asp:TextBox runat="server" ID="txtReorderLevel" />
            <asp:RangeValidator runat="server" ControlToValidate="txtReorderLevel"
                ValidationGroup="Grupo3"
                Display="Dynamic" ForeColor="Red" MinimumValue="0" MaximumValue="10"
                SetFocusOnError="true" Text=" * Reorder level is invalid.Please enter a reorder level between 0 and 10."
                Type="Integer" /><br />
            <asp:Button runat="server" ID="btnSave3" ValidationGroup="Grupo3"
                OnClick="btnSave3_Click" Text="Save" />

        </div>
    </form>
</body>
</html>
