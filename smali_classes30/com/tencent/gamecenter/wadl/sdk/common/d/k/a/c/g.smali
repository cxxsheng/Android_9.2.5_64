.class Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;
.super Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;
.source "P"


# instance fields
.field private j:I

.field private k:I

.field private l:[B

.field private m:B

.field private n:J

.field private o:J

.field private p:J

.field private q:J


# direct methods
.method protected constructor <init>(Ljava/lang/String;BLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "B",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;-><init>(Ljava/lang/String;BLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 p1, -0x1

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->o:J

    .line 7
    .line 8
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->p:J

    .line 9
    .line 10
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->q:J

    .line 11
    .line 12
    return-void
.end method

.method static synthetic i(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic j(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->o:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private k(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "https"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g$a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const-wide/16 v0, -0x1

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->o:J

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 42
    .line 43
    return-object p1
.end method

.method private l(Ljava/net/HttpURLConnection;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic m(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic n(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->p:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic o(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic p(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->q:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private q()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->d:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "connect_timeout"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->d:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, [B

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    const/4 v2, 0x1

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    aget-byte v0, v0, v1

    .line 30
    .line 31
    mul-int/lit16 v0, v0, 0x3e8

    .line 32
    .line 33
    return v0

    .line 34
    :cond_0
    const/16 v0, 0x7918

    .line 35
    .line 36
    return v0
.end method


# virtual methods
.method protected a(Ljava/lang/String;)Z
    .locals 13

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "start detect urlTask:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "Wadl-cloud-AbsDetectTask"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    :try_start_1
    invoke-direct {p0, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->k(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 37
    .line 38
    .line 39
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :try_start_2
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 50
    .line 51
    .line 52
    iget v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->j:I

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 55
    .line 56
    .line 57
    iget v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->k:I

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "Accept-Encoding"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "identity"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "Connection"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "close"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-byte v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->m:B

    .line 81
    .line 82
    if-ne v4, v3, :cond_0

    .line 83
    .line 84
    const-string/jumbo v4, "POST"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->l:[B

    .line 94
    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    array-length v4, v4

    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    move v0, v3

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const/4 v5, 0x2

    .line 103
    if-ne v4, v5, :cond_1

    .line 104
    .line 105
    const-string/jumbo v4, "HEAD"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    iget v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->i:I

    .line 112
    .line 113
    add-int/lit16 v4, v4, 0x80

    .line 114
    .line 115
    iput v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->i:I

    .line 116
    .line 117
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    iput-wide v4, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->n:J

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    iget-wide v6, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->n:J

    .line 131
    .line 132
    sub-long/2addr v4, v6

    .line 133
    new-instance v6, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v7, "connect time:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v7, " SSLHandshakeTime:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-wide v7, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->q:J

    .line 154
    .line 155
    iget-wide v9, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->p:J

    .line 156
    .line 157
    sub-long/2addr v7, v9

    .line 158
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v7, " tcp handshake:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-wide v7, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->o:J

    .line 168
    .line 169
    iget-wide v9, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->n:J

    .line 170
    .line 171
    sub-long/2addr v7, v9

    .line 172
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-static {v1, v6}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->i:I

    .line 185
    .line 186
    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->l:[B

    .line 187
    .line 188
    array-length v6, v6

    .line 189
    add-int/2addr v0, v6

    .line 190
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->i:I

    .line 191
    .line 192
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 193
    .line 194
    .line 195
    move-result-wide v6

    .line 196
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->l:[B

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    sub-long/2addr v8, v6

    .line 213
    goto :goto_1

    .line 214
    :cond_2
    const-wide/16 v8, -0x1

    .line 215
    .line 216
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    sub-long/2addr v10, v6

    .line 229
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentLength()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    const/16 v7, 0xc8

    .line 234
    .line 235
    if-ne v0, v7, :cond_3

    .line 236
    .line 237
    const/4 v7, -0x1

    .line 238
    if-ne v6, v7, :cond_3

    .line 239
    .line 240
    const-string/jumbo v7, "Transfer-Encoding"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-eqz v7, :cond_3

    .line 248
    .line 249
    const-string/jumbo v12, "chunked"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_3

    .line 257
    .line 258
    const/4 v6, -0x2

    .line 259
    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v12, "Http:errorCode:"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v0, " connCostTime:"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v0, " readTime:"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v0, " writeTime:"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v0, " contentLen:"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 314
    .line 315
    .line 316
    invoke-direct {p0, v2, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->l(Ljava/net/HttpURLConnection;Ljava/io/OutputStream;)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    move-object v1, v0

    .line 322
    move-object v0, p1

    .line 323
    move-object p1, v2

    .line 324
    goto :goto_2

    .line 325
    :catchall_1
    move-exception v0

    .line 326
    move-object v1, v0

    .line 327
    move-object v0, p1

    .line 328
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 329
    .line 330
    .line 331
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->l(Ljava/net/HttpURLConnection;Ljava/io/OutputStream;)V

    .line 332
    .line 333
    .line 334
    :goto_3
    return v3

    .line 335
    :catchall_2
    move-exception v1

    .line 336
    invoke-direct {p0, p1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->l(Ljava/net/HttpURLConnection;Ljava/io/OutputStream;)V

    .line 337
    .line 338
    .line 339
    throw v1

    .line 340
    :catch_0
    const-string/jumbo p1, "MalformedURLException is called"

    .line 341
    .line 342
    .line 343
    invoke-static {v1, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return v0
.end method

.method protected c()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->j:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->e()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->k:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->f()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->l:[B

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/a;->g()B

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-byte v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/a/c/g;->m:B

    .line 24
    .line 25
    return-void
.end method
