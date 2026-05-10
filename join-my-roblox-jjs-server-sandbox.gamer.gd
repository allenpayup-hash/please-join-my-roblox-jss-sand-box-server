<!DOCTYPE html>
<html>
<head>
    <title>Instant Loader</title>
    <style>
        body {
            font-family: sans-serif;
            text-align: center;
            padding-top: 50px;
            background-color: #f4f4f4;
        }
        .container {
            background: white;
            padding: 20px;
            border-radius: 8px;
            display: inline-block;
            box-shadow: 0 2px 10px rgba(0,0,0,0.1);
        }
        .warning {
            color: #d9534f;
            font-weight: bold;
            margin-bottom: 15px;
        }
        .manual-link {
            margin-top: 20px;
            font-size: 0.9em;
        }
    </style>
</head>
<body>

    <div class="container">
        <div class="warning">
            ⚠️ Warning: You need to allow pop-ups for this site to automatically join the server.
        </div>
        
        <h2>Instant Loader</h2>
        <p>Loading Roblox server...</p>

        <div class="manual-link">
            If you don't trust it, here is the link:<br>
            <a href="https://www.roblox.com/share?code=11b21958cf4e82468110f9a18bf2c73f&type=Server">https://www.roblox.com/share?code=11b21958cf4e82468110f9a18bf2c73f&type=Server</a>
        </div>
    </div>

    <script>
        // The link to the Roblox server
        const robloxLink = "https://www.roblox.com/share?code=11b21958cf4e82468110f9a18bf2c73f&type=Server";

        // Attempt to open the link instantly
        window.onload = function() {
            window.open(robloxLink, '_blank');
        };
    </script>

</body>
</html>
