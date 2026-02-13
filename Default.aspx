<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="IAD_lab._Default" %>

    <!DOCTYPE html>

    <html xmlns="http://www.w3.org/1999/xhtml">

    <head runat="server">
        <title>Home - Product List</title>
        <link href="styles.css" rel="stylesheet" />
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
                <!-- Search Section -->
                <table style="width: 400px; margin-bottom: 20px;">
                    <tr>
                        <td><b>Search Products:</b></td>
                        <td>
                            <asp:TextBox ID="txtSearch" runat="server" Width="200px"></asp:TextBox>
                        </td>
                        <td>
                            <asp:Button ID="btnGo" runat="server" Text="Go" />
                        </td>
                    </tr>
                </table>

                <!-- Product Grid -->
                <h2>Our Products</h2>
                <table class="product-table">
                    <thead>
                        <tr>
                            <th style="width: 150px;">Image</th>
                            <th>Product Name</th>
                            <th style="width: 100px;">Price</th>
                            <th style="width: 150px;">Action</th>
                        </tr>
                    </thead>
                    <tbody>
                        <!-- Row 1 -->
                        <tr>
                            <td><img src="https://via.placeholder.com/100" alt="Product Image" /></td>
                            <td>Wireless Mouse</td>
                            <td>$10.00</td>
                            <td>
                                <asp:Button ID="btnAdd1" runat="server" Text="Add to Cart" />
                            </td>
                        </tr>
                        <!-- Row 2 -->
                        <tr>
                            <td><img src="https://via.placeholder.com/100" alt="Product Image" /></td>
                            <td>Mechanical Keyboard</td>
                            <td>$45.00</td>
                            <td>
                                <asp:Button ID="btnAdd2" runat="server" Text="Add to Cart" />
                            </td>
                        </tr>
                        <!-- Row 3 -->
                        <tr>
                            <td><img src="https://via.placeholder.com/100" alt="Product Image" /></td>
                            <td>USB-C Hub</td>
                            <td>$25.00</td>
                            <td>
                                <asp:Button ID="btnAdd3" runat="server" Text="Add to Cart" />
                            </td>
                        </tr>
                        <!-- Row 4 -->
                        <tr>
                            <td><img src="https://via.placeholder.com/100" alt="Product Image" /></td>
                            <td>HD Webcam</td>
                            <td>$30.00</td>
                            <td>
                                <asp:Button ID="btnAdd4" runat="server" Text="Add to Cart" />
                            </td>
                        </tr>
                    </tbody>
                </table>
            </div>
        </form>
    </body>

    </html>