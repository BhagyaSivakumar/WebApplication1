<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm2.aspx.cs" Inherits="WebApplication1.WebForm2" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <script type="text/javascript">
        function reverse()
        {
            var n = 765, rem = 0, a;
            while (n > 0)
            {
                a = n % 10;
                rem = rem * 10 + a;
                n = Math.floor(n / 10);
            }
            document.write(rem);
        }
        reverse();
        function Array()
        {
            var flowers = ["rose", "lilly","hibiscus"];
            document.write(flowers);
            var nums = [23, 45, 67];
            document.write("<br/>")
            document.write(nums);
            for (var i = 0; i < nums.length; i++)
            {
                s = s + nums[i];
            }
            document.write("<br/");
            document.write(s);
        }
        Array();
    </script>
</head>
<body>
    <form id="form1" runat="server">
        <div>
        </div>
    </form>
</body>
</html>
