<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Register.aspx.cs" Inherits="IAD_lab.Register" %>

    <!DOCTYPE html>

    <html xmlns="http://www.w3.org/1999/xhtml">

    <head runat="server">
        <title>Register</title>
        <link href="styles.css" rel="stylesheet" />
        <style>
            .register-container {
                width: 600px;
                margin: 50px auto;
                border: 1px solid #ccc;
                padding: 20px;
            }

            .register-table {
                width: 100%;
            }

            .register-table td {
                padding: 10px;
            }

            .register-table label {
                font-weight: bold;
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

            <!-- Register Form -->
            <div class="register-container">
                <h2 style="text-align:center;">Register New Customer</h2>
                <table class="register-table">
                    <tr>
                        <td style="width: 30%;">
                            <label for="txtFirstName">First Name:</label>
                        </td>
                        <td>
                            <asp:TextBox ID="txtFirstName" runat="server" Width="95%"></asp:TextBox>
                        </td>
                    </tr>
                    <tr>
                        <td>
                            <label for="txtLastName">Last Name:</label>
                        </td>
                        <td>
                            <asp:TextBox ID="txtLastName" runat="server" Width="95%"></asp:TextBox>
                        </td>
                    </tr>
                    <tr>
                        <td>
                            <label for="txtPhone">Phone Number:</label>
                        </td>
                        <td>
                            <asp:TextBox ID="txtPhone" runat="server" Width="95%"></asp:TextBox>
                        </td>
                    </tr>
                    <tr>
                        <td>
                            <label for="txtEmail">Email Address:</label>
                        </td>
                        <td>
                            <asp:TextBox ID="txtEmail" runat="server" TextMode="Email" Width="95%"></asp:TextBox>
                        </td>
                    </tr>
                    <tr>
                        <td>
                            <label for="txtAddress">Shipping Address:</label>
                        </td>
                        <td>
                            <asp:TextBox ID="txtAddress" runat="server" TextMode="MultiLine" Rows="3" Width="95%">
                            </asp:TextBox>
                        </td>
                    </tr>
                    <tr>
                        <td>
                            <label for="txtCity">City:</label>
                        </td>
                        <td>
                            <asp:TextBox ID="txtCity" runat="server" Width="95%"></asp:TextBox>
                        </td>
                    </tr>
                    <tr>
                        <td>
                            <label for="txtPassword">Password:</label>
                        </td>
                        <td>
                            <asp:TextBox ID="txtPassword" runat="server" TextMode="Password" Width="95%"></asp:TextBox>
                        </td>
                    </tr>
                    <tr>
                        <td colspan="2" style="text-align:center; padding-top: 20px;">
                            <asp:Button ID="btnRegister" runat="server" Text="Register"
                                style="padding: 10px 20px; font-weight: bold;" />
                        </td>
                    </tr>
                </table>
            </div>
        </form>
    </body>

    </html>