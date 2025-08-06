.class public Lcom/tencent/open/virtual/OpenSdkVirtualUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static bridge synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmq3/d;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmq3/d;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/login/account/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c([BLcom/tencent/open/model/a;)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "OpenSdkVirtualUtil"

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-array p0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo p1, "decryptData, buffer is null"

    .line 12
    .line 13
    .line 14
    aput-object p1, p0, v3

    .line 15
    .line 16
    invoke-static {v2, p0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    new-array p0, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo p1, "decryptData, account is null"

    .line 25
    .line 26
    .line 27
    aput-object p1, p0, v3

    .line 28
    .line 29
    invoke-static {v2, p0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    iget-object p1, p1, Lcom/tencent/open/model/a;->c:[B

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    new-array p0, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo p1, "decryptData, stKey is null."

    .line 40
    .line 41
    .line 42
    aput-object p1, p0, v3

    .line 43
    .line 44
    invoke-static {v2, p0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    array-length v0, p0

    .line 49
    invoke-static {p0, v3, v0, p1}, Loicq/wlogin_sdk/tools/cryptor;->decrypt([BII[B)[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmq3/d;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string/jumbo v3, ";"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, ""

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "_"

    .line 14
    .line 15
    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    const-string/jumbo v6, "https://oidb-test.tim.qq.com/v3/oidbinterface/%s?sdkappid=39998&actype=2"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v6, "https://oidb.tim.qq.com/v3/oidbinterface/%s?sdkappid=20344&actype=2"

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 v7, 0x1

    .line 26
    new-array v8, v7, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    aput-object v0, v8, v9

    .line 30
    .line 31
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    new-array v8, v8, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string/jumbo v10, "OpenVirtual.doOIDBCGIwithPskey.cmd:"

    .line 40
    .line 41
    .line 42
    aput-object v10, v8, v9

    .line 43
    .line 44
    aput-object v0, v8, v7

    .line 45
    .line 46
    const-string/jumbo v10, ", uin=*"

    .line 47
    .line 48
    .line 49
    const/4 v11, 0x2

    .line 50
    aput-object v10, v8, v11

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const/4 v12, 0x3

    .line 57
    aput-object v10, v8, v12

    .line 58
    .line 59
    const-string/jumbo v10, ",is test env="

    .line 60
    .line 61
    .line 62
    const/4 v13, 0x4

    .line 63
    aput-object v10, v8, v13

    .line 64
    .line 65
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const/4 v14, 0x5

    .line 70
    aput-object v10, v8, v14

    .line 71
    .line 72
    const-string/jumbo v10, ", url="

    .line 73
    .line 74
    .line 75
    const/4 v15, 0x6

    .line 76
    aput-object v10, v8, v15

    .line 77
    .line 78
    const/4 v10, 0x7

    .line 79
    aput-object v6, v8, v10

    .line 80
    .line 81
    const-string/jumbo v10, "OpenSdkVirtualUtil"

    .line 82
    .line 83
    .line 84
    invoke-static {v10, v8}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v8, -0x1

    .line 88
    :try_start_0
    new-instance v14, Ljava/net/URL;

    .line 89
    .line 90
    invoke-direct {v14, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$a;

    .line 94
    .line 95
    invoke-direct {v6, v14}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$a;-><init>(Ljava/net/URL;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    check-cast v14, Ljavax/net/ssl/HttpsURLConnection;

    .line 103
    .line 104
    invoke-virtual {v14, v6}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    .line 105
    .line 106
    .line 107
    const/16 v6, 0x2710

    .line 108
    .line 109
    invoke-virtual {v14, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 110
    .line 111
    .line 112
    const/16 v6, 0x7530

    .line 113
    .line 114
    invoke-virtual {v14, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14, v7}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v9}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v6, "POST"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v14, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "Connection"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v13, "Keep-Alive"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14, v6, v13}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v6, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string/jumbo v13, "android"

    .line 144
    .line 145
    .line 146
    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    sget-object v13, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    sget-object v13, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    sget-object v13, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, "QQ/"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    new-instance v5, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    sget-object v13, Lcom/tencent/common/config/AppSetting;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const-string/jumbo v6, "User-Agent"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v5, "Accept"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v6, "*/*"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v5, "Referer"

    .line 230
    .line 231
    .line 232
    if-eqz p5, :cond_1

    .line 233
    .line 234
    const-string/jumbo v6, "https://oidb-test.tim.qq.com"

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_1
    const-string/jumbo v6, "https://oidb.tim.qq.com"

    .line 239
    .line 240
    .line 241
    :goto_1
    invoke-virtual {v14, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v5, "oidb_0xc7f_25"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 251
    const-string/jumbo v5, "Content-Type"

    .line 252
    .line 253
    .line 254
    if-eqz v0, :cond_2

    .line 255
    .line 256
    :try_start_1
    const-string/jumbo v0, "=========%s"

    .line 257
    .line 258
    .line 259
    new-array v6, v7, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262
    .line 263
    .line 264
    move-result-wide v16

    .line 265
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    aput-object v13, v6, v9

    .line 270
    .line 271
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v6, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v13, "multipart/form-data; boundary="

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v14, v5, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_2
    const-string/jumbo v0, "application/json;charset=UTF-8"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14, v5, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v5, "p_uin="

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    new-instance v5, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v6, "o"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v5, "utype="

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v5, "QQ"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v3, "p_skey="

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    move-object/from16 v3, p2

    .line 360
    .line 361
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v3, "Cookie"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v14, v3, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v14}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 375
    .line 376
    .line 377
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 378
    :try_start_2
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 379
    .line 380
    const-string/jumbo v0, "UTF-8"

    .line 381
    .line 382
    .line 383
    invoke-direct {v5, v3, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 384
    .line 385
    .line 386
    move-object/from16 v0, p3

    .line 387
    .line 388
    :try_start_3
    invoke-virtual {v5, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->flush()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14}, Ljava/net/URLConnection;->connect()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 398
    .line 399
    .line 400
    move-result v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 401
    :try_start_4
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 405
    const/16 v0, 0xc8

    .line 406
    .line 407
    if-ne v6, v0, :cond_4

    .line 408
    .line 409
    :try_start_5
    new-instance v12, Ljava/io/BufferedInputStream;

    .line 410
    .line 411
    invoke-virtual {v14}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-direct {v12, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 416
    .line 417
    .line 418
    new-instance v14, Ljava/io/ByteArrayOutputStream;

    .line 419
    .line 420
    invoke-direct {v14}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 421
    .line 422
    .line 423
    :try_start_6
    invoke-virtual {v12}, Ljava/io/BufferedInputStream;->read()I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    :goto_3
    if-eq v0, v8, :cond_3

    .line 428
    .line 429
    int-to-byte v0, v0

    .line 430
    invoke-virtual {v14, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12}, Ljava/io/BufferedInputStream;->read()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    goto :goto_3

    .line 438
    :cond_3
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 442
    :try_start_7
    invoke-static {v12}, Lcom/tencent/open/agent/util/h;->a(Ljava/io/Closeable;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v14}, Lcom/tencent/open/agent/util/h;->a(Ljava/io/Closeable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 446
    .line 447
    .line 448
    move v8, v7

    .line 449
    goto :goto_6

    .line 450
    :catchall_0
    move-exception v0

    .line 451
    move-object v1, v0

    .line 452
    move-object v0, v4

    .line 453
    move v8, v7

    .line 454
    goto/16 :goto_d

    .line 455
    .line 456
    :catch_0
    move-exception v0

    .line 457
    move v8, v7

    .line 458
    goto/16 :goto_b

    .line 459
    .line 460
    :catchall_1
    move-exception v0

    .line 461
    goto :goto_4

    .line 462
    :catch_1
    move-exception v0

    .line 463
    :try_start_8
    const-string/jumbo v8, "OpenVirtual.doOIDBCGI.exception:"

    .line 464
    .line 465
    .line 466
    invoke-static {v10, v8, v0}, Lcom/tencent/open/agent/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    new-instance v8, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    const-string/jumbo v11, "handle connect result exception:"

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 491
    :try_start_9
    invoke-static {v12}, Lcom/tencent/open/agent/util/h;->a(Ljava/io/Closeable;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v14}, Lcom/tencent/open/agent/util/h;->a(Ljava/io/Closeable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 495
    .line 496
    .line 497
    move-object v13, v8

    .line 498
    goto :goto_5

    .line 499
    :catchall_2
    move-exception v0

    .line 500
    move-object v1, v0

    .line 501
    move-object v0, v4

    .line 502
    move-object v4, v8

    .line 503
    goto/16 :goto_7

    .line 504
    .line 505
    :catch_2
    move-exception v0

    .line 506
    move-object v13, v8

    .line 507
    goto/16 :goto_8

    .line 508
    .line 509
    :goto_4
    :try_start_a
    invoke-static {v12}, Lcom/tencent/open/agent/util/h;->a(Ljava/io/Closeable;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v14}, Lcom/tencent/open/agent/util/h;->a(Ljava/io/Closeable;)V

    .line 513
    .line 514
    .line 515
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 516
    :catchall_3
    move-exception v0

    .line 517
    move-object v1, v0

    .line 518
    move-object v0, v4

    .line 519
    move v8, v9

    .line 520
    goto/16 :goto_d

    .line 521
    .line 522
    :catch_3
    move-exception v0

    .line 523
    goto :goto_8

    .line 524
    :cond_4
    :goto_5
    move v8, v9

    .line 525
    :goto_6
    :try_start_b
    new-array v0, v15, [Ljava/lang/Object;

    .line 526
    .line 527
    const-string/jumbo v11, "OpenVirtual.doOIDBCGI.response.httpcode:"

    .line 528
    .line 529
    .line 530
    aput-object v11, v0, v9

    .line 531
    .line 532
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    aput-object v11, v0, v7

    .line 537
    .line 538
    const-string/jumbo v11, ", result:"

    .line 539
    .line 540
    .line 541
    const/4 v12, 0x2

    .line 542
    aput-object v11, v0, v12

    .line 543
    .line 544
    invoke-static {v4, v1}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    const/4 v11, 0x3

    .line 549
    aput-object v1, v0, v11

    .line 550
    .line 551
    const-string/jumbo v1, ", errMsg:"

    .line 552
    .line 553
    .line 554
    const/4 v11, 0x4

    .line 555
    aput-object v1, v0, v11

    .line 556
    .line 557
    const/4 v1, 0x5

    .line 558
    aput-object v13, v0, v1

    .line 559
    .line 560
    invoke-static {v10, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 561
    .line 562
    .line 563
    invoke-static {v5}, Lcom/tencent/open/agent/util/h;->a(Ljava/io/Closeable;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v3}, Lcom/tencent/open/agent/util/h;->a(Ljava/io/Closeable;)V

    .line 567
    .line 568
    .line 569
    if-eqz v2, :cond_7

    .line 570
    .line 571
    if-eqz v8, :cond_5

    .line 572
    .line 573
    invoke-interface {v2, v7, v4, v6, v13}, Lmq3/d;->a(ZLjava/lang/String;ILjava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    goto/16 :goto_c

    .line 577
    .line 578
    :cond_5
    const/4 v1, 0x0

    .line 579
    invoke-interface {v2, v9, v1, v6, v13}, Lmq3/d;->a(ZLjava/lang/String;ILjava/lang/String;)Z

    .line 580
    .line 581
    .line 582
    goto/16 :goto_c

    .line 583
    .line 584
    :catch_4
    move-exception v0

    .line 585
    goto :goto_b

    .line 586
    :catchall_4
    move-exception v0

    .line 587
    move-object v1, v0

    .line 588
    move-object v0, v4

    .line 589
    goto :goto_7

    .line 590
    :catch_5
    move-exception v0

    .line 591
    move-object v13, v4

    .line 592
    goto :goto_8

    .line 593
    :catchall_5
    move-exception v0

    .line 594
    move-object v1, v0

    .line 595
    move-object v0, v4

    .line 596
    move v6, v8

    .line 597
    :goto_7
    move v8, v9

    .line 598
    goto/16 :goto_e

    .line 599
    .line 600
    :catch_6
    move-exception v0

    .line 601
    move-object v13, v4

    .line 602
    move v6, v8

    .line 603
    :goto_8
    move v8, v9

    .line 604
    goto :goto_b

    .line 605
    :catchall_6
    move-exception v0

    .line 606
    move-object v1, v0

    .line 607
    move-object v0, v4

    .line 608
    move v6, v8

    .line 609
    move v8, v9

    .line 610
    goto :goto_9

    .line 611
    :catch_7
    move-exception v0

    .line 612
    move-object v13, v4

    .line 613
    move v6, v8

    .line 614
    move v8, v9

    .line 615
    goto :goto_a

    .line 616
    :catchall_7
    move-exception v0

    .line 617
    move-object v1, v0

    .line 618
    move-object v0, v4

    .line 619
    move v6, v8

    .line 620
    move v8, v9

    .line 621
    const/4 v3, 0x0

    .line 622
    :goto_9
    const/4 v5, 0x0

    .line 623
    goto :goto_e

    .line 624
    :catch_8
    move-exception v0

    .line 625
    move-object v13, v4

    .line 626
    move v6, v8

    .line 627
    move v8, v9

    .line 628
    const/4 v3, 0x0

    .line 629
    :goto_a
    const/4 v5, 0x0

    .line 630
    :goto_b
    :try_start_c
    const-string/jumbo v1, "OpenVirtual.doOIDBCGI.e:"

    .line 631
    .line 632
    .line 633
    invoke-static {v10, v1, v0}, Lcom/tencent/open/agent/util/t;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 634
    .line 635
    .line 636
    new-instance v1, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 639
    .line 640
    .line 641
    const-string/jumbo v10, "handle connect exception:"

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 658
    invoke-static {v5}, Lcom/tencent/open/agent/util/h;->a(Ljava/io/Closeable;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v3}, Lcom/tencent/open/agent/util/h;->a(Ljava/io/Closeable;)V

    .line 662
    .line 663
    .line 664
    if-eqz v2, :cond_7

    .line 665
    .line 666
    if-eqz v8, :cond_6

    .line 667
    .line 668
    invoke-interface {v2, v7, v4, v6, v0}, Lmq3/d;->a(ZLjava/lang/String;ILjava/lang/String;)Z

    .line 669
    .line 670
    .line 671
    goto :goto_c

    .line 672
    :cond_6
    const/4 v1, 0x0

    .line 673
    invoke-interface {v2, v9, v1, v6, v0}, Lmq3/d;->a(ZLjava/lang/String;ILjava/lang/String;)Z

    .line 674
    .line 675
    .line 676
    :cond_7
    :goto_c
    return-void

    .line 677
    :catchall_8
    move-exception v0

    .line 678
    move-object v1, v0

    .line 679
    move-object v0, v4

    .line 680
    :goto_d
    move-object v4, v13

    .line 681
    :goto_e
    invoke-static {v5}, Lcom/tencent/open/agent/util/h;->a(Ljava/io/Closeable;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v3}, Lcom/tencent/open/agent/util/h;->a(Ljava/io/Closeable;)V

    .line 685
    .line 686
    .line 687
    if-eqz v2, :cond_9

    .line 688
    .line 689
    if-eqz v8, :cond_8

    .line 690
    .line 691
    invoke-interface {v2, v7, v0, v6, v4}, Lmq3/d;->a(ZLjava/lang/String;ILjava/lang/String;)Z

    .line 692
    .line 693
    .line 694
    goto :goto_f

    .line 695
    :cond_8
    const/4 v3, 0x0

    .line 696
    invoke-interface {v2, v9, v3, v6, v4}, Lmq3/d;->a(ZLjava/lang/String;ILjava/lang/String;)Z

    .line 697
    .line 698
    .line 699
    :cond_9
    :goto_f
    throw v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmq3/d;Z)V
    .locals 10

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v6, Ljr3/b;->a:Ljr3/b;

    .line 15
    .line 16
    const-string/jumbo v7, "tim.qq.com"

    .line 17
    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    new-instance v9, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;

    .line 21
    .line 22
    move-object v0, v9

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p2

    .line 25
    move-object v3, p3

    .line 26
    move-object v4, p4

    .line 27
    move v5, p5

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmq3/d;Z)V

    .line 29
    .line 30
    .line 31
    move-object v1, v6

    .line 32
    move-object v3, v7

    .line 33
    move-object v4, p1

    .line 34
    move v5, v8

    .line 35
    move-object v6, v9

    .line 36
    invoke-virtual/range {v1 .. v6}, Ljr3/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/open/model/AccountManage$g;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x4

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v1, "OpenVirtual.doOIDBCGIwithPskey.failed.invalid.param.cmd:"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aput-object p0, v0, v1

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    const-string/jumbo v3, ",env="

    .line 54
    .line 55
    .line 56
    aput-object v3, v0, v1

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    aput-object v3, v0, v1

    .line 64
    .line 65
    const-string/jumbo v1, "OpenSdkVirtualUtil"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-eqz p4, :cond_2

    .line 72
    .line 73
    const/4 v0, -0x1

    .line 74
    const-string/jumbo v1, "param error"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, ""

    .line 78
    .line 79
    .line 80
    invoke-interface {p4, v2, v3, v0, v1}, Lmq3/d;->a(ZLjava/lang/String;ILjava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public static f([BLcom/tencent/open/model/a;)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "OpenSdkVirtualUtil"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-array p0, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo p1, "encryptData, buffer is null"

    .line 12
    .line 13
    .line 14
    aput-object p1, p0, v3

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    if-nez p1, :cond_1

    .line 21
    .line 22
    new-array p0, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string/jumbo p1, "encryptData, account is null"

    .line 25
    .line 26
    .line 27
    aput-object p1, p0, v3

    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    iget-object v4, p1, Lcom/tencent/open/model/a;->b:[B

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/open/model/a;->c:[B

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    array-length v0, p0

    .line 43
    invoke-static {p0, v3, v0, p1}, Loicq/wlogin_sdk/tools/cryptor;->encrypt([BII[B)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    array-length p1, v4

    .line 48
    const/4 v0, 0x4

    .line 49
    add-int/2addr p1, v0

    .line 50
    array-length v1, p0

    .line 51
    add-int/2addr p1, v1

    .line 52
    new-array p1, p1, [B

    .line 53
    .line 54
    new-array v1, v0, [B

    .line 55
    .line 56
    array-length v5, v4

    .line 57
    shr-int/lit8 v5, v5, 0x18

    .line 58
    .line 59
    int-to-byte v5, v5

    .line 60
    aput-byte v5, v1, v3

    .line 61
    .line 62
    array-length v5, v4

    .line 63
    shr-int/lit8 v5, v5, 0x10

    .line 64
    .line 65
    int-to-byte v5, v5

    .line 66
    aput-byte v5, v1, v2

    .line 67
    .line 68
    array-length v2, v4

    .line 69
    shr-int/lit8 v2, v2, 0x8

    .line 70
    .line 71
    int-to-byte v2, v2

    .line 72
    const/4 v5, 0x2

    .line 73
    aput-byte v2, v1, v5

    .line 74
    .line 75
    array-length v2, v4

    .line 76
    int-to-byte v2, v2

    .line 77
    const/4 v5, 0x3

    .line 78
    aput-byte v2, v1, v5

    .line 79
    .line 80
    invoke-static {v1, v3, p1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    .line 82
    .line 83
    array-length v1, v4

    .line 84
    invoke-static {v4, v3, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 85
    .line 86
    .line 87
    array-length v1, v4

    .line 88
    add-int/2addr v0, v1

    .line 89
    array-length v1, p0

    .line 90
    invoke-static {p0, v3, p1, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_3
    :goto_0
    new-array p0, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo p1, "encryptData, st or stKey is null."

    .line 97
    .line 98
    .line 99
    aput-object p1, p0, v3

    .line 100
    .line 101
    invoke-static {v1, p0}, Lcom/tencent/open/agent/util/t;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public static g(Lmqq/app/NewIntent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "timeout"

    .line 2
    .line 3
    .line 4
    const-wide/16 v1, 0x2af8

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "strategy"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "*"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_0
    return-object p0
.end method

.method public static i(Ljava/lang/String;IZ)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    mul-float/2addr p1, v0

    .line 15
    float-to-int p1, p1

    .line 16
    invoke-static {p0}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/util/j;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lcom/tencent/mobileqq/util/j;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    move-object v1, v0

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance v6, Landroid/graphics/Matrix;

    .line 40
    .line 41
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    .line 45
    .line 46
    .line 47
    int-to-float p0, p1

    .line 48
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    div-float/2addr p0, p1

    .line 54
    invoke-virtual {v6, p0, p0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-static {p0}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_2
    return-object p0
.end method

.method public static j(Lcom/tencent/qphone/base/util/BaseApplication;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const-string/jumbo v0, "ssoappicon"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-interface {p0, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long p0, v4, v2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v6, 0x3e8

    .line 26
    .line 27
    div-long/2addr v2, v6

    .line 28
    sub-long/2addr v2, v4

    .line 29
    const-wide/32 v4, 0x2a300

    .line 30
    .line 31
    .line 32
    cmp-long p0, v2, v4

    .line 33
    .line 34
    if-lez p0, :cond_1

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    new-array p0, p0, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string/jumbo p1, "getAppIcon getExternalFilesDir return null"

    .line 49
    .line 50
    .line 51
    aput-object p1, p0, v1

    .line 52
    .line 53
    const-string/jumbo p1, "OpenSdkVirtualUtil"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p0, "Tencent/MobileQQ/appicon/"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lcom/tencent/mobileqq/util/j;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static k(Ljava/lang/String;)[Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, "_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "OpenSdkVirtualUtil"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-wide/16 v5, 0x3e8

    .line 17
    .line 18
    div-long/2addr v3, v5

    .line 19
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    filled-new-array {v3, v3, v3}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/16 v6, 0x40

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    const/4 v8, 0x0

    .line 46
    :try_start_0
    invoke-static {v5, p0, v6}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 51
    .line 52
    const-string/jumbo v6, "MD5"

    .line 53
    .line 54
    .line 55
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    aget-object v5, v5, v8

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v6, v5}, Ljava/security/MessageDigest;->update([B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 80
    :try_start_1
    invoke-virtual {v6}, Ljava/security/MessageDigest;->reset()V

    .line 81
    .line 82
    .line 83
    new-instance v9, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v6, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-array p0, v7, [Ljava/lang/Object;

    .line 126
    .line 127
    const-string/jumbo v0, "getAuthorizeSign.success"

    .line 128
    .line 129
    .line 130
    aput-object v0, p0, v8

    .line 131
    .line 132
    invoke-static {v1, p0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catch_0
    move-exception p0

    .line 137
    move-object v0, v3

    .line 138
    move-object v3, v5

    .line 139
    goto :goto_0

    .line 140
    :catch_1
    move-exception p0

    .line 141
    move-object v0, v3

    .line 142
    :goto_0
    const-string/jumbo v5, "getAuthorizeSign.e:"

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v5, p0}, Lcom/tencent/open/agent/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    move-object v5, v3

    .line 149
    move-object v3, v0

    .line 150
    :goto_1
    aput-object v5, v4, v8

    .line 151
    .line 152
    aput-object v3, v4, v7

    .line 153
    .line 154
    const/4 p0, 0x2

    .line 155
    aput-object v2, v4, p0

    .line 156
    .line 157
    return-object v4
.end method

.method private static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->PATH_HEAD_HD:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p0, ".png"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private static m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Landroid/graphics/Canvas;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v3, Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 53
    .line 54
    .line 55
    const/high16 v5, -0x10000

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    const/high16 v5, 0x40800000    # 4.0f

    .line 61
    .line 62
    invoke-virtual {v1, v4, v5, v5, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 66
    .line 67
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->PATH_SSO_HEAD_HD:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p0, ".png"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static o()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public static p(Lcom/tencent/qphone/base/util/BaseApplication;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "ssoappicon"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/16 v4, 0x3e8

    .line 21
    .line 22
    div-long/2addr v2, v4

    .line 23
    invoke-interface {p0, p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 28
    .line 29
    .line 30
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string/jumbo v0, "OpenSdkVirtualUtil"

    .line 38
    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    new-array p0, p0, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo p1, "saveAppIcon getExternalFilesDir return null"

    .line 46
    .line 47
    .line 48
    aput-object p1, p0, v1

    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 55
    .line 56
    const-string/jumbo v2, "Tencent/MobileQQ/appicon/"

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 69
    .line 70
    .line 71
    :cond_2
    new-instance p0, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {p0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 83
    .line 84
    .line 85
    :cond_3
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 91
    .line 92
    const/16 v1, 0x5a

    .line 93
    .line 94
    invoke-virtual {p2, p0, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception p0

    .line 105
    const-string/jumbo p1, "IOException"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p1, p0}, Lcom/tencent/open/agent/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_1
    move-exception p0

    .line 113
    const-string/jumbo p1, "FileNotFoundException"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p1, p0}, Lcom/tencent/open/agent/util/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method
