.class public Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader$CallBack;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static final NET_ERROR:I = 0x2711

.field public static final OTHER_ERROR:I = 0x2712

.field private static final TAG:Ljava/lang/String; = "TVKLogoDownloader"


# instance fields
.field private errCode:I

.field private mCallback:Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader$CallBack;

.field private final mContext:Landroid/content/Context;

.field private mHttpsImageUrl:Ljava/lang/String;

.field private mMd5:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->errCode:I

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->mCallback:Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader$CallBack;

    .line 8
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->mContext:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader$CallBack;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->errCode:I

    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->mCallback:Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader$CallBack;

    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->mContext:Landroid/content/Context;

    return-void
.end method

.method private deleteImageFile(Ljava/io/File;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const-string/jumbo v0, "TVKLogoDownloader"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    :goto_0
    return-void
.end method

.method private downloadFromPath()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private downloadImage(Ljava/lang/String;Z)Z
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move-object v0, p1

    .line 3
    const-string/jumbo v1, "TVKLogoDownloader"

    .line 4
    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    const/16 v2, 0x2711

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    iget-object v4, v7, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    const-string/jumbo v5, "logo"

    .line 13
    .line 14
    .line 15
    iget-object v6, v7, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->mMd5:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v4, v5, v6}, Lcom/tencent/qqlive/tvkplayer/thirdparties/FileSystem;->getProperFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 21
    :try_start_1
    invoke-static {v4}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKIOUtil;->createFile(Ljava/io/File;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v9, 0x1

    .line 26
    if-eqz v5, :cond_4

    .line 27
    .line 28
    new-instance v5, Ljava/net/URL;

    .line 29
    .line 30
    invoke-direct {v5, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "https"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v6, 0x3a98

    .line 41
    .line 42
    const/16 v10, 0x1388

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v5, v0

    .line 51
    check-cast v5, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 52
    .line 53
    :try_start_2
    sget-object v0, Lorg/apache/http/conn/ssl/SSLSocketFactory;->BROWSER_COMPATIBLE_HOSTNAME_VERIFIER:Lorg/apache/http/conn/ssl/X509HostnameVerifier;

    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v10}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    invoke-virtual {v5, v9}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v9}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v0, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    move-object v6, v3

    .line 82
    move-object v10, v5

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object v2, v3

    .line 86
    move-object v4, v2

    .line 87
    move-object v6, v4

    .line 88
    move-object v3, v5

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object v6, v3

    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :catch_1
    move-exception v0

    .line 96
    move-object v6, v3

    .line 97
    goto/16 :goto_a

    .line 98
    .line 99
    :cond_1
    :try_start_3
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v5, v0

    .line 104
    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 105
    .line 106
    :try_start_4
    invoke-virtual {v5, v10}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 110
    .line 111
    .line 112
    if-eqz p2, :cond_2

    .line 113
    .line 114
    invoke-virtual {v5, v9}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v9}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 118
    .line 119
    .line 120
    :cond_2
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-direct {v0, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 127
    .line 128
    .line 129
    move-object v10, v3

    .line 130
    move-object v6, v5

    .line 131
    :goto_0
    move-object v5, v0

    .line 132
    :try_start_5
    new-instance v11, Ljava/io/FileOutputStream;

    .line 133
    .line 134
    invoke-direct {v11, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 135
    .line 136
    .line 137
    :try_start_6
    new-instance v12, Ljava/io/BufferedOutputStream;

    .line 138
    .line 139
    invoke-direct {v12, v11}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 140
    .line 141
    .line 142
    const/16 v0, 0x2000

    .line 143
    .line 144
    :try_start_7
    new-array v0, v0, [B

    .line 145
    .line 146
    :goto_1
    invoke-virtual {v5, v0}, Ljava/io/InputStream;->read([B)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    const/4 v13, -0x1

    .line 151
    if-eq v3, v13, :cond_3

    .line 152
    .line 153
    invoke-virtual {v12, v0, v8, v3}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move-object v2, v6

    .line 161
    move-object v3, v10

    .line 162
    move-object v4, v11

    .line 163
    move-object v6, v5

    .line 164
    move-object v5, v12

    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :catchall_1
    move-exception v0

    .line 168
    move-object v2, v6

    .line 169
    move-object v3, v10

    .line 170
    move-object v4, v11

    .line 171
    move-object v6, v5

    .line 172
    goto/16 :goto_d

    .line 173
    .line 174
    :catch_2
    move-exception v0

    .line 175
    goto :goto_2

    .line 176
    :catch_3
    move-exception v0

    .line 177
    goto :goto_3

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    move-object v2, v6

    .line 180
    move-object v4, v11

    .line 181
    move-object v6, v5

    .line 182
    move-object v5, v3

    .line 183
    move-object v3, v10

    .line 184
    goto/16 :goto_e

    .line 185
    .line 186
    :catch_4
    move-exception v0

    .line 187
    move-object v12, v3

    .line 188
    goto :goto_2

    .line 189
    :catch_5
    move-exception v0

    .line 190
    move-object v12, v3

    .line 191
    goto :goto_3

    .line 192
    :catchall_3
    move-exception v0

    .line 193
    move-object v4, v3

    .line 194
    move-object v2, v6

    .line 195
    move-object v6, v5

    .line 196
    move-object v3, v10

    .line 197
    move-object v5, v4

    .line 198
    goto/16 :goto_e

    .line 199
    .line 200
    :catch_6
    move-exception v0

    .line 201
    move-object v11, v3

    .line 202
    move-object v12, v11

    .line 203
    :goto_2
    move-object v3, v6

    .line 204
    move-object v6, v5

    .line 205
    move-object v5, v10

    .line 206
    goto/16 :goto_8

    .line 207
    .line 208
    :catch_7
    move-exception v0

    .line 209
    move-object v11, v3

    .line 210
    move-object v12, v11

    .line 211
    :goto_3
    move-object v3, v6

    .line 212
    move-object v6, v5

    .line 213
    move-object v5, v10

    .line 214
    goto/16 :goto_b

    .line 215
    .line 216
    :catchall_4
    move-exception v0

    .line 217
    move-object v4, v3

    .line 218
    move-object v6, v4

    .line 219
    move-object v2, v5

    .line 220
    :goto_4
    move-object v5, v6

    .line 221
    goto/16 :goto_e

    .line 222
    .line 223
    :catch_8
    move-exception v0

    .line 224
    move-object v6, v3

    .line 225
    move-object v11, v6

    .line 226
    move-object v12, v11

    .line 227
    move-object v3, v5

    .line 228
    move-object v5, v12

    .line 229
    goto :goto_8

    .line 230
    :catch_9
    move-exception v0

    .line 231
    move-object v6, v3

    .line 232
    move-object v11, v6

    .line 233
    move-object v12, v11

    .line 234
    move-object v3, v5

    .line 235
    move-object v5, v12

    .line 236
    goto :goto_b

    .line 237
    :cond_4
    move-object v2, v3

    .line 238
    move-object v4, v2

    .line 239
    move-object v5, v4

    .line 240
    move-object v6, v5

    .line 241
    :goto_5
    move-object v1, p0

    .line 242
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->downloadImageFinally(Ljava/net/HttpURLConnection;Ljavax/net/ssl/HttpsURLConnection;Ljava/io/FileOutputStream;Ljava/io/BufferedOutputStream;Ljava/io/BufferedInputStream;)V

    .line 243
    .line 244
    .line 245
    return v9

    .line 246
    :catch_a
    move-exception v0

    .line 247
    move-object v5, v3

    .line 248
    goto :goto_6

    .line 249
    :catch_b
    move-exception v0

    .line 250
    move-object v5, v3

    .line 251
    goto :goto_9

    .line 252
    :catchall_5
    move-exception v0

    .line 253
    move-object v2, v3

    .line 254
    move-object v4, v2

    .line 255
    move-object v5, v4

    .line 256
    move-object v6, v5

    .line 257
    goto :goto_e

    .line 258
    :catch_c
    move-exception v0

    .line 259
    move-object v4, v3

    .line 260
    move-object v5, v4

    .line 261
    :goto_6
    move-object v6, v5

    .line 262
    :goto_7
    move-object v11, v6

    .line 263
    move-object v12, v11

    .line 264
    :goto_8
    :try_start_8
    invoke-direct {p0, v4}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->deleteImageFile(Ljava/io/File;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    iput v2, v7, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->errCode:I

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :catch_d
    move-exception v0

    .line 274
    move-object v4, v3

    .line 275
    move-object v5, v4

    .line 276
    :goto_9
    move-object v6, v5

    .line 277
    :goto_a
    move-object v11, v6

    .line 278
    move-object v12, v11

    .line 279
    :goto_b
    invoke-direct {p0, v4}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->deleteImageFile(Ljava/io/File;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    iput v2, v7, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->errCode:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 286
    .line 287
    :goto_c
    move-object v1, p0

    .line 288
    move-object v2, v3

    .line 289
    move-object v3, v5

    .line 290
    move-object v4, v11

    .line 291
    move-object v5, v12

    .line 292
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->downloadImageFinally(Ljava/net/HttpURLConnection;Ljavax/net/ssl/HttpsURLConnection;Ljava/io/FileOutputStream;Ljava/io/BufferedOutputStream;Ljava/io/BufferedInputStream;)V

    .line 293
    .line 294
    .line 295
    return v8

    .line 296
    :catchall_6
    move-exception v0

    .line 297
    move-object v2, v3

    .line 298
    move-object v3, v5

    .line 299
    move-object v4, v11

    .line 300
    :goto_d
    move-object v5, v12

    .line 301
    :goto_e
    move-object v1, p0

    .line 302
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->downloadImageFinally(Ljava/net/HttpURLConnection;Ljavax/net/ssl/HttpsURLConnection;Ljava/io/FileOutputStream;Ljava/io/BufferedOutputStream;Ljava/io/BufferedInputStream;)V

    .line 303
    .line 304
    .line 305
    throw v0
.end method

.method private downloadImageFinally(Ljava/net/HttpURLConnection;Ljavax/net/ssl/HttpsURLConnection;Ljava/io/FileOutputStream;Ljava/io/BufferedOutputStream;Ljava/io/BufferedInputStream;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p3}, Ljava/io/FileOutputStream;->close()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    if-eqz p5, :cond_1

    .line 10
    .line 11
    invoke-virtual {p5}, Ljava/io/BufferedInputStream;->close()V

    .line 12
    .line 13
    .line 14
    :cond_1
    if-eqz p4, :cond_2

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/io/OutputStream;->close()V

    .line 17
    .line 18
    .line 19
    :cond_2
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 22
    .line 23
    .line 24
    :cond_3
    if-eqz p2, :cond_4

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :goto_1
    const-string/jumbo p2, "TVKLogoDownloader"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x2711

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->errCode:I

    .line 39
    .line 40
    :cond_4
    :goto_2
    return-void
.end method

.method private loadImage(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "logo"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->mMd5:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/FileSystem;->getProperFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->downloadFromPath()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->downloadImage(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :cond_0
    if-nez v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->downloadImage(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_1
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->mHttpsImageUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->downloadImage(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->loadImageToBitmap(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method private loadImageToBitmap(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    const-string/jumbo v0, "MediaplayerMgr"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->mMd5:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    :try_start_0
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 12
    .line 13
    new-instance v3, Ljava/io/FileInputStream;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->mMd5:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, v4, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;->addBitmapToMemoryCache(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-object p1

    .line 53
    :cond_0
    :try_start_3
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 54
    .line 55
    .line 56
    goto :goto_5

    .line 57
    :catch_1
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :catch_2
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_3

    .line 63
    :catch_3
    move-exception p1

    .line 64
    move-object v1, v2

    .line 65
    :goto_1
    :try_start_4
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 71
    .line 72
    .line 73
    goto :goto_5

    .line 74
    :catch_4
    move-exception p1

    .line 75
    move-object v1, v2

    .line 76
    :goto_2
    :try_start_6
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 77
    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :catch_5
    move-exception p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    move-object v2, v1

    .line 96
    :goto_3
    if-eqz v2, :cond_1

    .line 97
    .line 98
    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :catch_6
    move-exception v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_4
    throw p1

    .line 111
    :cond_2
    :goto_5
    return-object v2
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    const/4 v1, 0x1

    .line 3
    aget-object v1, p1, v1

    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->mHttpsImageUrl:Ljava/lang/String;

    const/4 v1, 0x2

    .line 4
    aget-object p1, p1, v1

    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->mMd5:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->mMd5:Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKImageLoader;->getBitmapFromMemoryCache(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->loadImage(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return-object p1
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->doInBackground([Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method protected onPostExecute(Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->mCallback:Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader$CallBack;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader$CallBack;->onSuccess(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->mCallback:Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader$CallBack;

    if-eqz p1, :cond_1

    .line 5
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->errCode:I

    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader$CallBack;->onFailure(I)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->errCode:I

    return-void
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/logo/utils/TVKLogoDownloader;->onPostExecute(Landroid/graphics/Bitmap;)V

    return-void
.end method
