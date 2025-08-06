.class public Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;
.super Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TaskHttpDownload"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;


# direct methods
.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$d;)Ljava/net/HttpURLConnection;
    .locals 12

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object v2, p2

    .line 4
    move-wide/from16 v3, p4

    .line 5
    .line 6
    move-object/from16 v5, p9

    .line 7
    .line 8
    move-object/from16 v6, p11

    .line 9
    .line 10
    new-instance v7, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v8, "-"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-wide/16 v8, 0x1

    .line 25
    .line 26
    sub-long v8, p6, v8

    .line 27
    .line 28
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const-wide/16 v8, 0x0

    .line 36
    .line 37
    cmp-long v3, v3, v8

    .line 38
    .line 39
    const-string/jumbo v4, "/?fname="

    .line 40
    .line 41
    .line 42
    const-string/jumbo v10, "/ftn_handler/"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v11, "http://"

    .line 46
    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/HexUtil;->string2HexString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/HexUtil;->string2HexString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "&range="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_0
    move-object v2, v0

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "<TroopFile> generateConnection url:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string/jumbo v3, "TroopFileTransferManager"

    .line 148
    .line 149
    .line 150
    const/4 v4, 0x1

    .line 151
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 155
    .line 156
    iput-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->downUrlStr4Report:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    iput-wide v10, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferBeginTime:J

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 166
    .line 167
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1

    .line 168
    .line 169
    .line 170
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 175
    .line 176
    if-nez v0, :cond_1

    .line 177
    .line 178
    return-object v5

    .line 179
    :cond_1
    const/16 v10, 0x7530

    .line 180
    .line 181
    invoke-virtual {v0, v10}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v10}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v10, "GET"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v10}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v10, "User-Agent"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v11, "TroopFile"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    cmp-long v8, p6, v8

    .line 203
    .line 204
    if-eqz v8, :cond_2

    .line 205
    .line 206
    const-string/jumbo v8, "Range"

    .line 207
    .line 208
    .line 209
    new-instance v9, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v10, "bytes="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v0, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_2
    const-string/jumbo v7, "Connection"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v8, "Keep-Alive"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v7, "Cookie"

    .line 240
    .line 241
    .line 242
    new-instance v8, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v9, "FTN5K="

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    move-object/from16 v9, p8

    .line 254
    .line 255
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v0, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    if-eqz v6, :cond_3

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    iput v7, v6, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$d;->a:I

    .line 272
    .line 273
    :cond_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    const/16 v8, 0xc8

    .line 278
    .line 279
    if-eq v7, v8, :cond_6

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    const/16 v8, 0xce

    .line 286
    .line 287
    if-eq v7, v8, :cond_6

    .line 288
    .line 289
    const-string/jumbo v7, "User-ReturnCode"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    if-eqz v7, :cond_4

    .line 297
    .line 298
    if-eqz v6, :cond_4

    .line 299
    .line 300
    iput-object v7, v6, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$d;->b:Ljava/lang/String;

    .line 301
    .line 302
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_5

    .line 307
    .line 308
    new-instance v6, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v8, "generateConnection, ret.getResponseCode():"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v0, " strUsrRetCode:"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const/4 v6, 0x2

    .line 340
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 341
    .line 342
    .line 343
    :cond_5
    return-object v5

    .line 344
    :cond_6
    return-object v0

    .line 345
    :catch_0
    move-exception v0

    .line 346
    new-instance v6, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v7, "generateConnection error! url:"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    return-object v5

    .line 368
    :catch_1
    if-eqz p10, :cond_7

    .line 369
    .line 370
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 371
    .line 372
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 373
    .line 374
    const/16 v3, 0xa

    .line 375
    .line 376
    const/16 v4, 0x66

    .line 377
    .line 378
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 379
    .line 380
    .line 381
    :cond_7
    return-object v5
.end method

.method private b(Ljava/lang/String;JJLjava/lang/String;ZLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$d;)Ljava/net/HttpURLConnection;
    .locals 3

    .line 1
    new-instance p6, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p6, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "-"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p6

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "?&range="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "&mType=Other"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p3, "<TroopFile> generateZipInnerConnection url:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo p3, "TroopFileTransferManager"

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 72
    .line 73
    iput-object p1, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->downUrlStr4Report:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferBeginTime:J

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2

    .line 85
    .line 86
    .line 87
    const/4 p7, 0x2

    .line 88
    :try_start_1
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 93
    .line 94
    if-nez v0, :cond_0

    .line 95
    .line 96
    return-object p2

    .line 97
    :cond_0
    const/16 v1, 0x7530

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "GET"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "User-Agent"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "Troop"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v1, 0x0

    .line 121
    .line 122
    cmp-long p4, p4, v1

    .line 123
    .line 124
    if-eqz p4, :cond_1

    .line 125
    .line 126
    const-string/jumbo p4, "Range"

    .line 127
    .line 128
    .line 129
    new-instance p5, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "bytes="

    .line 135
    .line 136
    .line 137
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p5

    .line 147
    invoke-virtual {v0, p4, p5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    const-string/jumbo p4, "Connection"

    .line 151
    .line 152
    .line 153
    const-string/jumbo p5, "Keep-Alive"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p4, p5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    if-eqz p8, :cond_2

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 162
    .line 163
    .line 164
    move-result p4

    .line 165
    iput p4, p8, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$d;->a:I

    .line 166
    .line 167
    :cond_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 168
    .line 169
    .line 170
    move-result p4

    .line 171
    const/16 p5, 0xc8

    .line 172
    .line 173
    if-eq p4, p5, :cond_5

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 176
    .line 177
    .line 178
    move-result p4

    .line 179
    const/16 p5, 0xce

    .line 180
    .line 181
    if-eq p4, p5, :cond_5

    .line 182
    .line 183
    const-string/jumbo p4, "User-ReturnCode"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    if-eqz p4, :cond_3

    .line 191
    .line 192
    if-eqz p8, :cond_3

    .line 193
    .line 194
    iput-object p4, p8, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$d;->b:Ljava/lang/String;

    .line 195
    .line 196
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result p5

    .line 200
    if-eqz p5, :cond_4

    .line 201
    .line 202
    new-instance p5, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo p6, "generateConnection, ret.getResponseCode():"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 214
    .line 215
    .line 216
    move-result p6

    .line 217
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo p6, " strUsrRetCode:"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p4

    .line 233
    invoke-static {p3, p7, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 234
    .line 235
    .line 236
    :cond_4
    return-object p2

    .line 237
    :cond_5
    return-object v0

    .line 238
    :catch_0
    move-exception p4

    .line 239
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result p5

    .line 243
    if-eqz p5, :cond_6

    .line 244
    .line 245
    new-instance p5, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo p6, "getResponseCode URL: "

    .line 251
    .line 252
    .line 253
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo p1, ", exception:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p3, p7, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_6
    return-object p2

    .line 280
    :catch_1
    move-exception p1

    .line 281
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 282
    .line 283
    .line 284
    return-object p2

    .line 285
    :catch_2
    if-eqz p7, :cond_7

    .line 286
    .line 287
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 288
    .line 289
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 290
    .line 291
    const/16 p4, 0xa

    .line 292
    .line 293
    const/16 p5, 0x66

    .line 294
    .line 295
    invoke-virtual {p1, p3, p4, p5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 296
    .line 297
    .line 298
    :cond_7
    return-object p2
.end method


# virtual methods
.method public run()V
    .locals 25

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v14, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v14, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 19
    .line 20
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->Y(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v15, 0x4

    .line 34
    const-string/jumbo v12, "TroopFileTransferManager"

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "http download begin"

    .line 40
    .line 41
    .line 42
    invoke-static {v12, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-static {}, Lcom/tencent/open/appcommon/Common;->w()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v11, 0xa

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 54
    .line 55
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 56
    .line 57
    const/16 v2, 0x134

    .line 58
    .line 59
    invoke-virtual {v0, v1, v11, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 60
    .line 61
    .line 62
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 63
    .line 64
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->n:I

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/be;->d(II)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 71
    .line 72
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_TROOPTMP_PATH:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, ".tmp"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->TmpFile:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v10, Ljava/io/File;

    .line 124
    .line 125
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->TmpFile:Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_5

    .line 137
    .line 138
    :try_start_0
    invoke-virtual {v10}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_0
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 143
    .line 144
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 145
    .line 146
    const/16 v2, 0x12f

    .line 147
    .line 148
    invoke-virtual {v0, v1, v11, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 149
    .line 150
    .line 151
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 152
    .line 153
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->h:I

    .line 154
    .line 155
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/be;->d(II)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    :goto_0
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 166
    .line 167
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    iput v9, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->retryTimes:I

    .line 171
    .line 172
    iget-wide v1, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 173
    .line 174
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 175
    .line 176
    cmp-long v0, v1, v3

    .line 177
    .line 178
    const-wide/16 v16, 0x0

    .line 179
    .line 180
    if-gtz v0, :cond_7

    .line 181
    .line 182
    cmp-long v0, v1, v16

    .line 183
    .line 184
    if-nez v0, :cond_6

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    :goto_1
    move-object v4, v10

    .line 188
    move v10, v11

    .line 189
    goto/16 :goto_f

    .line 190
    .line 191
    :cond_7
    :goto_2
    move v1, v9

    .line 192
    move/from16 v18, v1

    .line 193
    .line 194
    :goto_3
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 195
    .line 196
    iget-wide v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 197
    .line 198
    iget-wide v4, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 199
    .line 200
    cmp-long v2, v2, v4

    .line 201
    .line 202
    if-nez v2, :cond_8

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    const/16 v7, 0x69

    .line 206
    .line 207
    const/4 v8, 0x3

    .line 208
    if-lt v1, v8, :cond_b

    .line 209
    .line 210
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 211
    .line 212
    invoke-virtual {v1, v0, v11, v7}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, "status:DOWNLOAD_INTERRUPT|item.DownloadIp:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 233
    .line 234
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v12, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    if-nez v18, :cond_a

    .line 247
    .line 248
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->d:I

    .line 249
    .line 250
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->p:I

    .line 251
    .line 252
    iget-object v2, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 253
    .line 254
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/be;->e(IILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_a
    return-void

    .line 260
    :cond_b
    if-lez v1, :cond_f

    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    const/16 v2, 0x6a

    .line 271
    .line 272
    if-nez v0, :cond_c

    .line 273
    .line 274
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 275
    .line 276
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 277
    .line 278
    invoke-virtual {v0, v1, v11, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 279
    .line 280
    .line 281
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 282
    .line 283
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->k:I

    .line 284
    .line 285
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/be;->d(II)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_c
    move v3, v9

    .line 290
    :goto_4
    mul-int/lit8 v0, v1, 0x64

    .line 291
    .line 292
    if-ge v3, v0, :cond_f

    .line 293
    .line 294
    const-wide/16 v4, 0x64

    .line 295
    .line 296
    :try_start_1
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :catch_1
    move-exception v0

    .line 301
    move-object v4, v0

    .line 302
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 303
    .line 304
    .line 305
    :goto_5
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 306
    .line 307
    iget-object v4, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 308
    .line 309
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->Y(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_d

    .line 314
    .line 315
    return-void

    .line 316
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_e

    .line 325
    .line 326
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 327
    .line 328
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 329
    .line 330
    invoke-virtual {v0, v1, v11, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 331
    .line 332
    .line 333
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 334
    .line 335
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->k:I

    .line 336
    .line 337
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/be;->d(II)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_f
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 345
    .line 346
    iget-object v2, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->Y(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_10

    .line 353
    .line 354
    return-void

    .line 355
    :cond_10
    add-int/lit8 v5, v1, 0x1

    .line 356
    .line 357
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 358
    .line 359
    iput v5, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->retryTimes:I

    .line 360
    .line 361
    new-instance v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$d;

    .line 362
    .line 363
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 364
    .line 365
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$d;-><init>(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;)V

    .line 366
    .line 367
    .line 368
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->Q()Lmqq/manager/IProxyIpService;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const/4 v6, 0x1

    .line 375
    const/4 v2, 0x0

    .line 376
    if-eqz v1, :cond_14

    .line 377
    .line 378
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 379
    .line 380
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->isZipInnerFile:Z

    .line 381
    .line 382
    if-nez v1, :cond_14

    .line 383
    .line 384
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->Q()Lmqq/manager/IProxyIpService;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const/4 v3, 0x5

    .line 391
    invoke-interface {v1, v3}, Lmqq/manager/IProxyIpService;->getProxyIp(I)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-eqz v1, :cond_14

    .line 396
    .line 397
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-nez v3, :cond_14

    .line 402
    .line 403
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v19

    .line 407
    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-eqz v1, :cond_14

    .line 412
    .line 413
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lmqq/manager/IProxyIpService$ProxyIp;

    .line 418
    .line 419
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_11

    .line 424
    .line 425
    new-array v2, v14, [Ljava/lang/Object;

    .line 426
    .line 427
    iget-object v3, v1, Lmqq/manager/IProxyIpService$ProxyIp;->ip:Ljava/lang/String;

    .line 428
    .line 429
    aput-object v3, v2, v9

    .line 430
    .line 431
    iget v3, v1, Lmqq/manager/IProxyIpService$ProxyIp;->port:I

    .line 432
    .line 433
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    aput-object v3, v2, v6

    .line 438
    .line 439
    const-string/jumbo v3, "Http downloading, trying ip: %s, port: %d..."

    .line 440
    .line 441
    .line 442
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v12, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 447
    .line 448
    .line 449
    :cond_11
    new-array v2, v14, [Ljava/lang/Object;

    .line 450
    .line 451
    iget-object v3, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 452
    .line 453
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 454
    .line 455
    aput-object v3, v2, v9

    .line 456
    .line 457
    const/16 v3, 0x50

    .line 458
    .line 459
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    aput-object v3, v2, v6

    .line 464
    .line 465
    const-string/jumbo v3, "&bHost=%s&bPort=%d"

    .line 466
    .line 467
    .line 468
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v20

    .line 472
    iget-object v2, v1, Lmqq/manager/IProxyIpService$ProxyIp;->ip:Ljava/lang/String;

    .line 473
    .line 474
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 475
    .line 476
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadUrl:Ljava/lang/String;

    .line 477
    .line 478
    iget-object v4, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 479
    .line 480
    iget-wide v6, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 481
    .line 482
    iget-wide v8, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 483
    .line 484
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 485
    .line 486
    const/16 v21, 0x0

    .line 487
    .line 488
    move-object/from16 v22, v1

    .line 489
    .line 490
    move-object/from16 v1, p0

    .line 491
    .line 492
    move v15, v5

    .line 493
    move-wide v5, v6

    .line 494
    move-wide v7, v8

    .line 495
    const/4 v14, 0x0

    .line 496
    move-object/from16 v9, v22

    .line 497
    .line 498
    move-object/from16 v23, v10

    .line 499
    .line 500
    move-object/from16 v10, v20

    .line 501
    .line 502
    move/from16 v11, v21

    .line 503
    .line 504
    move-object/from16 v24, v12

    .line 505
    .line 506
    move-object v12, v0

    .line 507
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$d;)Ljava/net/HttpURLConnection;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-eqz v2, :cond_13

    .line 512
    .line 513
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_12

    .line 518
    .line 519
    const-string/jumbo v1, "Http connection established!"

    .line 520
    .line 521
    .line 522
    new-array v3, v14, [Ljava/lang/Object;

    .line 523
    .line 524
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    move-object/from16 v12, v24

    .line 529
    .line 530
    const/4 v3, 0x2

    .line 531
    invoke-static {v12, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_12
    move-object/from16 v12, v24

    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_13
    move v9, v14

    .line 539
    move v5, v15

    .line 540
    move-object/from16 v10, v23

    .line 541
    .line 542
    move-object/from16 v12, v24

    .line 543
    .line 544
    const/4 v6, 0x1

    .line 545
    const/16 v7, 0x69

    .line 546
    .line 547
    const/4 v8, 0x3

    .line 548
    const/16 v11, 0xa

    .line 549
    .line 550
    const/4 v14, 0x2

    .line 551
    const/4 v15, 0x4

    .line 552
    goto/16 :goto_6

    .line 553
    .line 554
    :cond_14
    move v15, v5

    .line 555
    move v14, v9

    .line 556
    move-object/from16 v23, v10

    .line 557
    .line 558
    :goto_7
    const/16 v11, 0xce

    .line 559
    .line 560
    if-nez v2, :cond_1b

    .line 561
    .line 562
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 563
    .line 564
    iget-boolean v2, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->isZipInnerFile:Z

    .line 565
    .line 566
    if-eqz v2, :cond_15

    .line 567
    .line 568
    iget-object v2, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->PreviewUrl:Ljava/lang/String;

    .line 569
    .line 570
    if-eqz v2, :cond_15

    .line 571
    .line 572
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 573
    .line 574
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 575
    .line 576
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 577
    .line 578
    const/4 v8, 0x0

    .line 579
    move-object/from16 v1, p0

    .line 580
    .line 581
    move-object v9, v0

    .line 582
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->b(Ljava/lang/String;JJLjava/lang/String;ZLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$d;)Ljava/net/HttpURLConnection;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    move-object v2, v1

    .line 587
    move-object v14, v12

    .line 588
    goto :goto_8

    .line 589
    :cond_15
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 590
    .line 591
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadUrl:Ljava/lang/String;

    .line 592
    .line 593
    iget-object v4, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 594
    .line 595
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 596
    .line 597
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 598
    .line 599
    iget-object v9, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->cookieValue:Ljava/lang/String;

    .line 600
    .line 601
    const-string/jumbo v10, ""

    .line 602
    .line 603
    .line 604
    const/16 v19, 0x1

    .line 605
    .line 606
    move-object/from16 v1, p0

    .line 607
    .line 608
    move v14, v11

    .line 609
    move/from16 v11, v19

    .line 610
    .line 611
    move-object v14, v12

    .line 612
    move-object v12, v0

    .line 613
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$d;)Ljava/net/HttpURLConnection;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    move-object v2, v1

    .line 618
    :goto_8
    if-nez v2, :cond_1a

    .line 619
    .line 620
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-eqz v1, :cond_16

    .line 625
    .line 626
    new-instance v1, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    const-string/jumbo v2, "conn == null , retry:"

    .line 629
    .line 630
    .line 631
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string/jumbo v2, ",item.DownloadIp:"

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    iget-object v2, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 644
    .line 645
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    const-string/jumbo v2, ",item.DownloadUrl"

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    iget-object v2, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 657
    .line 658
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadUrl:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    const/4 v2, 0x2

    .line 668
    invoke-static {v14, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 669
    .line 670
    .line 671
    :cond_16
    const/4 v1, 0x3

    .line 672
    if-ne v15, v1, :cond_19

    .line 673
    .line 674
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->z:I

    .line 675
    .line 676
    iget v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$d;->a:I

    .line 677
    .line 678
    const/16 v3, 0xc8

    .line 679
    .line 680
    if-eq v2, v3, :cond_17

    .line 681
    .line 682
    const/16 v3, 0xce

    .line 683
    .line 684
    if-eq v2, v3, :cond_17

    .line 685
    .line 686
    move v1, v2

    .line 687
    :cond_17
    :try_start_2
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$d;->b:Ljava/lang/String;

    .line 688
    .line 689
    if-eqz v2, :cond_18

    .line 690
    .line 691
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-nez v2, :cond_18

    .line 696
    .line 697
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$d;->b:Ljava/lang/String;

    .line 698
    .line 699
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 707
    move v1, v0

    .line 708
    :catch_2
    :cond_18
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->d:I

    .line 709
    .line 710
    iget-object v2, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 711
    .line 712
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 713
    .line 714
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/be;->e(IILjava/lang/String;)V

    .line 715
    .line 716
    .line 717
    move-object v12, v14

    .line 718
    move v1, v15

    .line 719
    move-object/from16 v10, v23

    .line 720
    .line 721
    const/4 v9, 0x0

    .line 722
    const/16 v11, 0xa

    .line 723
    .line 724
    const/4 v14, 0x2

    .line 725
    const/4 v15, 0x4

    .line 726
    const/16 v18, 0x1

    .line 727
    .line 728
    goto/16 :goto_3

    .line 729
    .line 730
    :cond_19
    move-object v12, v14

    .line 731
    move v1, v15

    .line 732
    move-object/from16 v10, v23

    .line 733
    .line 734
    const/4 v9, 0x0

    .line 735
    const/16 v11, 0xa

    .line 736
    .line 737
    const/4 v14, 0x2

    .line 738
    const/4 v15, 0x4

    .line 739
    goto/16 :goto_3

    .line 740
    .line 741
    :cond_1a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_1c

    .line 746
    .line 747
    const-string/jumbo v0, "Original http connection established!"

    .line 748
    .line 749
    .line 750
    const/4 v1, 0x0

    .line 751
    new-array v3, v1, [Ljava/lang/Object;

    .line 752
    .line 753
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    const/4 v1, 0x2

    .line 758
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 759
    .line 760
    .line 761
    goto :goto_9

    .line 762
    :cond_1b
    move-object v14, v12

    .line 763
    :cond_1c
    :goto_9
    :try_start_3
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 764
    .line 765
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-direct {v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 770
    .line 771
    .line 772
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 773
    .line 774
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_14

    .line 775
    .line 776
    cmp-long v3, v3, v16

    .line 777
    .line 778
    if-nez v3, :cond_1d

    .line 779
    .line 780
    :try_start_4
    invoke-virtual {v2}, Ljava/net/URLConnection;->getContentLength()I

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    int-to-long v3, v3

    .line 785
    iput-wide v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 786
    .line 787
    goto :goto_a

    .line 788
    :catch_3
    move-exception v0

    .line 789
    move-object/from16 v24, v14

    .line 790
    .line 791
    move v1, v15

    .line 792
    move-object/from16 v4, v23

    .line 793
    .line 794
    const/4 v5, 0x2

    .line 795
    const/4 v6, 0x0

    .line 796
    const/16 v10, 0xa

    .line 797
    .line 798
    goto/16 :goto_17

    .line 799
    .line 800
    :cond_1d
    :goto_a
    :try_start_5
    new-instance v3, Ljava/io/FileOutputStream;
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_12
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_14

    .line 801
    .line 802
    move-object/from16 v4, v23

    .line 803
    .line 804
    const/4 v0, 0x1

    .line 805
    :try_start_6
    invoke-direct {v3, v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_11
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_10

    .line 806
    .line 807
    .line 808
    const/16 v5, 0x2000

    .line 809
    .line 810
    :try_start_7
    new-array v5, v5, [B
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 811
    .line 812
    move v9, v15

    .line 813
    :goto_b
    :try_start_8
    invoke-virtual {v1, v5}, Ljava/io/InputStream;->read([B)I

    .line 814
    .line 815
    .line 816
    move-result v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 817
    const/4 v7, -0x1

    .line 818
    if-eq v6, v7, :cond_21

    .line 819
    .line 820
    :try_start_9
    iget-object v7, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 821
    .line 822
    iget-wide v10, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 823
    .line 824
    move-object v8, v1

    .line 825
    int-to-long v0, v6

    .line 826
    add-long/2addr v10, v0

    .line 827
    move-object/from16 v24, v14

    .line 828
    .line 829
    :try_start_a
    iget-wide v14, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 830
    .line 831
    cmp-long v10, v10, v14

    .line 832
    .line 833
    if-lez v10, :cond_1e

    .line 834
    .line 835
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 836
    .line 837
    const/16 v1, 0x131

    .line 838
    .line 839
    const/16 v10, 0xa

    .line 840
    .line 841
    :try_start_b
    invoke-virtual {v0, v7, v10, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 842
    .line 843
    .line 844
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 845
    .line 846
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->q:I

    .line 847
    .line 848
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/be;->d(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 849
    .line 850
    .line 851
    :try_start_c
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 852
    .line 853
    .line 854
    :catch_4
    :try_start_d
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    .line 855
    .line 856
    .line 857
    :catch_5
    return-void

    .line 858
    :cond_1e
    const/4 v7, 0x0

    .line 859
    const/16 v10, 0xa

    .line 860
    .line 861
    :try_start_e
    invoke-virtual {v3, v5, v7, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 862
    .line 863
    .line 864
    :try_start_f
    iget-object v6, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 865
    .line 866
    iget-wide v11, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 867
    .line 868
    add-long/2addr v11, v0

    .line 869
    iput-wide v11, v6, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 870
    .line 871
    iget-wide v11, v6, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferedSize:J

    .line 872
    .line 873
    add-long/2addr v11, v0

    .line 874
    iput-wide v11, v6, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferedSize:J

    .line 875
    .line 876
    iget-object v6, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 877
    .line 878
    const/4 v7, 0x1

    .line 879
    invoke-static {v6, v7, v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->f(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;IJ)V

    .line 880
    .line 881
    .line 882
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 883
    .line 884
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 885
    .line 886
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->Y(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)Z

    .line 887
    .line 888
    .line 889
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 890
    if-eqz v0, :cond_1f

    .line 891
    .line 892
    :try_start_10
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    .line 893
    .line 894
    .line 895
    :catch_6
    :try_start_11
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7

    .line 896
    .line 897
    .line 898
    :catch_7
    return-void

    .line 899
    :cond_1f
    :try_start_12
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 900
    .line 901
    const/4 v1, 0x0

    .line 902
    iput v1, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->retryTimes:I

    .line 903
    .line 904
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 905
    .line 906
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->X(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;)V

    .line 907
    .line 908
    .line 909
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 910
    .line 911
    iget-wide v11, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressValue:J

    .line 912
    .line 913
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 914
    .line 915
    cmp-long v0, v11, v0

    .line 916
    .line 917
    if-nez v0, :cond_20

    .line 918
    .line 919
    goto :goto_e

    .line 920
    :cond_20
    move v0, v7

    .line 921
    move-object v1, v8

    .line 922
    move-object/from16 v14, v24

    .line 923
    .line 924
    const/4 v9, 0x0

    .line 925
    goto :goto_b

    .line 926
    :catchall_0
    move-exception v0

    .line 927
    const/4 v5, 0x2

    .line 928
    const/4 v6, 0x0

    .line 929
    const/4 v9, 0x0

    .line 930
    goto/16 :goto_13

    .line 931
    .line 932
    :catchall_1
    move-exception v0

    .line 933
    move v6, v7

    .line 934
    const/4 v5, 0x2

    .line 935
    goto/16 :goto_13

    .line 936
    .line 937
    :catch_8
    :try_start_13
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 938
    .line 939
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 940
    .line 941
    const/16 v5, 0x132

    .line 942
    .line 943
    invoke-virtual {v0, v1, v10, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 944
    .line 945
    .line 946
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 947
    .line 948
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->i:I

    .line 949
    .line 950
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/be;->d(II)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 951
    .line 952
    .line 953
    :try_start_14
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_9

    .line 954
    .line 955
    .line 956
    :catch_9
    :try_start_15
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_a

    .line 957
    .line 958
    .line 959
    :catch_a
    return-void

    .line 960
    :catchall_2
    move-exception v0

    .line 961
    goto :goto_d

    .line 962
    :catchall_3
    move-exception v0

    .line 963
    goto :goto_c

    .line 964
    :catchall_4
    move-exception v0

    .line 965
    move-object v8, v1

    .line 966
    move-object/from16 v24, v14

    .line 967
    .line 968
    :goto_c
    const/16 v10, 0xa

    .line 969
    .line 970
    :goto_d
    const/4 v5, 0x2

    .line 971
    const/4 v6, 0x0

    .line 972
    goto/16 :goto_13

    .line 973
    .line 974
    :cond_21
    move-object v8, v1

    .line 975
    const/16 v10, 0xa

    .line 976
    .line 977
    :goto_e
    :try_start_16
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_b

    .line 978
    .line 979
    .line 980
    :catch_b
    :try_start_17
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_c

    .line 981
    .line 982
    .line 983
    :catch_c
    :goto_f
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 984
    .line 985
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    const/16 v1, 0x2e

    .line 992
    .line 993
    const/16 v2, 0x55

    .line 994
    .line 995
    if-le v0, v2, :cond_24

    .line 996
    .line 997
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 998
    .line 999
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1002
    .line 1003
    .line 1004
    move-result v9

    .line 1005
    if-gez v9, :cond_22

    .line 1006
    .line 1007
    const/4 v9, 0x0

    .line 1008
    :cond_22
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1009
    .line 1010
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    sub-int/2addr v0, v2

    .line 1017
    if-nez v9, :cond_23

    .line 1018
    .line 1019
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1020
    .line 1021
    iget-object v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 1022
    .line 1023
    const/4 v5, 0x0

    .line 1024
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    iput-object v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 1029
    .line 1030
    goto :goto_10

    .line 1031
    :cond_23
    const/4 v5, 0x0

    .line 1032
    if-le v9, v0, :cond_24

    .line 1033
    .line 1034
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    iget-object v3, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1040
    .line 1041
    iget-object v3, v3, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 1042
    .line 1043
    sub-int v0, v9, v0

    .line 1044
    .line 1045
    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1053
    .line 1054
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    iget-object v2, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1068
    .line 1069
    iput-object v0, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 1070
    .line 1071
    :cond_24
    :goto_10
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1072
    .line 1073
    iget-object v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 1074
    .line 1075
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->NameForSave:Ljava/lang/String;

    .line 1076
    .line 1077
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-nez v0, :cond_25

    .line 1082
    .line 1083
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1084
    .line 1085
    iget v3, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->SafeCheckRes:I

    .line 1086
    .line 1087
    const/4 v5, 0x2

    .line 1088
    if-ne v3, v5, :cond_25

    .line 1089
    .line 1090
    iget-object v2, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->NameForSave:Ljava/lang/String;

    .line 1091
    .line 1092
    :cond_25
    const/4 v9, 0x0

    .line 1093
    :goto_11
    const/16 v0, 0x3e8

    .line 1094
    .line 1095
    if-ge v9, v0, :cond_29

    .line 1096
    .line 1097
    if-lez v9, :cond_27

    .line 1098
    .line 1099
    invoke-virtual {v2, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-gez v0, :cond_26

    .line 1104
    .line 1105
    const/4 v0, 0x0

    .line 1106
    :cond_26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_PATH:Ljava/lang/String;

    .line 1112
    .line 1113
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    const/4 v5, 0x0

    .line 1117
    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    const-string/jumbo v5, "("

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    const-string/jumbo v5, ")"

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    goto :goto_12

    .line 1151
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_PATH:Ljava/lang/String;

    .line 1157
    .line 1158
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    :goto_12
    new-instance v3, Ljava/io/File;

    .line 1169
    .line 1170
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v5

    .line 1177
    if-nez v5, :cond_28

    .line 1178
    .line 1179
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    if-eqz v3, :cond_28

    .line 1184
    .line 1185
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1186
    .line 1187
    iput-object v0, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->LocalFile:Ljava/lang/String;

    .line 1188
    .line 1189
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 1190
    .line 1191
    const/16 v2, 0xb

    .line 1192
    .line 1193
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->n0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 1194
    .line 1195
    .line 1196
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1197
    .line 1198
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Md5:[B

    .line 1199
    .line 1200
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1205
    .line 1206
    iget-object v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha:[B

    .line 1207
    .line 1208
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 1213
    .line 1214
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1215
    .line 1216
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->K:J

    .line 1217
    .line 1218
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->getInfo(J)Lcom/tencent/mobileqq/troop/data/t;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    const/4 v3, 0x0

    .line 1223
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1224
    .line 1225
    iget-object v6, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Sha3:Ljava/lang/String;

    .line 1226
    .line 1227
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o(Lcom/tencent/mobileqq/troop/data/t;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->a:I

    .line 1231
    .line 1232
    const/4 v6, 0x0

    .line 1233
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/troop/utils/be;->d(II)V

    .line 1234
    .line 1235
    .line 1236
    return-void

    .line 1237
    :cond_28
    const/4 v6, 0x0

    .line 1238
    add-int/lit8 v9, v9, 0x1

    .line 1239
    .line 1240
    goto/16 :goto_11

    .line 1241
    .line 1242
    :cond_29
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 1243
    .line 1244
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1245
    .line 1246
    const/16 v2, 0x133

    .line 1247
    .line 1248
    invoke-virtual {v0, v1, v10, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 1249
    .line 1250
    .line 1251
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 1252
    .line 1253
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->o:I

    .line 1254
    .line 1255
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/be;->d(II)V

    .line 1256
    .line 1257
    .line 1258
    return-void

    .line 1259
    :catchall_5
    move-exception v0

    .line 1260
    move-object v8, v1

    .line 1261
    move-object/from16 v24, v14

    .line 1262
    .line 1263
    const/4 v5, 0x2

    .line 1264
    const/4 v6, 0x0

    .line 1265
    const/16 v10, 0xa

    .line 1266
    .line 1267
    goto :goto_13

    .line 1268
    :catchall_6
    move-exception v0

    .line 1269
    move-object v8, v1

    .line 1270
    move-object/from16 v24, v14

    .line 1271
    .line 1272
    const/4 v5, 0x2

    .line 1273
    const/4 v6, 0x0

    .line 1274
    const/16 v10, 0xa

    .line 1275
    .line 1276
    move v9, v15

    .line 1277
    :goto_13
    :try_start_18
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_d

    .line 1278
    .line 1279
    .line 1280
    :catch_d
    :try_start_19
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_e

    .line 1281
    .line 1282
    .line 1283
    :catch_e
    :try_start_1a
    throw v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_f

    .line 1284
    :catch_f
    move-exception v0

    .line 1285
    move v1, v9

    .line 1286
    goto :goto_17

    .line 1287
    :catch_10
    move-exception v0

    .line 1288
    move-object/from16 v24, v14

    .line 1289
    .line 1290
    goto :goto_15

    .line 1291
    :catch_11
    move-object/from16 v24, v14

    .line 1292
    .line 1293
    goto :goto_14

    .line 1294
    :catch_12
    move-object/from16 v24, v14

    .line 1295
    .line 1296
    move-object/from16 v4, v23

    .line 1297
    .line 1298
    :goto_14
    const/4 v5, 0x2

    .line 1299
    const/4 v6, 0x0

    .line 1300
    const/16 v10, 0xa

    .line 1301
    .line 1302
    :try_start_1b
    iget-object v0, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 1303
    .line 1304
    iget-object v1, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1305
    .line 1306
    const/16 v3, 0x130

    .line 1307
    .line 1308
    invoke-virtual {v0, v1, v10, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 1309
    .line 1310
    .line 1311
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 1312
    .line 1313
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->g:I

    .line 1314
    .line 1315
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/utils/be;->d(II)V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_13

    .line 1316
    .line 1317
    .line 1318
    return-void

    .line 1319
    :catch_13
    move-exception v0

    .line 1320
    goto :goto_16

    .line 1321
    :catch_14
    move-exception v0

    .line 1322
    move-object/from16 v24, v14

    .line 1323
    .line 1324
    move-object/from16 v4, v23

    .line 1325
    .line 1326
    :goto_15
    const/4 v5, 0x2

    .line 1327
    const/4 v6, 0x0

    .line 1328
    const/16 v10, 0xa

    .line 1329
    .line 1330
    :goto_16
    move v1, v15

    .line 1331
    :goto_17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v3

    .line 1335
    const-string/jumbo v7, "TroopFileTransferManager IOException"

    .line 1336
    .line 1337
    .line 1338
    if-eqz v3, :cond_2a

    .line 1339
    .line 1340
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v8

    .line 1352
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v3

    .line 1359
    move-object/from16 v9, v24

    .line 1360
    .line 1361
    const/4 v8, 0x4

    .line 1362
    invoke-static {v9, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_18

    .line 1366
    :cond_2a
    move-object/from16 v9, v24

    .line 1367
    .line 1368
    :goto_18
    :try_start_1c
    instance-of v3, v0, Ljava/net/ProtocolException;

    .line 1369
    .line 1370
    if-eqz v3, :cond_2b

    .line 1371
    .line 1372
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1373
    .line 1374
    .line 1375
    move-result v3

    .line 1376
    const/16 v8, 0xce

    .line 1377
    .line 1378
    if-ne v8, v3, :cond_2b

    .line 1379
    .line 1380
    iget-object v3, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$TaskHttpDownload;->this$0:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 1381
    .line 1382
    iget-object v8, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1383
    .line 1384
    const/16 v11, 0x69

    .line 1385
    .line 1386
    invoke-virtual {v3, v8, v10, v11}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->o0(Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V

    .line 1387
    .line 1388
    .line 1389
    sget v3, Lcom/tencent/mobileqq/troop/utils/be$a;->d:I

    .line 1390
    .line 1391
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 1392
    .line 1393
    .line 1394
    move-result v2

    .line 1395
    iget-object v8, v13, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Task;->d:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 1396
    .line 1397
    iget-object v8, v8, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 1398
    .line 1399
    invoke-static {v3, v2, v8}, Lcom/tencent/mobileqq/troop/utils/be;->e(IILjava/lang/String;)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_15

    .line 1400
    .line 1401
    .line 1402
    return-void

    .line 1403
    :catch_15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    if-eqz v2, :cond_2b

    .line 1408
    .line 1409
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    const/4 v2, 0x4

    .line 1429
    invoke-static {v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_19

    .line 1433
    :cond_2b
    const/4 v2, 0x4

    .line 1434
    :goto_19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1435
    .line 1436
    .line 1437
    move-result v0

    .line 1438
    if-eqz v0, :cond_2c

    .line 1439
    .line 1440
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1443
    .line 1444
    .line 1445
    const-string/jumbo v3, "download retry"

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    invoke-static {v9, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_2c
    move v15, v2

    .line 1462
    move v14, v5

    .line 1463
    move-object v12, v9

    .line 1464
    move v11, v10

    .line 1465
    move-object v10, v4

    .line 1466
    move v9, v6

    .line 1467
    goto/16 :goto_3
.end method
