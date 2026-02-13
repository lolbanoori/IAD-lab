<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="IAD_lab.Login" %>

    <!DOCTYPE html>

    <html xmlns="http://www.w3.org/1999/xhtml">

    <head runat="server">
        <title>Login</title>
        <link href="styles.css" rel="stylesheet" />
        <style>
            .login-table {
                width: 300px;
                margin: 50px auto;
                border: 1px solid #ccc;
                padding: 20px;
            }

            .login-table td {
                padding: 10px;
            }
        </style>
    </head>

    <body>
        <form id="form1" runat="server">
            <!-- Navigation Menu -->
            <div class="container">
                <ul>
                    <li><a href="#home">Home</a></li>
                    <li><a href="#login">Login</a></li>
                    <li><a href="#register">Register</a></li>
                    <li><a href="#help">Help</a></li>
                </ul>
            </div>
            <br style="clear:both" />

            <!-- Login Form -->
            <div class="container">
                <h2 style="text-align:center;">Login</h2>
                <table class="login-table">
                    <tr>
                        <td><label for="txtUsername">Username:</label></td>
                        <td>
                            <asp:TextBox ID="txtUsername" runat="server"></asp:TextBox>
                        </td>
                    </tr>
                    <tr>
                        <td><label for="txtPassword">Password:</label></td>
                        <td>
                            <asp:TextBox ID="txtPassword" runat="server" TextMode="Password"></asp:TextBox>
                        </td>
                    </tr>
                    <tr>
                        <td><label for="ddlRole">Role:</label></td>
                        <td>
                            <asp:DropDownList ID="ddlRole" runat="server">
                                <asp:ListItem Text="Customer" Value="Customer"></asp:ListItem>
                                <asp:ListItem Text="Seller" Value="Seller"></asp:ListItem>
                                <asp:ListItem Text="Admin" Value="Admin"></asp:ListItem>
                            </asp:DropDownList>
                        </td>
                    </tr>
                    <tr>
                        <td colspan="2" style="text-align:center;">
                            <asp:Button ID="btnLogin" runat="server" Text="Login" />
                        </td>
                    </tr>
                    <tr>
                        <td colspan="2" style="text-align:center;">
                            <a href="Register.aspx">Register New User</a>
                        </td>
                    </tr>
                </table>
            </div>
        </form>
    </body>

    </html>