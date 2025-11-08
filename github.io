<!DOCTYPE html>
<html lang="ja">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>〇〇歯科クリニック - トップページ</title>
    <style>
        /* スタイル設定 */
        body {
            font-family: 'Arial', sans-serif;
            margin: 0;
            padding: 0;
            background-color: #f4f7f6;
            color: #333;
            line-height: 1.6;
        }
        header {
            background-color: #00bcd4; /* シアン系の色 */
            color: white;
            padding: 20px 0;
            text-align: center;
        }
        header h1 {
            margin: 0;
            font-size: 2.5em;
        }
        .container {
            width: 80%;
            margin: 20px auto;
            padding: 20px;
            background-color: white;
            box-shadow: 0 0 10px rgba(0, 0, 0, 0.1);
        }
        section {
            margin-bottom: 30px;
            padding-bottom: 20px;
            border-bottom: 1px solid #eee;
        }
        section:last-child {
            border-bottom: none;
        }
        h2 {
            color: #00bcd4;
            border-left: 5px solid #00bcd4;
            padding-left: 10px;
            margin-bottom: 15px;
        }
        table {
            width: 100%;
            border-collapse: collapse;
            margin-top: 10px;
        }
        th, td {
            border: 1px solid #ddd;
            padding: 10px;
            text-align: left;
        }
        th {
            background-color: #e0f7fa;
            width: 30%;
        }
        .contact-button {
            display: block;
            width: 250px;
            margin: 30px auto;
            padding: 15px 20px;
            background-color: #ff9800; /* オレンジ系の色 */
            color: white;
            text-align: center;
            text-decoration: none;
            font-size: 1.2em;
            border-radius: 5px;
            transition: background-color 0.3s;
        }
        .contact-button:hover {
            background-color: #f57c00;
        }
        .access-info p {
            margin: 5px 0;
        }
    </style>
</head>
<body>

    <header>
        <h1>〇〇歯科クリニック</h1>
        <p>皆様の歯の健康をサポートします</p>
    </header>

    <div class="container">
        
        <section id="hours">
            <h2>🏥 診療時間</h2>
            <table>
                <thead>
                    <tr>
                        <th>時間</th>
                        <th>月</th>
                        <th>火</th>
                        <th>水</th>
                        <th>木</th>
                        <th>金</th>
                        <th>土</th>
                        <th>日・祝</th>
                    </tr>
                </thead>
                <tbody>
                    <tr>
                        <td>9:30 - 13:00</td>
                        <td>●</td>
                        <td>●</td>
                        <td>●</td>
                        <td>休</td>
                        <td>●</td>
                        <td>●</td>
                        <td>休</td>
                    </tr>
                    <tr>
                        <td>14:30 - 18:30</td>
                        <td>●</td>
                        <td>●</td>
                        <td>●</td>
                        <td>休</td>
                        <td>●</td>
                        <td>▲</td>
                        <td>休</td>
                    </tr>
                </tbody>
            </table>
            <p style="margin-top: 10px;">
                **休診日**: 木曜・日曜・祝日
            </p>
            <p>
                **▲**: 土曜午後は14:00〜17:00までの診療となります。
            </p>
        </section>

        <section id="access" class="access-info">
            <h2>🗺️ アクセス</h2>
            <p><strong>住所:</strong> 〒100-0001 東京都〇〇区〇〇1-2-3 〇〇ビル2F</p>
            <p><strong>電話:</strong> 03-XXXX-XXXX</p>
            <p>
                **最寄駅:** JR〇〇駅 東口より徒歩5分
            </p>
            <p>
                お車でお越しの方は、近隣のコインパーキングをご利用ください。（提携駐車場はございません）
            </p>
            <div style="height: 300px; background-color: #e9e9e9; text-align: center; line-height: 300px; margin-top: 15px;">
                [Google Mapなどの地図埋め込みスペース]
            </div>
        </section>
        
        <a href="#contact" class="contact-button">
            📞 お問い合わせ・ご予約はこちら
        </a>

        <section id="contact">
            <h2>📧 問い合わせ先</h2>
            <p>お電話でのご予約・お問い合わせを承っております。</p>
            <p style="font-size: 1.5em; font-weight: bold; color: #d32f2f;">TEL: 03-XXXX-XXXX</p>
            <p>（受付時間: 診療時間内）</p>
            <p>メールでのご予約は現在準備中です。</p>
        </section>

    </div>
</body>
</html>
