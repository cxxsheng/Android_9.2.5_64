.class Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/servlet/LoginVerifyServlet;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/servlet/LoginVerifyServlet$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$e;


# direct methods
.method constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$e;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;->e:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;->m:Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$e;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    aput-object p4, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    aput-object p5, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    aput-object p6, v2, p1

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    const-string/jumbo v0, "LoginVerifyServlet"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "_"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    :try_start_0
    new-instance v5, Ljava/net/URL;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v5, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5$a;

    .line 33
    .line 34
    invoke-direct {v6, p0, v5}, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5$a;-><init>(Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;Ljava/net/URL;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v7, v6}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 44
    .line 45
    .line 46
    iget v6, p0, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;->e:I

    .line 47
    .line 48
    invoke-virtual {v7, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 49
    .line 50
    .line 51
    iget v6, p0, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;->f:I

    .line 52
    .line 53
    invoke-virtual {v7, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v2}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, "POST"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "Connection"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v8, "Keep-Alive"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v6, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string/jumbo v8, "android"

    .line 83
    .line 84
    .line 85
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    sget-object v8, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    sget-object v8, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    sget-object v8, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "QQ/"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    sget-object v8, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string/jumbo v6, "User-Agent"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v6, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "Accept"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, "*/*"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v1, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "Content-Type"

    .line 169
    .line 170
    .line 171
    iget-object v6, p0, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;->h:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v7, v1, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 177
    .line 178
    .line 179
    move-result-object v1
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 180
    :try_start_2
    iget-object v6, p0, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;->i:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v1, v6}, Ljava/io/OutputStream;->write([B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/net/URLConnection;->connect()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    new-instance v9, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v10, "code : "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v10, " message : "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v10, " url : "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v0, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/16 v5, 0xc8

    .line 243
    .line 244
    if-ne v6, v5, :cond_2

    .line 245
    .line 246
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 247
    .line 248
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 249
    .line 250
    .line 251
    :try_start_3
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 252
    .line 253
    .line 254
    move-result-object v6
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 255
    const/16 v8, 0x400

    .line 256
    .line 257
    :try_start_4
    new-array v8, v8, [B

    .line 258
    .line 259
    :goto_0
    invoke-virtual {v6, v8}, Ljava/io/InputStream;->read([B)I

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    const/4 v10, -0x1

    .line 264
    if-eq v9, v10, :cond_1

    .line 265
    .line 266
    invoke-virtual {v5, v8, v2, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_1
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    new-instance v9, Ljava/lang/String;

    .line 275
    .line 276
    invoke-direct {v9, v8}, Ljava/lang/String;-><init>([B)V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 277
    .line 278
    .line 279
    move v2, v4

    .line 280
    move-object v3, v6

    .line 281
    move-object v8, v9

    .line 282
    goto :goto_1

    .line 283
    :catch_0
    move-exception v8

    .line 284
    goto/16 :goto_5

    .line 285
    .line 286
    :catch_1
    move-exception v8

    .line 287
    goto/16 :goto_6

    .line 288
    .line 289
    :catchall_0
    move-exception v0

    .line 290
    move-object v6, v3

    .line 291
    goto/16 :goto_8

    .line 292
    .line 293
    :catch_2
    move-exception v8

    .line 294
    move-object v6, v3

    .line 295
    goto :goto_5

    .line 296
    :catch_3
    move-exception v8

    .line 297
    move-object v6, v3

    .line 298
    goto/16 :goto_6

    .line 299
    .line 300
    :cond_2
    move-object v5, v3

    .line 301
    :goto_1
    invoke-static {v1}, Lcom/tencent/mobileqq/util/Utils;->i(Ljava/io/Closeable;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v3}, Lcom/tencent/mobileqq/util/Utils;->i(Ljava/io/Closeable;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v5}, Lcom/tencent/mobileqq/util/Utils;->i(Ljava/io/Closeable;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 311
    .line 312
    .line 313
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    new-instance v1, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5$2;

    .line 318
    .line 319
    invoke-direct {v1, p0, v2, v8}, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5$2;-><init>(Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;ZLjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_7

    .line 323
    .line 324
    :catchall_1
    move-exception v0

    .line 325
    move-object v5, v3

    .line 326
    goto :goto_2

    .line 327
    :catch_4
    move-exception v8

    .line 328
    move-object v5, v3

    .line 329
    goto :goto_3

    .line 330
    :catch_5
    move-exception v8

    .line 331
    move-object v5, v3

    .line 332
    goto :goto_4

    .line 333
    :catchall_2
    move-exception v0

    .line 334
    move-object v1, v3

    .line 335
    move-object v5, v1

    .line 336
    :goto_2
    move-object v6, v5

    .line 337
    goto/16 :goto_8

    .line 338
    .line 339
    :catch_6
    move-exception v8

    .line 340
    move-object v1, v3

    .line 341
    move-object v5, v1

    .line 342
    :goto_3
    move-object v6, v5

    .line 343
    goto :goto_5

    .line 344
    :catch_7
    move-exception v8

    .line 345
    move-object v1, v3

    .line 346
    move-object v5, v1

    .line 347
    :goto_4
    move-object v6, v5

    .line 348
    goto :goto_6

    .line 349
    :catchall_3
    move-exception v0

    .line 350
    move-object v1, v3

    .line 351
    move-object v5, v1

    .line 352
    move-object v6, v5

    .line 353
    move-object v7, v6

    .line 354
    goto/16 :goto_8

    .line 355
    .line 356
    :catch_8
    move-exception v8

    .line 357
    move-object v1, v3

    .line 358
    move-object v5, v1

    .line 359
    move-object v6, v5

    .line 360
    move-object v7, v6

    .line 361
    :goto_5
    :try_start_5
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    new-instance v9, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v10, "get AppConfig IOException : "

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-static {v0, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 388
    .line 389
    .line 390
    invoke-static {v1}, Lcom/tencent/mobileqq/util/Utils;->i(Ljava/io/Closeable;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v6}, Lcom/tencent/mobileqq/util/Utils;->i(Ljava/io/Closeable;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v5}, Lcom/tencent/mobileqq/util/Utils;->i(Ljava/io/Closeable;)V

    .line 397
    .line 398
    .line 399
    if-eqz v7, :cond_3

    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 402
    .line 403
    .line 404
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v1, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5$2;

    .line 409
    .line 410
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5$2;-><init>(Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;ZLjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_7

    .line 414
    :catch_9
    move-exception v8

    .line 415
    move-object v1, v3

    .line 416
    move-object v5, v1

    .line 417
    move-object v6, v5

    .line 418
    move-object v7, v6

    .line 419
    :goto_6
    :try_start_6
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    new-instance v9, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v10, "get AppConfig MalformedURLException : "

    .line 429
    .line 430
    .line 431
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-static {v0, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 446
    .line 447
    .line 448
    invoke-static {v1}, Lcom/tencent/mobileqq/util/Utils;->i(Ljava/io/Closeable;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v6}, Lcom/tencent/mobileqq/util/Utils;->i(Ljava/io/Closeable;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v5}, Lcom/tencent/mobileqq/util/Utils;->i(Ljava/io/Closeable;)V

    .line 455
    .line 456
    .line 457
    if-eqz v7, :cond_4

    .line 458
    .line 459
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 460
    .line 461
    .line 462
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v1, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5$2;

    .line 467
    .line 468
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5$2;-><init>(Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;ZLjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :goto_7
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :catchall_4
    move-exception v0

    .line 476
    :goto_8
    invoke-static {v1}, Lcom/tencent/mobileqq/util/Utils;->i(Ljava/io/Closeable;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v6}, Lcom/tencent/mobileqq/util/Utils;->i(Ljava/io/Closeable;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v5}, Lcom/tencent/mobileqq/util/Utils;->i(Ljava/io/Closeable;)V

    .line 483
    .line 484
    .line 485
    if-eqz v7, :cond_5

    .line 486
    .line 487
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 488
    .line 489
    .line 490
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    new-instance v4, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5$2;

    .line 495
    .line 496
    invoke-direct {v4, p0, v2, v3}, Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5$2;-><init>(Lcom/tencent/mobileqq/servlet/LoginVerifyServlet$5;ZLjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 500
    .line 501
    .line 502
    throw v0
.end method
