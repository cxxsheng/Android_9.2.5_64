.class public Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/network/IMediaHTTPConnection;


# static fields
.field private static final CONNECT_TIMEOUT_MS:I = 0x7530

.field private static final HTTP_TEMP_REDIRECT:I = 0x133

.field private static final MAX_REDIRECTS:I = 0x14

.field private static final TAG:Ljava/lang/String; = "MediaHTTPConnection"

.field private static final VERBOSE:Z


# instance fields
.field private mAllowCrossDomainRedirect:Z

.field private mAllowCrossProtocolRedirect:Z

.field private mConnection:Ljava/net/HttpURLConnection;

.field private mCurrentOffset:J

.field private mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mInputStream:Ljava/io/InputStream;

.field private mTotalSize:J

.field private mURL:Ljava/net/URL;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mCurrentOffset:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mURL:Ljava/net/URL;

    .line 10
    .line 11
    iput-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mHeaders:Ljava/util/Map;

    .line 12
    .line 13
    iput-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mTotalSize:J

    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mInputStream:Ljava/io/InputStream;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mAllowCrossDomainRedirect:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mAllowCrossProtocolRedirect:Z

    .line 23
    .line 24
    return-void
.end method

.method private filterOutInternalHeaders(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "android-allow-cross-domain-redirect"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->parseBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mAllowCrossDomainRedirect:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mAllowCrossProtocolRedirect:Z

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method private static final isLocalHost(Ljava/net/URL;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    :try_start_0
    const-string/jumbo v1, "localhost"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    const-string/jumbo v1, "MediaHTTPConnection"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "isLocalHost"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, p0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return v0
.end method

.method private parseBoolean(Ljava/lang/String;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long p1, v2, v4

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    return v0

    .line 16
    :catch_0
    const-string/jumbo v2, "true"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    const-string/jumbo v2, "yes"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v1

    .line 36
    :cond_2
    :goto_1
    return v0
.end method

.method private seekTo(J)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v4, "MediaHTTPConnection"

    .line 6
    .line 7
    .line 8
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->teardownConnection()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v5, -0x1

    .line 12
    .line 13
    :try_start_0
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mURL:Ljava/net/URL;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->isLocalHost(Ljava/net/URL;)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    const/4 v9, 0x0

    .line 20
    :goto_0
    if-eqz v7, :cond_0

    .line 21
    .line 22
    sget-object v10, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 23
    .line 24
    invoke-virtual {v0, v10}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 29
    .line 30
    iput-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 38
    .line 39
    iput-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v10, "setConnectTimeout "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v10, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mURL:Ljava/net/URL;

    .line 53
    .line 54
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v4, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 65
    .line 66
    const/16 v10, 0x7530

    .line 67
    .line 68
    invoke-virtual {v0, v10}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 72
    .line 73
    iget-boolean v10, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mAllowCrossDomainRedirect:Z

    .line 74
    .line 75
    invoke-virtual {v0, v10}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "Accept-Encoding"

    .line 79
    .line 80
    .line 81
    iget-object v10, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mHeaders:Ljava/util/Map;

    .line 82
    .line 83
    const/4 v11, 0x1

    .line 84
    if-eqz v10, :cond_2

    .line 85
    .line 86
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const/4 v12, 0x0

    .line 95
    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_3

    .line 100
    .line 101
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    check-cast v13, Ljava/util/Map$Entry;

    .line 106
    .line 107
    iget-object v14, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 108
    .line 109
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    check-cast v15, Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    move-object/from16 v8, v16

    .line 120
    .line 121
    check-cast v8, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v14, v15, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    if-nez v12, :cond_1

    .line 127
    .line 128
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_1

    .line 137
    .line 138
    move v12, v11

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    const/4 v12, 0x0

    .line 141
    :cond_3
    const-wide/16 v13, 0x0

    .line 142
    .line 143
    cmp-long v8, v2, v13

    .line 144
    .line 145
    if-lez v8, :cond_4

    .line 146
    .line 147
    iget-object v10, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 148
    .line 149
    const-string/jumbo v13, "Range"

    .line 150
    .line 151
    .line 152
    new-instance v14, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v15, "bytes="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v15, "-"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v10, v13, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    if-nez v12, :cond_5

    .line 180
    .line 181
    iget-object v10, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 182
    .line 183
    const-string/jumbo v12, ""

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v0, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 187
    .line 188
    .line 189
    :cond_5
    :try_start_1
    iget-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 192
    .line 193
    .line 194
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 195
    const/16 v10, 0x12c

    .line 196
    .line 197
    const/16 v12, 0x133

    .line 198
    .line 199
    if-eq v0, v10, :cond_c

    .line 200
    .line 201
    const/16 v10, 0x12d

    .line 202
    .line 203
    if-eq v0, v10, :cond_c

    .line 204
    .line 205
    const/16 v10, 0x12e

    .line 206
    .line 207
    if-eq v0, v10, :cond_c

    .line 208
    .line 209
    const/16 v10, 0x12f

    .line 210
    .line 211
    if-eq v0, v10, :cond_c

    .line 212
    .line 213
    if-eq v0, v12, :cond_c

    .line 214
    .line 215
    :try_start_2
    iget-boolean v7, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mAllowCrossDomainRedirect:Z

    .line 216
    .line 217
    if-eqz v7, :cond_6

    .line 218
    .line 219
    iget-object v7, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    iput-object v7, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mURL:Ljava/net/URL;

    .line 226
    .line 227
    :cond_6
    const/16 v7, 0xce

    .line 228
    .line 229
    if-ne v0, v7, :cond_7

    .line 230
    .line 231
    iget-object v9, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 232
    .line 233
    const-string/jumbo v10, "Content-Range"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v10}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    iput-wide v5, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mTotalSize:J

    .line 241
    .line 242
    if-eqz v9, :cond_8

    .line 243
    .line 244
    const/16 v10, 0x2f

    .line 245
    .line 246
    invoke-virtual {v9, v10}, Ljava/lang/String;->lastIndexOf(I)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    if-ltz v10, :cond_8

    .line 251
    .line 252
    add-int/2addr v10, v11

    .line 253
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 257
    :try_start_3
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v9

    .line 261
    iput-wide v9, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mTotalSize:J
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_7
    const/16 v9, 0xc8

    .line 265
    .line 266
    if-ne v0, v9, :cond_b

    .line 267
    .line 268
    :try_start_4
    iget-object v9, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/net/URLConnection;->getContentLength()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    int-to-long v9, v9

    .line 275
    iput-wide v9, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mTotalSize:J

    .line 276
    .line 277
    :catch_0
    :cond_8
    :goto_3
    if-lez v8, :cond_a

    .line 278
    .line 279
    if-ne v0, v7, :cond_9

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_9
    new-instance v0, Ljava/net/ProtocolException;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/net/ProtocolException;-><init>()V

    .line 285
    .line 286
    .line 287
    throw v0

    .line 288
    :cond_a
    :goto_4
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 289
    .line 290
    iget-object v7, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 291
    .line 292
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-direct {v0, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 297
    .line 298
    .line 299
    iput-object v0, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mInputStream:Ljava/io/InputStream;

    .line 300
    .line 301
    iput-wide v2, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mCurrentOffset:J

    .line 302
    .line 303
    return-void

    .line 304
    :cond_b
    new-instance v2, Ljava/io/IOException;

    .line 305
    .line 306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string/jumbo v7, "failed! status code: "

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v2

    .line 328
    :cond_c
    add-int/2addr v9, v11

    .line 329
    const/16 v8, 0x14

    .line 330
    .line 331
    if-gt v9, v8, :cond_17

    .line 332
    .line 333
    iget-object v8, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 339
    const-string/jumbo v10, "Invalid redirect"

    .line 340
    .line 341
    .line 342
    if-ne v0, v12, :cond_e

    .line 343
    .line 344
    :try_start_5
    const-string/jumbo v11, "GET"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-nez v11, :cond_e

    .line 352
    .line 353
    const-string/jumbo v11, "HEAD"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-eqz v8, :cond_d

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_d
    new-instance v0, Ljava/net/NoRouteToHostException;

    .line 364
    .line 365
    invoke-direct {v0, v10}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v0

    .line 369
    :cond_e
    :goto_5
    iget-object v8, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 370
    .line 371
    const-string/jumbo v11, "Location"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8, v11}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    if-eqz v8, :cond_16

    .line 379
    .line 380
    new-instance v10, Ljava/net/URL;

    .line 381
    .line 382
    iget-object v11, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mURL:Ljava/net/URL;

    .line 383
    .line 384
    invoke-direct {v10, v11, v8}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    const-string/jumbo v11, "https"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    if-nez v8, :cond_10

    .line 399
    .line 400
    invoke-virtual {v10}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    const-string/jumbo v11, "http"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    if-eqz v8, :cond_f

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_f
    new-instance v0, Ljava/net/NoRouteToHostException;

    .line 415
    .line 416
    const-string/jumbo v2, "Unsupported protocol redirect"

    .line 417
    .line 418
    .line 419
    invoke-direct {v0, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v0

    .line 423
    :cond_10
    :goto_6
    iget-object v8, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mURL:Ljava/net/URL;

    .line 424
    .line 425
    invoke-virtual {v8}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-virtual {v10}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    iget-boolean v11, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mAllowCrossProtocolRedirect:Z

    .line 438
    .line 439
    if-nez v11, :cond_12

    .line 440
    .line 441
    if-eqz v8, :cond_11

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_11
    new-instance v0, Ljava/net/NoRouteToHostException;

    .line 445
    .line 446
    const-string/jumbo v2, "Cross-protocol redirects are disallowed"

    .line 447
    .line 448
    .line 449
    invoke-direct {v0, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_12
    :goto_7
    iget-object v8, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mURL:Ljava/net/URL;

    .line 454
    .line 455
    invoke-virtual {v8}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-virtual {v10}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    iget-boolean v11, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mAllowCrossDomainRedirect:Z

    .line 468
    .line 469
    if-nez v11, :cond_14

    .line 470
    .line 471
    if-eqz v8, :cond_13

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_13
    new-instance v0, Ljava/net/NoRouteToHostException;

    .line 475
    .line 476
    const-string/jumbo v2, "Cross-domain redirects are disallowed"

    .line 477
    .line 478
    .line 479
    invoke-direct {v0, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_14
    :goto_8
    if-eq v0, v12, :cond_15

    .line 484
    .line 485
    iput-object v10, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mURL:Ljava/net/URL;

    .line 486
    .line 487
    :cond_15
    move-object v0, v10

    .line 488
    goto/16 :goto_0

    .line 489
    .line 490
    :cond_16
    new-instance v0, Ljava/net/NoRouteToHostException;

    .line 491
    .line 492
    invoke-direct {v0, v10}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :cond_17
    new-instance v0, Ljava/net/NoRouteToHostException;

    .line 497
    .line 498
    new-instance v2, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string/jumbo v3, "Too many redirects: "

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-direct {v0, v2}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :catch_1
    move-exception v0

    .line 521
    new-instance v2, Ljava/io/IOException;

    .line 522
    .line 523
    new-instance v3, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 526
    .line 527
    .line 528
    const-string/jumbo v7, "An suspicious exception occurred: "

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 549
    :catch_2
    move-exception v0

    .line 550
    iput-wide v5, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mTotalSize:J

    .line 551
    .line 552
    const/4 v2, 0x0

    .line 553
    iput-object v2, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mInputStream:Ljava/io/InputStream;

    .line 554
    .line 555
    iput-object v2, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 556
    .line 557
    iput-wide v5, v1, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mCurrentOffset:J

    .line 558
    .line 559
    const-string/jumbo v2, "seekTo"

    .line 560
    .line 561
    .line 562
    invoke-static {v4, v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    throw v0
.end method

.method private teardownConnection()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mInputStream:Ljava/io/InputStream;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mCurrentOffset:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public connect(Ljava/net/URL;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->disconnect()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mAllowCrossDomainRedirect:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mURL:Ljava/net/URL;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mHeaders:Ljava/util/Map;

    .line 10
    .line 11
    return v0
.end method

.method public disconnect()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->teardownConnection()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mHeaders:Ljava/util/Map;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mURL:Ljava/net/URL;

    .line 8
    .line 9
    return-void
.end method

.method public getMIMEType()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->seekTo(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const-string/jumbo v1, "MediaHTTPConnection"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "getMIMEType"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "application/octet-stream"

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public getSize()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mConnection:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->seekTo(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const-string/jumbo v1, "MediaHTTPConnection"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "getSize"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_0
    :goto_0
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mTotalSize:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mURL:Ljava/net/URL;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public readAt(J[BII)I
    .locals 9

    .line 1
    const-string/jumbo v0, "MediaHTTPConnection"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, " => "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, " / "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "readAt "

    .line 11
    .line 12
    .line 13
    const/16 v4, -0x3f2

    .line 14
    .line 15
    :try_start_0
    iget-wide v5, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mCurrentOffset:J

    .line 16
    .line 17
    cmp-long v5, p1, v5

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->seekTo(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v5, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mInputStream:Ljava/io/InputStream;

    .line 25
    .line 26
    invoke-virtual {v5, p3, p4, p5}, Ljava/io/InputStream;->read([BII)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    const/4 p4, -0x1

    .line 31
    if-ne p3, p4, :cond_1

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    :cond_1
    iget-wide v5, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mCurrentOffset:J

    .line 35
    .line 36
    int-to-long v7, p3

    .line 37
    add-long/2addr v5, v7

    .line 38
    iput-wide v5, p0, Lcom/tencent/qqmusic/mediaplayer/network/DefaultMediaHTTPConnection;->mCurrentOffset:J
    :try_end_0
    .catch Ljava/net/ProtocolException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/NoRouteToHostException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownServiceException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return p3

    .line 41
    :catch_0
    const/4 p1, -0x3

    .line 42
    return p1

    .line 43
    :catch_1
    const/4 p1, -0x2

    .line 44
    return p1

    .line 45
    :catch_2
    move-exception p3

    .line 46
    new-instance p4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v4

    .line 77
    :catch_3
    move-exception p3

    .line 78
    new-instance p4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v4

    .line 109
    :catch_4
    move-exception p3

    .line 110
    new-instance p4, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return v4
.end method
