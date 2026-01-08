<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="products.aspx.cs" Inherits="MyWebsite3.WebForm4" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <h1 class="Master-Header">Explore Our Collections</h1>

    <h2 class ="Small-Header">Watches</h2>
    <a href="Watches.aspx" class="category-card">
        <<img src="WatchCategory.jpeg" width ="500"/>
    </a>
    <br>

    <h2 class ="Small-Header">Necklaces</h2>
    <a href="Watches.aspx" class="category-card">
        <<img src="NecklacesCategory.jpeg" width ="500"/>
    </a>
    <br>
</asp:Content>
