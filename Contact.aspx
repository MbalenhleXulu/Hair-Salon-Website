<%@ Page Title="Contact" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Contact.aspx.cs" Inherits="Da_Zai_Range.Contact" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">
    <style>
        body {
            font-family: 'Times New Roman', Times, serif;
            margin: 0;
            padding: 0;
            background-color: thistle;
        }

        .footer {
            background-color: lavender;
            color: black;
            padding: 40px;
            text-align: center;
        }

        .footer-section {
            display: inline-block;
            width: 22%;
            vertical-align: top;
            margin: 10px;
            box-sizing: border-box;
            background-color: #ffe6e6;
            border-radius: 10px;
            padding: 20px;
        }

            .footer-section h3 {
                color: black;
                font-size: 18px;
                margin-bottom: 20px;
                border-bottom: 2px solid black;
                display: inline-block;
            }

            .footer-section a {
                color: black;
                text-decoration: none;
                display: block;
                margin-bottom: 10px;
            }

                .footer-section a:hover {
                    color: deeppink;
                }

        .social-icons {
            margin-top: 20px;
        }

            .social-icons a {
                color: #ffffff;
                margin: 0 10px;
                font-size: 20px;
            }

        .footer-btn {
            background-color: deeppink;
            color: white;
            padding: 10px 20px;
            border: none;
            cursor: pointer;
            margin-top: 10px;
        }

            .footer-btn:hover {
                background-color: mediumvioletred;
            }

        .copyright {
            text-align: center;
            color: deeppink;
            padding: 10px;
            margin-top: 20px;
            border-top: 1px solid #555555;
        }
        /* Responsive Design */
        @media (max-width: 768px) {
            .footer-section {
                width: 100%;
                margin: 10px 0;
            }
        }
    </style>
    <div class="footer">
        <div class="footer-section">
            <h3>Got questions? We’re here to help</h3>
            <p>info@dazairange.co.za</p>
            <p>Be the first to hear about new treatments, promotions and tips to get <i>that</i> feeling.</p>
            <button class="footer-btn">Get in Touch</button>
            <div class="social-icons">
                <a href="#"><i class="fab fa-instagram"></i></a>
                <a href="#"><i class="fab fa-twitter"></i></a>
                <a href="#"><i class="fab fa-facebook"></i></a>
                <a href="#"><i class="fab fa-linkedin"></i></a>
            </div>
        </div>

        <div class="footer-section">
            <h3>Services</h3>
            <a href="#">Home</a>
            <a href="#">About Us</a>
            <a href="#">Nailbar</a>
            <a href="#">Hairbar</a>
        </div>

        <div class="footer-section">
            <h3>Your Da Zai Range</h3>
            <a href="#">Book Online</a>
            <a href="#">Store Locator</a>
            <a href="#">Order Products</a>
        </div>

        <div class="footer-section">
            <h3>Company</h3>
            <a href="#">Our Story</a>
            <a href="#">Da Zai Range Careers</a>
            <a href="#">Contact Us</a>
        </div>
         <div class="footer-section">
            <h3>Find us</h3>
            <a href="#">Our Story</a>
            <a href="#">Da Zai Range Careers</a>
            <a href="#">Contact Us</a>
        </div>
    </div>
    <div>
        <iframe src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d13725.896728833577!2d31.0124!3d-29.8602!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x1ef705da589c3e95%3A0x64efbd60b1b24a59!2sDoone%20House%2C%20Smith%20Street%2C%20Durban!5e0!3m2!1sen!2sza!4v1641294747201!5m2!1sen!2sza" allowfullscreen="" loading="lazy"></iframe>
    </div>
    <div class="copyright">
        &copy; 2024 Da Zai Range. All Rights Reserved | 
           
        <a href="#" style="color: deeppink;">T&Cs</a> | 
           
        <a href="#" style="color: deeppink;">Refunds & Returns</a> | 
           
        <a href="#" style="color: deeppink;">PAIA</a> | 
           
        <a href="#" style="color: deeppink;">Privacy Policy</a> | 
           
        <a href="#" style="color: deeppink;">Disclaimer</a>
    </div>
</asp:Content>
