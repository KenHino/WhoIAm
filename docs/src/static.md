# Presentation archive

## [About me](aboutme/index.html)
```@raw html
<!DOCTYPE html>
<html>
<head>
    <style>
        .presentation-container {
            position: relative;
            width: 100%;
            max-width: 1200px;
            margin: 0 auto;
            padding: 20px;
        }

        .responsive-iframe {
            position: relative;
            width: 100%;
            padding-bottom: 56.25%; /* 16:9 アスペクト比 */
            height: 0;
            overflow: hidden;
            background: #f5f5f5;
            border-radius: 8px;
            box-shadow: 0 2px 8px rgba(0,0,0,0.1);
        }

        .responsive-iframe iframe {
            position: absolute;
            top: 0;
            left: 0;
            width: 100%;
            height: 100%;
            border: none;
        }

        .presentation-title {
            font-size: 24px;
            margin-bottom: 16px;
            color: #333;
        }
    </style>
</head>
<body>
    <div class="presentation-container">
        <div class="responsive-iframe">
            <iframe src="../aboutme/index.html" allowfullscreen></iframe>
        </div>
    </div>
</body>
</html>
```
