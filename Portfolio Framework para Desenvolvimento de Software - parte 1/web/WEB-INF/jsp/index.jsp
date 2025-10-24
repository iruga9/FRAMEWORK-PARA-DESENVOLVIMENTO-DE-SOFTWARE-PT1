<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN"
    "http://www.w3.org/TR/html4/loose.dtd">

<html>
    <head>
    <meta charset="UTF-8">
    <title>Welcome | Spring MVC</title>
    <style>
        /* ====== Estilos gerais ====== */
        body {
            font-family: "Segoe UI", Roboto, Arial, sans-serif;
            background: linear-gradient(135deg, #4facfe 0%, #00f2fe 100%);
            margin: 0;
            padding: 0;
            color: #333;
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
        }

        /* ====== Container ====== */
        .container {
            background: #fff;
            border-radius: 20px;
            box-shadow: 0 10px 25px rgba(0, 0, 0, 0.15);
            max-width: 700px;
            padding: 40px;
            text-align: center;
            animation: fadeIn 1s ease-in-out;
        }

        /* ====== Título e parágrafos ====== */
        h1 {
            font-size: 28px;
            margin-bottom: 20px;
            color: #0078ff;
        }

        p {
            font-size: 16px;
            line-height: 1.6;
        }

        tt {
            background: #f3f3f3;
            padding: 3px 6px;
            border-radius: 5px;
            font-family: "Courier New", monospace;
        }

        i {
            color: #666;
        }

        /* ====== Animação suave ====== */
        @keyframes fadeIn {
            from {
                opacity: 0;
                transform: translateY(20px);
            }
            to {
                opacity: 1;
                transform: translateY(0);
            }
        }

        /* ====== Rodapé opcional ====== */
        .footer {
            margin-top: 25px;
            font-size: 13px;
            color: #aaa;
        }
    </style>
</head>
<body>
<div class="container">
    <h1>Welcome to Your Spring Web MVC Project 🚀</h1>
    <p>Hello! This is the default welcome page for a Spring Web MVC project.</p>
    <p><i>To display a different welcome page for this project, modify</i>
        <tt>index.jsp</tt> <i>, or create your own welcome page then change
        the redirection in</i> <tt>redirect.jsp</tt> <i>to point to the new
        welcome page and also update the welcome-file setting in</i>
        <tt>web.xml</tt>.
    </p>
    <div class="footer">
        <p>Apache Tomcat & Spring Web MVC • Custom Template</p>
    </div>
</div>
</body>
</html>
