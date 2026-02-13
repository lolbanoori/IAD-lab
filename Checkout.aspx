<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Checkout.aspx.cs" Inherits="IAD_lab.Checkout" %>

    <!DOCTYPE html>

    <html xmlns="http://www.w3.org/1999/xhtml">

    <head runat="server">
        <title>Checkout</title>
        <link href="styles.css" rel="stylesheet" />
        <style>
            .checkout-table {
                width: 100%;
                margin-top: 20px;
            }

            .checkout-table td {
                vertical-align: top;
                padding: 20px;
            }

            .order-summary {
                background-color: #f9f9f9;
                padding: 20px;
                border: 1px solid #ddd;
            }

            .payment-form {
                padding: 20px;
                border: 1px solid #ddd;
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

            <div class="container">
                <h2 style="text-align:center;">Checkout</h2>

                <table class="checkout-table">
                    <tr>
                        <!-- Left Column: Order Summary -->
                        <td style="width: 50%;">
                            <div class="order-summary">
                                <h3>Order Summary</h3>
                                <ul>
                                    <li>Wireless Mouse - $10.00</li>
                                    <li>Mechanical Keyboard - $45.00</li>
                                </ul>
                                <hr />
                                <h3>Total: $55.00</h3>
                            </div>
                        </td>

                        <!-- Right Column: Payment Form -->
                        <td style="width: 50%;">
                            <div class="payment-form">
                                <h3>Payment Details</h3>
                                <table style="width: 100%;">
                                    <tr>
                                        <td><label for="txtCardNumber">Card Number:</label></td>
                                        <td>
                                            <asp:TextBox ID="txtCardNumber" runat="server" Width="95%"></asp:TextBox>
                                        </td>
                                    </tr>
                                    <tr>
                                        <td><label for="txtExpiry">Expiry Date:</label></td>
                                        <td>
                                            <asp:TextBox ID="txtExpiry" runat="server" placeholder="MM/YY" Width="95%">
                                            </asp:TextBox>
                                        </td>
                                    </tr>
                                    <tr>
                                        <td><label for="txtCVV">CVV:</label></td>
                                        <td>
                                            <asp:TextBox ID="txtCVV" runat="server" Width="50px"></asp:TextBox>
                                        </td>
                                    </tr>
                                </table>
                            </div>
                        </td>
                    </tr>
                </table>

                <!-- Confirm Button -->
                <div style="text-align: center; margin-top: 30px;">
                    <asp:Button ID="btnConfirm" runat="server" Text="Confirm Payment"
                        style="padding: 15px 30px; font-size: 18px; font-weight: bold; background-color: #4CAF50; color: white; border: none; cursor: pointer;" />
                </div>
            </div>
        </form>
    </body>

    </html>