<cfoutput>
<!doctype html>
<html>
<head>
    <meta charset="utf-8">
    <title>Lucee 6.2 CFML App</title>
</head>
<body>
    <h1>Hello from Lucee 6.2</h1>
    <p>Server time: #dateTimeFormat(now(), "yyyy-mm-dd HH:nn:ss")#</p>
    <p>Server name: #cgi.server_name#</p>
</body>
</html>
</cfoutput>
