<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Help.aspx.cs" Inherits="IAD_lab.Help" %>

    <!DOCTYPE html>

    <html xmlns="http://www.w3.org/1999/xhtml">

    <head runat="server">
        <title>Help & FAQ</title>
        <link href="styles.css" rel="stylesheet" />
        <style>
            .help-container {
                width: 800px;
                margin: 50px auto;
                border: 1px solid #ddd;
                padding: 30px;
                background-color: #fff;
            }

            .help-container h3 {
                border-bottom: 2px solid #eee;
                padding-bottom: 10px;
                margin-top: 30px;
            }

            .help-container ul,
            .help-container ol {
                line-height: 1.6;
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

            <div class="help-container">
                <h2 style="text-align:center;">Help & Support</h2>

                <h3>How to Buy</h3>
                <p>Follow these simple steps to purchase items from our store:</p>
                <ol>
                    <li><strong>Register for an Account:</strong> Click on "Register" in the navigation bar and fill out
                        your details.</li>
                    <li><strong>Search for Products:</strong> Use the search bar on the Home page to find what you need.
                    </li>
                    <li><strong>Add to Cart:</strong> Click the "Add to Cart" button next to the products you want.</li>
                    <li><strong>Proceed to Checkout:</strong> Review your items and click "Checkout" to enter payment
                        details and finalize your order.</li>
                </ol>

                <h3>Accepted Payment Methods</h3>
                <p>We accept the following payment methods for your convenience:</p>
                <ul>
                    <li>Visa</li>
                    <li>MasterCard</li>
                    <li>PayPal</li>
                    <li>Bank Transfer</li>
                    <li>Cash on Delivery (select locations only)</li>
                </ul>

                <div style="margin-top: 50px; text-align: center; color: #777;">
                    <p>Need more help? Contact our support team at <a
                            href="mailto:support@example.com">support@example.com</a>.</p>
                </div>
            </div>
        </form>
    </body>

    </html>