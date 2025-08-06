.class Lcom/tencent/biz/webviewplugin/Share$1$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserMiscHandler$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/Share$1$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/webviewplugin/Share$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/Share$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "result"

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-string/jumbo v4, "shareWebPage"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "WebView screenshot CALLBACK. imgUrl="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string/jumbo v6, "stringext_1"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, "intext_2"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, "intext_3"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, "intext_1"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "act_type"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v11, "102"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v12, "report_type"

    .line 62
    .line 63
    .line 64
    const/4 v13, 0x1

    .line 65
    const-string/jumbo v15, ""

    .line 66
    .line 67
    .line 68
    if-nez v3, :cond_10

    .line 69
    .line 70
    :try_start_0
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 71
    .line 72
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 73
    .line 74
    .line 75
    iput v13, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 76
    .line 77
    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v13, v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 82
    .line 83
    iget-object v13, v13, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 84
    .line 85
    iget-object v13, v13, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 86
    .line 87
    new-instance v14, Ljava/lang/ref/SoftReference;

    .line 88
    .line 89
    invoke-direct {v14, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object v14, v13, Lcom/tencent/biz/webviewplugin/Share;->T:Ljava/lang/ref/SoftReference;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_1

    .line 100
    .line 101
    const-string/jumbo v3, "WebView screenshot OutOfMemoryError."

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 108
    .line 109
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 110
    .line 111
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 112
    .line 113
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 114
    .line 115
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v13

    .line 123
    new-instance v5, Ljava/io/File;

    .line 124
    .line 125
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    const-wide/16 v17, 0x0

    .line 133
    .line 134
    if-eqz v16, :cond_2

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 137
    .line 138
    .line 139
    move-result-wide v19

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move-wide/from16 v19, v17

    .line 142
    .line 143
    :goto_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    cmp-long v16, v19, v17

    .line 148
    .line 149
    move-object/from16 v23, v2

    .line 150
    .line 151
    if-lez v16, :cond_3

    .line 152
    .line 153
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v16

    .line 157
    if-nez v16, :cond_3

    .line 158
    .line 159
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object/from16 v24, v6

    .line 164
    .line 165
    move-object/from16 v25, v8

    .line 166
    .line 167
    const/4 v6, 0x2

    .line 168
    new-array v8, v6, [Ljava/lang/Object;

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    aput-object v5, v8, v6

    .line 172
    .line 173
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const/4 v6, 0x1

    .line 178
    aput-object v5, v8, v6

    .line 179
    .line 180
    const-string/jumbo v5, "https://cgi.connect.qq.com/qqconnectopen/query_share_image?key=%s&size=%d&short_url=0"

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v5, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const/16 v5, 0x3ef

    .line 188
    .line 189
    invoke-static {v2, v5}, Lcom/tencent/biz/common/util/g;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2, v3}, Lcom/tencent/biz/common/util/HttpUtil;->queryImageByIP(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/util/Pair;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    goto :goto_2

    .line 198
    :cond_3
    move-object/from16 v24, v6

    .line 199
    .line 200
    move-object/from16 v25, v8

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    sub-long/2addr v5, v13

    .line 208
    const/4 v8, -0x1

    .line 209
    if-nez v2, :cond_4

    .line 210
    .line 211
    new-instance v2, Lcom/tencent/util/Pair;

    .line 212
    .line 213
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-direct {v2, v13, v15}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-eqz v13, :cond_5

    .line 225
    .line 226
    sget-object v13, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 227
    .line 228
    new-instance v14, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v8, "queryImage, ret="

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v8, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v8, ",cost="

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v8, ",url="

    .line 254
    .line 255
    .line 256
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v8, v2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v8, Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    const/4 v14, 0x2

    .line 271
    invoke-static {v13, v14, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_5
    new-instance v8, Landroid/os/Bundle;

    .line 275
    .line 276
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v13, "16"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v8, v10, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v13, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    iget-object v14, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-virtual {v8, v9, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v13, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    iget-object v14, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v14, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    move-object/from16 v26, v9

    .line 325
    .line 326
    const/4 v9, -0x1

    .line 327
    if-ne v14, v9, :cond_6

    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    goto :goto_3

    .line 331
    :cond_6
    iget-object v9, v2, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v9, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    :goto_3
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    invoke-virtual {v8, v7, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v9, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    const-string/jumbo v6, "intext_5"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const/4 v9, 0x0

    .line 375
    invoke-virtual {v5, v8, v15, v3, v9}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 376
    .line 377
    .line 378
    iget-object v5, v2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v5, Ljava/lang/CharSequence;

    .line 381
    .line 382
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-nez v5, :cond_7

    .line 387
    .line 388
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 389
    .line 390
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 391
    .line 392
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 393
    .line 394
    iget-object v2, v2, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Ljava/lang/String;

    .line 397
    .line 398
    iput-object v2, v0, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 399
    .line 400
    iput-boolean v9, v0, Lcom/tencent/biz/webviewplugin/Share;->K:Z

    .line 401
    .line 402
    iput v9, v0, Lcom/tencent/biz/webviewplugin/Share;->L:I

    .line 403
    .line 404
    move-object/from16 v17, v10

    .line 405
    .line 406
    move-object/from16 v16, v11

    .line 407
    .line 408
    move-object/from16 v14, v24

    .line 409
    .line 410
    move-object/from16 v9, v25

    .line 411
    .line 412
    move-object/from16 v10, v26

    .line 413
    .line 414
    const/4 v2, 0x1

    .line 415
    move-object/from16 v24, v4

    .line 416
    .line 417
    goto/16 :goto_6

    .line 418
    .line 419
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_8

    .line 424
    .line 425
    new-instance v2, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string/jumbo v5, "WebView screenshot UPLOAD. length="

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    new-instance v5, Ljava/io/File;

    .line 437
    .line 438
    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 442
    .line 443
    .line 444
    move-result-wide v8

    .line 445
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const/4 v5, 0x2

    .line 453
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_8
    new-instance v2, Ljava/util/HashMap;

    .line 457
    .line 458
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 459
    .line 460
    .line 461
    const-string/jumbo v5, "Connection"

    .line 462
    .line 463
    .line 464
    const-string/jumbo v8, "keep-alive"

    .line 465
    .line 466
    .line 467
    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    const-string/jumbo v5, "Referer"

    .line 471
    .line 472
    .line 473
    const-string/jumbo v8, "https://www.qq.com"

    .line 474
    .line 475
    .line 476
    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v5, "Host"

    .line 480
    .line 481
    .line 482
    const-string/jumbo v8, "cgi.connect.qq.com"

    .line 483
    .line 484
    .line 485
    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    iget-object v5, v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 489
    .line 490
    iget-object v5, v5, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 491
    .line 492
    iget-object v5, v5, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 493
    .line 494
    const-string/jumbo v8, "connect.qq.com"

    .line 495
    .line 496
    .line 497
    invoke-static {v5, v3, v8}, Lcom/tencent/biz/webviewplugin/Share;->e(Lcom/tencent/biz/webviewplugin/Share;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    if-eqz v8, :cond_9

    .line 506
    .line 507
    new-instance v8, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    const-string/jumbo v9, "getPsKeySync success:"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    const/4 v9, 0x1

    .line 530
    invoke-static {v4, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :cond_9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    if-nez v8, :cond_a

    .line 538
    .line 539
    new-instance v8, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    const-string/jumbo v9, "p_uin="

    .line 545
    .line 546
    .line 547
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string/jumbo v9, ";p_skey="

    .line 554
    .line 555
    .line 556
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    const-string/jumbo v8, "Cookie"

    .line 567
    .line 568
    .line 569
    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    :cond_a
    new-instance v5, Ljava/util/HashMap;

    .line 573
    .line 574
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 575
    .line 576
    .line 577
    const-string/jumbo v8, "share_image"

    .line 578
    .line 579
    .line 580
    invoke-interface {v5, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    new-instance v0, Landroid/os/Bundle;

    .line 584
    .line 585
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const-string/jumbo v8, "51"

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v10, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const-string/jumbo v8, "1"

    .line 598
    .line 599
    .line 600
    move-object/from16 v9, v25

    .line 601
    .line 602
    invoke-virtual {v0, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    iget-object v13, v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 606
    .line 607
    iget-object v13, v13, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 608
    .line 609
    iget-object v13, v13, Lcom/tencent/biz/webviewplugin/Share$1;->d:Ljava/lang/String;

    .line 610
    .line 611
    move-object/from16 v14, v24

    .line 612
    .line 613
    invoke-virtual {v0, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 617
    .line 618
    .line 619
    move-result-object v13

    .line 620
    move-object/from16 v24, v4

    .line 621
    .line 622
    const/4 v4, 0x0

    .line 623
    invoke-virtual {v13, v0, v15, v3, v4}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 624
    .line 625
    .line 626
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 627
    .line 628
    .line 629
    move-result-wide v27

    .line 630
    const-string/jumbo v0, "https://cgi.connect.qq.com/qqconnectopen/upload_share_image"

    .line 631
    .line 632
    .line 633
    const/16 v4, 0x3ef

    .line 634
    .line 635
    invoke-static {v0, v4}, Lcom/tencent/biz/common/util/g;->c(Ljava/lang/String;I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v16

    .line 639
    const-string/jumbo v17, "cgi.connect.qq.com"

    .line 640
    .line 641
    .line 642
    const/16 v19, 0x0

    .line 643
    .line 644
    const/16 v22, 0x0

    .line 645
    .line 646
    move-object/from16 v18, v3

    .line 647
    .line 648
    move-object/from16 v20, v5

    .line 649
    .line 650
    move-object/from16 v21, v2

    .line 651
    .line 652
    invoke-static/range {v16 .. v22}, Lcom/tencent/biz/common/util/HttpUtil;->uploadImageWithHttps(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-nez v0, :cond_b

    .line 657
    .line 658
    const-string/jumbo v16, "https://cgi.connect.qq.com/qqconnectopen/upload_share_image"

    .line 659
    .line 660
    .line 661
    const-string/jumbo v17, "cgi.connect.qq.com"

    .line 662
    .line 663
    .line 664
    const/16 v19, 0x0

    .line 665
    .line 666
    const/16 v22, 0x1

    .line 667
    .line 668
    move-object/from16 v18, v3

    .line 669
    .line 670
    move-object/from16 v20, v5

    .line 671
    .line 672
    move-object/from16 v21, v2

    .line 673
    .line 674
    invoke-static/range {v16 .. v22}, Lcom/tencent/biz/common/util/HttpUtil;->uploadImageWithHttps(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    :cond_b
    if-eqz v0, :cond_d

    .line 679
    .line 680
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 681
    .line 682
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    const-string/jumbo v0, "retcode"

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 689
    .line 690
    .line 691
    move-result v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 692
    if-nez v4, :cond_c

    .line 693
    .line 694
    move-object/from16 v0, v23

    .line 695
    .line 696
    :try_start_2
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-eqz v5, :cond_c

    .line 701
    .line 702
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    const-string/jumbo v2, "url"

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-nez v2, :cond_c

    .line 718
    .line 719
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 720
    .line 721
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 722
    .line 723
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 724
    .line 725
    iput-object v0, v2, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 726
    .line 727
    const/4 v5, 0x0

    .line 728
    iput-boolean v5, v2, Lcom/tencent/biz/webviewplugin/Share;->K:Z

    .line 729
    .line 730
    iput v5, v2, Lcom/tencent/biz/webviewplugin/Share;->L:I
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 731
    .line 732
    const/4 v0, 0x0

    .line 733
    goto :goto_5

    .line 734
    :catch_1
    move-exception v0

    .line 735
    goto :goto_4

    .line 736
    :catch_2
    move-exception v0

    .line 737
    const/4 v4, 0x0

    .line 738
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_c

    .line 743
    .line 744
    sget-object v2, Lcom/tencent/biz/webviewplugin/Share;->E0:Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    const/4 v5, 0x2

    .line 751
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 752
    .line 753
    .line 754
    :cond_c
    const/4 v0, 0x1

    .line 755
    goto :goto_5

    .line 756
    :cond_d
    const/4 v0, 0x1

    .line 757
    const/4 v4, 0x0

    .line 758
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 759
    .line 760
    .line 761
    move-result-wide v16

    .line 762
    move-object v5, v3

    .line 763
    sub-long v2, v16, v27

    .line 764
    .line 765
    new-instance v13, Landroid/os/Bundle;

    .line 766
    .line 767
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v13, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v16, v11

    .line 774
    .line 775
    const-string/jumbo v11, "11"

    .line 776
    .line 777
    .line 778
    invoke-virtual {v13, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    new-instance v11, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    move-object/from16 v17, v10

    .line 797
    .line 798
    move-object/from16 v10, v26

    .line 799
    .line 800
    invoke-virtual {v13, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    new-instance v11, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    invoke-virtual {v13, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v13, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    new-instance v4, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-virtual {v13, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    const/4 v2, 0x1

    .line 843
    if-ne v0, v2, :cond_e

    .line 844
    .line 845
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 846
    .line 847
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 848
    .line 849
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share$1;->d:Ljava/lang/String;

    .line 850
    .line 851
    invoke-virtual {v13, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    :cond_e
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    const/4 v3, 0x0

    .line 859
    invoke-virtual {v0, v13, v15, v5, v3}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 860
    .line 861
    .line 862
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-eqz v0, :cond_f

    .line 867
    .line 868
    new-instance v0, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 871
    .line 872
    .line 873
    const-string/jumbo v3, "Share info after WebView screenshot: title="

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 880
    .line 881
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 882
    .line 883
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 884
    .line 885
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 886
    .line 887
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    const-string/jumbo v3, ", summary="

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 897
    .line 898
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 899
    .line 900
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 901
    .line 902
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 903
    .line 904
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    const-string/jumbo v3, ", thumb="

    .line 908
    .line 909
    .line 910
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 914
    .line 915
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 916
    .line 917
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 918
    .line 919
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    const-string/jumbo v3, ", shareURL="

    .line 925
    .line 926
    .line 927
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 928
    .line 929
    .line 930
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 931
    .line 932
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 933
    .line 934
    iget-object v3, v3, Lcom/tencent/biz/webviewplugin/Share$1;->d:Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    move-object/from16 v3, v24

    .line 944
    .line 945
    const/4 v4, 0x2

    .line 946
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 947
    .line 948
    .line 949
    goto :goto_7

    .line 950
    :cond_f
    move-object/from16 v3, v24

    .line 951
    .line 952
    goto :goto_7

    .line 953
    :cond_10
    move-object v3, v4

    .line 954
    move-object v14, v6

    .line 955
    move-object/from16 v17, v10

    .line 956
    .line 957
    move-object/from16 v16, v11

    .line 958
    .line 959
    move v2, v13

    .line 960
    move-object v10, v9

    .line 961
    move-object v9, v8

    .line 962
    :goto_7
    new-instance v0, Landroid/os/Bundle;

    .line 963
    .line 964
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 965
    .line 966
    .line 967
    iget-object v4, v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 968
    .line 969
    iget-object v4, v4, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 970
    .line 971
    iget-object v4, v4, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 972
    .line 973
    iget-object v4, v4, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 974
    .line 975
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    iget-object v5, v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 980
    .line 981
    iget-object v5, v5, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 982
    .line 983
    iget-object v5, v5, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 984
    .line 985
    iget-object v5, v5, Lcom/tencent/biz/webviewplugin/Share;->C:Ljava/lang/String;

    .line 986
    .line 987
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    if-eqz v5, :cond_11

    .line 992
    .line 993
    or-int/lit8 v4, v4, 0x2

    .line 994
    .line 995
    :cond_11
    iget-object v5, v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 996
    .line 997
    iget-object v5, v5, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 998
    .line 999
    iget-object v5, v5, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 1000
    .line 1001
    iget-object v5, v5, Lcom/tencent/biz/webviewplugin/Share;->h:Ljava/lang/String;

    .line 1002
    .line 1003
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    if-eqz v5, :cond_12

    .line 1008
    .line 1009
    or-int/lit8 v4, v4, 0x4

    .line 1010
    .line 1011
    :cond_12
    move-object/from16 v5, v16

    .line 1012
    .line 1013
    invoke-virtual {v0, v12, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    const-string/jumbo v5, "93"

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v6, v17

    .line 1020
    .line 1021
    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    if-nez v4, :cond_13

    .line 1033
    .line 1034
    const/4 v13, 0x0

    .line 1035
    goto :goto_8

    .line 1036
    :cond_13
    move v13, v2

    .line 1037
    :goto_8
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-virtual {v0, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    iget-object v5, v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 1056
    .line 1057
    iget-object v5, v5, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 1058
    .line 1059
    iget v5, v5, Lcom/tencent/biz/webviewplugin/Share$1;->e:I

    .line 1060
    .line 1061
    invoke-static {v5}, Lcom/tencent/open/agent/report/e;->a(I)I

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    invoke-virtual {v0, v9, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-virtual {v0, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 1094
    .line 1095
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 1096
    .line 1097
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share$1;->d:Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-virtual {v0, v14, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    iget-object v4, v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 1107
    .line 1108
    iget-object v4, v4, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 1109
    .line 1110
    iget-object v4, v4, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 1111
    .line 1112
    iget-object v4, v4, Lcom/tencent/biz/webviewplugin/Share;->c0:Lmqq/app/AppRuntime;

    .line 1113
    .line 1114
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    const/4 v5, 0x0

    .line 1119
    invoke-virtual {v2, v0, v15, v4, v5}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-eqz v0, :cond_14

    .line 1127
    .line 1128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    const-string/jumbo v2, "WebView screenshot END. thumb="

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 1140
    .line 1141
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 1142
    .line 1143
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 1144
    .line 1145
    iget-object v2, v2, Lcom/tencent/biz/webviewplugin/Share;->D:Ljava/lang/String;

    .line 1146
    .line 1147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    const/4 v2, 0x2

    .line 1155
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    :cond_14
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/Share$1$1$a;->a:Lcom/tencent/biz/webviewplugin/Share$1$1;

    .line 1159
    .line 1160
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share$1$1;->e:Lcom/tencent/biz/webviewplugin/Share$1;

    .line 1161
    .line 1162
    iget-object v2, v0, Lcom/tencent/biz/webviewplugin/Share$1;->this$0:Lcom/tencent/biz/webviewplugin/Share;

    .line 1163
    .line 1164
    iget-object v3, v0, Lcom/tencent/biz/webviewplugin/Share$1;->d:Ljava/lang/String;

    .line 1165
    .line 1166
    iget v4, v0, Lcom/tencent/biz/webviewplugin/Share$1;->e:I

    .line 1167
    .line 1168
    iget-boolean v0, v0, Lcom/tencent/biz/webviewplugin/Share$1;->f:Z

    .line 1169
    .line 1170
    invoke-static {v2, v3, v4, v0}, Lcom/tencent/biz/webviewplugin/Share;->d(Lcom/tencent/biz/webviewplugin/Share;Ljava/lang/String;IZ)V

    .line 1171
    .line 1172
    .line 1173
    return-void
.end method
