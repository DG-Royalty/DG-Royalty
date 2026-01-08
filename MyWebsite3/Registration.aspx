<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="Registration.aspx.cs" Inherits="MyWebsite3.WebForm2" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Register</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>

<h1 class="Small-Header">Registration</h1>

<form>
    <label>
        Username:<br>
        <input type="text" name="UserName" required>
    </label>
    <br><br>

    <label>
    Password:<br>
    <input type="password" name="password" required>
    </label>
    <br><br>

    <label>
    First Name:<br>
    <input type="text" name="FirstName" required>
    </label>
    <br><br>

    <label>
    Last Name:<br>
    <input type="text" name="LastName" required>
    </label>
    <br><br>

    <label>
    Email:<br>
    <input type="email" name="Emal" required>
    </label>
    <br><br>

        <select name="age" id="age" required>
        <option value="">Choose Age</option>
        <option value="10">10</option>
        <option value="11">11</option>
        <option value="12">12</option>
        <option value="13">13</option>
        <option value="14">14</option>
        <option value="15">15</option>
        <option value="16">16</option>
        <option value="17">17</option>
        <option value="18">18</option>
        <option value="19">19</option>
        <option value="20">20</option>
        <option value="21">21</option>
        <option value="22">22</option>
        <option value="23">23</option>
        <option value="24">24</option>
        <option value="25">25</option>
        <option value="26">26</option>
        <option value="27">27</option>
        <option value="28">28</option>
        <option value="29">29</option>
        <option value="30">30</option>
    </select>
    <br></br>

    <label>
        <input type="radio" name="Gender" value="1"> male
    </label><br>

    <label>
        <input type="radio" name="Gender" value="2"> female
    </label><br>

    <label>
        <input type="radio" name="Gender" value="3"> Other
    </label>
    <br></br>

    <h3 class ="Small-Header">Hobbies</h3>
    <label>
        <input type="checkbox" name="interest" value="sports">
        Sports
    </label><br>

    <label>
        <input type="checkbox" name="interest" value="music">
        Music
    </label><br>

    <label>
        <input type="checkbox" name="interest" value="gaming">
        Gaming
    </label><br>

    <label>
        <input type="checkbox" name="interest" value="travel">
        Travel
    </label><br>

    <button type="submit">Register</button>
    <button type="reset">Reset</button>
</form>
</body>
</html>
</asp:Content>
