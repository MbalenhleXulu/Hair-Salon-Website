<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="Da_Zai_Range._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">
    <style>
    body {
            font-family: 'Monotype Corsiva',Verdana;
            margin: 0;
            padding: 0;
            background-color: #BDB2FF;
            
        }
    main-content {
            text-align: center;
            padding: 50px;
            background-image: url(Images/HomePage.jpg); /* Background image path */
            background-size: cover;
            color: #333;
        }
        .main-content h1 {
            font-size: 48px;
            margin: 0;
           
        }
        .main-content p {
            font-size: 18px;
            margin: 15px 0;
             color:darkslategrey;
        }
        .button-container{
            margin-top: 20px;
        }
    .button {
        display: inline-block;
        padding: 12px 20px;
        margin: 10px;
        color:#9BF6FF;
        font-size: 16px;
        font-weight: bold;
        border-radius: 5px;
        cursor: pointer;
        text-decoration: none;
    }
     .cards {
            display: flex;
            justify-content: center;
            flex-wrap: wrap;
            gap: 20px;
        }
        .card {
            background-color: #FFFFFF;
            border-radius: 10px;
            padding: 20px;
            width: 200px;
            text-align: left;
            box-shadow: 0px 4px 8px rgba(0, 0, 0, 0.1);
            transition: transform 0.3s;
        }
        .card-icon {
            font-size: 40px;
            margin-bottom: 10px;
            color: #008080;
        }

        .card-title {
            font-size: 18px;
            color: #800000;
            font-weight: bold;
            margin-bottom: 10px;
        }

        .card-text {
            font-size: 14px;
            color: #666;
        }
</style>
    <hr />
    <div class="main-content">
    <div style="border-color:#008080; border-style: hidden; margin-bottom: 10px;">
    <h1>Get that feeling!</h1>
                <p>Welcome to Da Zai Range, your professional beauty & grooming destination.
                    From manicures and pedicures to lash and hair installations, we’re here to make you feel amazing. 
                   Book your appointments when it suits you. Choose the treatment and time you’d like to see and we’ll send you a reminder. </p>
        <img src="Images/HomePage.jpg" height="450" width="400" style="float:right"/>
        </div>
       
<div class="button" style="border-color:#800000; border-style: hidden; margin-bottom: 10px;">
 <asp:Button ID="btnMenu" runat="server" Text="View Catalogue"/>
        <asp:Button ID="btnBooking" runat="server" Text="Make a Booking" />
</div>
   <div class="cards">
        <div class="card">
            <div class="card-icon">🖐️</div>
            <div class="card-title">Hands & Feet</div>
            <div class="card-text">
                Nothing beats a fresh mani or pedi. Choose from a range of treatments and application options.
            </div>
        </div>

        <div class="card">
            <div class="card-icon">💧</div>
            <div class="card-title">Skin and MakeUp</div>
            <div class="card-text">
                Love the skin you’re in. Quality products, skilled makeup artists, amazing facebeats.
            </div>
        </div>

        <div class="card">
            <div class="card-icon">💇‍♀️</div>
            <div class="card-title">Hair & Lashes</div>
            <div class="card-text">
                Get the perfect look with our haircuts, styling, and lash extensions tailored to your style.
            </div>
        </div>
    </div> 
        <div>
            &nbsp
            </div>
        </div>
         <div style="border-color:#008080; border-style: hidden; margin-bottom: 10px;">
    <h1>The Da Zai Range Promise</h1>
                <p>At Da Zai Range, our mission is to deliver exceptional service and ensure 100% guest satisfaction every day of the week, 
                    always with a warm smile. If you're not completely satisfied with your experience, please let us know how we can improve.
                    If we can’t turn things around to your satisfaction, your treatment is on us.</p>
            
        </div>
    <div id="slideshow" class="slideshow-container">
    <div class="slide fade">
        <img src="~/Images/slide1.jpg" style="width:100%">
    </div>
    <div class="slide fade">
        <img src="~/Images/slide2.jpg" style="width:100%">
    </div>
    <div class="slide fade">
        <img src="~/Images/slide3.jpg" style="width:100%">
    </div>
</div>
</asp:Content>
