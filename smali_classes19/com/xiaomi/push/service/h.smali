.class public Lcom/xiaomi/push/service/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/h$b;,
        Lcom/xiaomi/push/service/h$c;
    }
.end annotation


# static fields
.field private static a:J

.field private static b:J

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/io/InputStream;)I
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq p1, v2, :cond_2

    .line 17
    .line 18
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 19
    .line 20
    if-ne p1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 32
    .line 33
    int-to-float p0, p0

    .line 34
    const/high16 p1, 0x43200000    # 160.0f

    .line 35
    .line 36
    div-float/2addr p0, p1

    .line 37
    const/high16 p1, 0x42400000    # 48.0f

    .line 38
    .line 39
    mul-float/2addr p0, p1

    .line 40
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    iget p1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 45
    .line 46
    if-le p1, p0, :cond_1

    .line 47
    .line 48
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 49
    .line 50
    if-le v0, p0, :cond_1

    .line 51
    .line 52
    div-int/2addr p1, p0

    .line 53
    div-int/2addr v0, p0

    .line 54
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_1
    return v1

    .line 60
    :cond_2
    :goto_0
    const-string/jumbo p0, "decode dimension failed for bitmap."

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    invoke-static {p0, v1}, Lcom/xiaomi/push/service/h;->a(Landroid/content/Context;Ljava/io/InputStream;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 29
    .line 30
    .line 31
    iput v2, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 32
    .line 33
    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 37
    invoke-static {p0}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception p1

    .line 49
    move-object p0, v0

    .line 50
    goto :goto_0

    .line 51
    :catchall_1
    move-exception p1

    .line 52
    move-object v1, v0

    .line 53
    goto :goto_1

    .line 54
    :catch_2
    move-exception p1

    .line 55
    move-object p0, v0

    .line 56
    move-object v1, p0

    .line 57
    :goto_0
    :try_start_3
    invoke-static {p1}, Ln05/c;->q(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :catchall_2
    move-exception p1

    .line 68
    move-object v0, p0

    .line 69
    :goto_1
    invoke-static {v0}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method private static c(Ljava/lang/String;Z)Lcom/xiaomi/push/service/h$b;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    const/16 v2, 0x1f40

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x4e20

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "User-agent"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "Mozilla/5.0 (Linux; U;) AppleWebKit/537.36 (KHTML, like Gecko) Version/4.0 Chrome/71.0.3578.141 Mobile Safari/537.36 XiaoMi/MiuiBrowser"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const v3, 0x19000

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    if-le v2, v3, :cond_0

    .line 45
    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "Bitmap size is too big, max size is 102400  contentLen size is "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, " from url "

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-static {p0, v2}, Lcom/xiaomi/push/ag;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_0
    :try_start_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    const/16 v4, 0xc8

    .line 93
    .line 94
    if-eq v2, v4, :cond_1

    .line 95
    .line 96
    new-instance p1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "Invalid Http Response Code "

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, " received"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_1
    :try_start_3
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 131
    .line 132
    .line 133
    move-result-object v2
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    :try_start_4
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 137
    .line 138
    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    move p1, v3

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    const p1, 0x1f4000

    .line 144
    .line 145
    .line 146
    :goto_0
    const/16 v5, 0x400

    .line 147
    .line 148
    new-array v6, v5, [B

    .line 149
    .line 150
    :goto_1
    if-lez p1, :cond_4

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-virtual {v2, v6, v7, v5}, Ljava/io/InputStream;->read([BII)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    const/4 v9, -0x1

    .line 158
    if-ne v8, v9, :cond_3

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_3
    sub-int/2addr p1, v8

    .line 162
    invoke-virtual {v4, v6, v7, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    :goto_2
    if-gtz p1, :cond_5

    .line 167
    .line 168
    const-string/jumbo p1, "length 102400 exhausted."

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Ln05/c;->m(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Lcom/xiaomi/push/service/h$b;

    .line 175
    .line 176
    invoke-direct {p1, v0, v3}, Lcom/xiaomi/push/service/h$b;-><init>([BI)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :cond_5
    :try_start_5
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v3, Lcom/xiaomi/push/service/h$b;

    .line 191
    .line 192
    array-length v4, p1

    .line 193
    invoke-direct {v3, p1, v4}, Lcom/xiaomi/push/service/h$b;-><init>([BI)V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 200
    .line 201
    .line 202
    return-object v3

    .line 203
    :catch_0
    move-exception p0

    .line 204
    goto :goto_3

    .line 205
    :catchall_0
    move-exception p0

    .line 206
    goto :goto_7

    .line 207
    :catch_1
    move-exception p0

    .line 208
    move-object v2, v0

    .line 209
    goto :goto_3

    .line 210
    :catch_2
    move-object v2, v0

    .line 211
    goto :goto_5

    .line 212
    :catchall_1
    move-exception p0

    .line 213
    move-object v1, v0

    .line 214
    goto :goto_7

    .line 215
    :catch_3
    move-exception p0

    .line 216
    move-object v1, v0

    .line 217
    move-object v2, v1

    .line 218
    :goto_3
    :try_start_6
    invoke-static {p0}, Ln05/c;->q(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 222
    .line 223
    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    :goto_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 227
    .line 228
    .line 229
    goto :goto_6

    .line 230
    :catch_4
    move-object v1, v0

    .line 231
    move-object v2, v1

    .line 232
    :catch_5
    :goto_5
    :try_start_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, "Connect timeout to "

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p0}, Ln05/c;->B(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 254
    .line 255
    .line 256
    if-eqz v1, :cond_6

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_6
    :goto_6
    return-object v0

    .line 260
    :catchall_2
    move-exception p0

    .line 261
    move-object v0, v2

    .line 262
    :goto_7
    invoke-static {v0}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 263
    .line 264
    .line 265
    if-eqz v1, :cond_7

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 268
    .line 269
    .line 270
    :cond_7
    throw p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Z)Lcom/xiaomi/push/service/h$c;
    .locals 6

    .line 1
    new-instance v0, Lcom/xiaomi/push/service/h$c;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lcom/xiaomi/push/service/h$c;-><init>(Landroid/graphics/Bitmap;J)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {p0, p1}, Lcom/xiaomi/push/service/h;->i(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput-object v1, v0, Lcom/xiaomi/push/service/h$c;->a:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    invoke-static {v3}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    :try_start_1
    invoke-static {p1, p2}, Lcom/xiaomi/push/service/h;->c(Ljava/lang/String;Z)Lcom/xiaomi/push/service/h$b;

    .line 22
    .line 23
    .line 24
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {v3}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    :try_start_2
    iget v2, v1, Lcom/xiaomi/push/service/h$b;->b:I

    .line 32
    .line 33
    int-to-long v4, v2

    .line 34
    iput-wide v4, v0, Lcom/xiaomi/push/service/h$c;->b:J

    .line 35
    .line 36
    iget-object v2, v1, Lcom/xiaomi/push/service/h$b;->a:[B

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 44
    .line 45
    invoke-direct {p2, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    :try_start_3
    invoke-static {p0, p2}, Lcom/xiaomi/push/service/h;->a(Landroid/content/Context;Ljava/io/InputStream;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 53
    .line 54
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 55
    .line 56
    .line 57
    iput v3, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 58
    .line 59
    array-length v3, v2

    .line 60
    invoke-static {v2, v4, v3, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v0, Lcom/xiaomi/push/service/h$c;->a:Landroid/graphics/Bitmap;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    .line 66
    move-object v3, p2

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    move-object v3, p2

    .line 70
    goto :goto_3

    .line 71
    :catch_0
    move-exception p0

    .line 72
    move-object v3, p2

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    :try_start_4
    array-length p2, v2

    .line 75
    invoke-static {v2, v4, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, v0, Lcom/xiaomi/push/service/h$c;->a:Landroid/graphics/Bitmap;

    .line 80
    .line 81
    :cond_3
    :goto_0
    iget-object p2, v1, Lcom/xiaomi/push/service/h$b;->a:[B

    .line 82
    .line 83
    invoke-static {p0, p2, p1}, Lcom/xiaomi/push/service/h;->g(Landroid/content/Context;[BLjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    goto :goto_3

    .line 89
    :catch_1
    move-exception p0

    .line 90
    :goto_1
    :try_start_5
    invoke-static {p0}, Ln05/c;->q(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-static {v3}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :goto_3
    invoke-static {v3}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method private static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p0, "mipush_icon"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static declared-synchronized f(Landroid/content/Context;)V
    .locals 11

    .line 1
    const-class v0, Lcom/xiaomi/push/service/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/push/service/h;->j(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    sget-wide v1, Lcom/xiaomi/push/service/h;->a:J

    .line 8
    .line 9
    const-wide/32 v3, 0x3c00000

    .line 10
    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    sget-wide v3, Lcom/xiaomi/push/service/h;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    sub-long/2addr v1, v3

    .line 23
    const-wide/32 v3, 0x48190800

    .line 24
    .line 25
    .line 26
    cmp-long v1, v1, v3

    .line 27
    .line 28
    if-gez v1, :cond_0

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/xiaomi/push/service/h;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const-string/jumbo p0, "The pic cache dir do not exists."

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ln05/c;->m(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :cond_1
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    invoke-static {p0}, Lcom/xiaomi/push/service/h;->h([Ljava/io/File;)V

    .line 62
    .line 63
    .line 64
    sget-wide v1, Lcom/xiaomi/push/service/h;->a:J

    .line 65
    .line 66
    array-length v3, p0

    .line 67
    add-int/lit8 v3, v3, -0x1

    .line 68
    .line 69
    :goto_0
    const-wide/16 v4, 0x0

    .line 70
    .line 71
    if-ltz v3, :cond_5

    .line 72
    .line 73
    aget-object v6, p0, v3

    .line 74
    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    const-wide/32 v7, 0x1e00000

    .line 78
    .line 79
    .line 80
    cmp-long v7, v1, v7

    .line 81
    .line 82
    if-gtz v7, :cond_3

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    sub-long/2addr v7, v9

    .line 93
    const-wide/32 v9, 0x337f9800

    .line 94
    .line 95
    .line 96
    cmp-long v7, v7, v9

    .line 97
    .line 98
    if-lez v7, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    :goto_1
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    sub-long/2addr v1, v4

    .line 111
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 112
    .line 113
    .line 114
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    move-wide v6, v4

    .line 118
    :goto_2
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    sput-wide v1, Lcom/xiaomi/push/service/h;->a:J

    .line 123
    .line 124
    sput-wide v6, Lcom/xiaomi/push/service/h;->b:J

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    const-string/jumbo p0, "The pic cache file list is null."

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Ln05/c;->m(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "Clear pic cache error: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Ln05/c;->B(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 154
    .line 155
    .line 156
    :goto_3
    monitor-exit v0

    .line 157
    return-void

    .line 158
    :catchall_1
    move-exception p0

    .line 159
    monitor-exit v0

    .line 160
    throw p0
.end method

.method private static g(Landroid/content/Context;[BLjava/lang/String;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "cannot save small icon cause bitmap is null"

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/xiaomi/push/service/h;->f(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/xiaomi/push/service/h;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/xiaomi/push/ag;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    .line 48
    .line 49
    .line 50
    :cond_2
    new-instance p2, Ljava/io/FileOutputStream;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    .line 55
    :try_start_1
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 56
    .line 57
    invoke-direct {v1, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 58
    .line 59
    .line 60
    :try_start_2
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V

    .line 64
    .line 65
    .line 66
    sget-wide v2, Lcom/xiaomi/push/service/h;->a:J

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    add-long/2addr v2, v4

    .line 73
    sput-wide v2, Lcom/xiaomi/push/service/h;->a:J

    .line 74
    .line 75
    sget-wide v2, Lcom/xiaomi/push/service/h;->b:J

    .line 76
    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    cmp-long p1, v2, v4

    .line 80
    .line 81
    if-gtz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    sput-wide p0, Lcom/xiaomi/push/service/h;->b:J

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 91
    .line 92
    .line 93
    move-result-wide p0

    .line 94
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    sput-wide p0, Lcom/xiaomi/push/service/h;->b:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    :goto_0
    invoke-static {v1}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    move-object v0, v1

    .line 106
    goto :goto_3

    .line 107
    :catch_0
    move-exception p0

    .line 108
    move-object v0, v1

    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-exception p0

    .line 111
    goto :goto_1

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    move-object p2, v0

    .line 114
    goto :goto_3

    .line 115
    :catch_2
    move-exception p0

    .line 116
    move-object p2, v0

    .line 117
    :goto_1
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "Save pic error: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Ln05/c;->B(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    invoke-static {p2}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_2
    move-exception p0

    .line 146
    :goto_3
    invoke-static {v0}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p2}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 150
    .line 151
    .line 152
    throw p0
.end method

.method private static h([Ljava/io/File;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    array-length v0, p0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/xiaomi/push/service/h$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/xiaomi/push/service/h$a;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "Sort pic cache error: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ln05/c;->B(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void
.end method

.method private static declared-synchronized i(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const-class v0, Lcom/xiaomi/push/service/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/xiaomi/push/service/h;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1}, Lcom/xiaomi/push/ag;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-static {v1}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :cond_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    sub-long/2addr p0, v3

    .line 38
    const-wide/32 v3, 0x48190800

    .line 39
    .line 40
    .line 41
    cmp-long p0, p0, v3

    .line 42
    .line 43
    if-lez p0, :cond_1

    .line 44
    .line 45
    const-string/jumbo p0, "The pic cache has expired."

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Ln05/c;->m(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    .line 50
    .line 51
    :try_start_3
    invoke-static {v1}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 52
    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-object v1

    .line 56
    :cond_1
    :try_start_4
    new-instance p0, Ljava/io/FileInputStream;

    .line 57
    .line 58
    invoke-direct {p0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 59
    .line 60
    .line 61
    :try_start_5
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-virtual {v2, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_6
    invoke-static {p0}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    move-object v5, v1

    .line 78
    move-object v1, p0

    .line 79
    move-object p0, p1

    .line 80
    move-object p1, v5

    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    move-object p1, v1

    .line 84
    :goto_0
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "Load bmp from cache error: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Ln05/c;->B(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 103
    .line 104
    .line 105
    :try_start_8
    invoke-static {v1}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 106
    .line 107
    .line 108
    move-object v1, p1

    .line 109
    :goto_1
    monitor-exit v0

    .line 110
    return-object v1

    .line 111
    :catchall_2
    move-exception p0

    .line 112
    :try_start_9
    invoke-static {v1}, Lcom/xiaomi/push/in;->b(Ljava/io/Closeable;)V

    .line 113
    .line 114
    .line 115
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 116
    :catchall_3
    move-exception p0

    .line 117
    monitor-exit v0

    .line 118
    throw p0
.end method

.method private static declared-synchronized j(Landroid/content/Context;)V
    .locals 11

    .line 1
    const-class v0, Lcom/xiaomi/push/service/h;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/xiaomi/push/service/h;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    :try_start_1
    sput-wide v1, Lcom/xiaomi/push/service/h;->a:J

    .line 13
    .line 14
    sput-wide v1, Lcom/xiaomi/push/service/h;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    :try_start_2
    new-instance v4, Ljava/io/File;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/xiaomi/push/service/h;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    :try_start_3
    sput-boolean v3, Lcom/xiaomi/push/service/h;->c:Z

    .line 33
    .line 34
    const-string/jumbo p0, "Init pic cache finish."

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ln05/c;->w(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :cond_1
    :try_start_4
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    array-length v4, p0

    .line 49
    const/4 v5, 0x0

    .line 50
    :goto_0
    if-ge v5, v4, :cond_3

    .line 51
    .line 52
    aget-object v6, p0, v5

    .line 53
    .line 54
    sget-wide v7, Lcom/xiaomi/push/service/h;->a:J

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    add-long/2addr v7, v9

    .line 61
    sput-wide v7, Lcom/xiaomi/push/service/h;->a:J

    .line 62
    .line 63
    sget-wide v7, Lcom/xiaomi/push/service/h;->b:J

    .line 64
    .line 65
    cmp-long v9, v7, v1

    .line 66
    .line 67
    if-gtz v9, :cond_2

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    sput-wide v6, Lcom/xiaomi/push/service/h;->b:J

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    sput-wide v6, Lcom/xiaomi/push/service/h;->b:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    .line 86
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    :try_start_5
    sput-boolean v3, Lcom/xiaomi/push/service/h;->c:Z

    .line 90
    .line 91
    const-string/jumbo p0, "Init pic cache finish."

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-static {p0}, Ln05/c;->w(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    :try_start_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "Init pic cache error: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Ln05/c;->B(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 118
    .line 119
    .line 120
    :try_start_7
    sput-boolean v3, Lcom/xiaomi/push/service/h;->c:Z

    .line 121
    .line 122
    const-string/jumbo p0, "Init pic cache finish."
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_3
    monitor-exit v0

    .line 127
    return-void

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    :try_start_8
    sput-boolean v3, Lcom/xiaomi/push/service/h;->c:Z

    .line 130
    .line 131
    const-string/jumbo v1, "Init pic cache finish."

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Ln05/c;->w(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 138
    :catchall_2
    move-exception p0

    .line 139
    monitor-exit v0

    .line 140
    throw p0
.end method
