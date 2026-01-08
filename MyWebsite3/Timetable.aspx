<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="Timetable.aspx.cs" Inherits="MyWebsite3.WebForm1" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <table border="1">
  <tr>
    <th class ="Small-Header">Time / Day</th>
    <th class ="Small-Header">Sunday</th>
    <th class ="Small-Header">Monday</th>
    <th class ="Small-Header">Tuesday</th>
    <th class ="Small-Header">Wednesday</th>
    <th class ="Small-Header">Thursday</th>
    <th class ="Small-Header">Friday</th>
  </tr>

  <tr>
    <td class ="Small-Header">0<br>07:45-08:25</td>
    <td></td>
    <td>Education</td>
    <td></td>
    <td>English</td>
    <td rowspan="2">Math</td>
    <td></td>
  </tr>

  <tr>
    <td class ="Small-Header">1<br>08:30-09:15</td>
    <td rowspan="2">History</td>
    <td rowspan="2">Hebrew</td>
    <td rowspan="2">Science</td>
    <td rowspan="2">Art</td>
    <td></td>
  </tr>

  <tr>
    <td class ="Small-Header">2<br>09:20-10:05</td>
    <td>Hebrew</td>
    <td></td>
  </tr>

  <tr>
    <td class ="Small-Header">3<br>10:25-11:10</td>
    <td>literature</td>
    <td rowspan="2">English</td>
    <td>Math</td>
    <td>Israeli Culture</td>
    <td rowspan="4">Diamond</td>
    <td></td>
  </tr>

  <tr>
    <td class ="Small-Header">4<br>11:15-12:00</td>
    <td rowspan="2">Science</td>
    <td>Literture</td>
    <td>Education</td>
    <td></td>
  </tr>

  <tr>
    <td class ="Small-Header">5<br>12:15-13:00</td>
    <td>Sports</td>
    <td>Field Nation Society</td>
    <td rowspan="2">Math</td>
    <td></td>
  </tr>

  <tr>
    <td class ="Small-Header">6<br>13:05-13:50</td>
    <td>English</td>
    <td>Israeli Culture</td>
    <td>Sports</td>
    <td></td>
  </tr>

  <tr>
    <td class ="Small-Header">7<br>13:50-14:35</td>
    <td rowspan="2">debate</td>
    <td>bible</td>
    <td></td>
    <td>Arabic</td>
    <td></td>
    <td></td>
  </tr>

  <tr>
    <td class ="Small-Header">8<br>14:40-15:20</td>
    <td>Bible</td>
    <td></td>
    <td>Arabic</td>
    <td></td>
    <td></td>
  </tr>
</table>

</asp:Content>
