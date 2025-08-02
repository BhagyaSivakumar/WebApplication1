<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="WebApplication1.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <script type="text/javascript">
        var w = 200;
        function sdis()
        {
            var x = 10, y = 23, s;
            s = x + y;
            document.write("sum:"+s);
            document.write("<br/>");
            document.write(s);
            document.write(w);
        }
        /*sdis();*/
        //document.write("<br/>");
        //document.write("outside:" + w);
        function largest()
        {
            var a=4, b=7,c=8;
            if (a > b)&&(a > c);
            {
                document.write(a + "is largest")
            }
            else if (b > a)&& (b > c);
            {
                document.write(b+"is largest")
            }
            else
            {
                document.write(c+" is largest")
            }
        }
        largest();
    </script>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <%--<script type="text/javascript">
                document.write("welcome");--%>
           <%-- </script>--%>
        </div>
    </form>
</body>
</html>
