.class public Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig;
.super Lcom/tencent/av/ManageConfig/QAVConfigBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;,
        Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;,
        Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/av/ManageConfig/QAVConfigBase<",
        "Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x1af

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/av/ManageConfig/QAVConfigBase;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static d(Lcom/tencent/av/ManageConfig/a$a;)Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/av/ManageConfig/a$a;->b:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eq v1, v6, :cond_0

    .line 12
    .line 13
    if-eq v1, v4, :cond_0

    .line 14
    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    return-object v5

    .line 20
    :cond_0
    iget v7, v0, Lcom/tencent/av/ManageConfig/a$a;->c:I

    .line 21
    .line 22
    const-string/jumbo v8, "]"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v9, "QAVConfig_431"

    .line 26
    .line 27
    .line 28
    if-gtz v7, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "min_sdk\u4e0d\u5408\u6cd5, codec["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "], min_sdk["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v9, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-object v5

    .line 70
    :cond_2
    iget v10, v0, Lcom/tencent/av/ManageConfig/a$a;->d:I

    .line 71
    .line 72
    if-gez v10, :cond_4

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "async_min_sdk\u4e0d\u5408\u6cd5, codec["

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "], async_min_sdk["

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v9, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-object v5

    .line 114
    :cond_4
    iget-object v11, v0, Lcom/tencent/av/ManageConfig/a$a;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_6

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "min_version\u4e0d\u5408\u6cd5, codec["

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "], min_version["

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v9, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    return-object v5

    .line 162
    :cond_6
    iget v12, v0, Lcom/tencent/av/ManageConfig/a$a;->g:I

    .line 163
    .line 164
    if-gtz v12, :cond_8

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "test_ver\u4e0d\u5408\u6cd5, codec["

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "], test_ver["

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v9, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    return-object v5

    .line 206
    :cond_8
    iget-object v13, v0, Lcom/tencent/av/ManageConfig/a$a;->h:Ljava/util/List;

    .line 207
    .line 208
    if-eqz v13, :cond_18

    .line 209
    .line 210
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-nez v13, :cond_9

    .line 215
    .line 216
    goto/16 :goto_9

    .line 217
    .line 218
    :cond_9
    :try_start_0
    iget-object v13, v0, Lcom/tencent/av/ManageConfig/a$a;->i:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v14, Ljava/text/SimpleDateFormat;

    .line 221
    .line 222
    const-string/jumbo v15, "yyyy-MM-dd HH:mm:ss"

    .line 223
    .line 224
    .line 225
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-direct {v14, v15, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v5, "GMT+8"

    .line 233
    .line 234
    .line 235
    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v14, v5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v13}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 247
    .line 248
    .line 249
    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    goto :goto_0

    .line 251
    :catch_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v13, "\u6ca1\u6709\u8fc7\u671f\u65f6\u95f4, codec["

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v13, "], expdate["

    .line 266
    .line 267
    .line 268
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v13, v0, Lcom/tencent/av/ManageConfig/a$a;->i:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-static {v9, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-wide/16 v13, 0x0

    .line 287
    .line 288
    :goto_0
    new-instance v5, Ljava/util/HashMap;

    .line 289
    .line 290
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 291
    .line 292
    .line 293
    iget-object v15, v0, Lcom/tencent/av/ManageConfig/a$a;->h:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v17

    .line 303
    if-eqz v17, :cond_11

    .line 304
    .line 305
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v17

    .line 309
    move-object/from16 v2, v17

    .line 310
    .line 311
    check-cast v2, Lcom/tencent/av/ManageConfig/a$a$a;

    .line 312
    .line 313
    iget-object v4, v2, Lcom/tencent/av/ManageConfig/a$a$a;->e:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_a

    .line 320
    .line 321
    :goto_2
    const/16 v2, 0x8

    .line 322
    .line 323
    const/4 v4, 0x2

    .line 324
    goto :goto_1

    .line 325
    :cond_a
    iget-object v4, v2, Lcom/tencent/av/ManageConfig/a$a$a;->d:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_b

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_b
    if-eq v1, v6, :cond_f

    .line 335
    .line 336
    if-ne v1, v3, :cond_c

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_c
    const/4 v4, 0x2

    .line 340
    if-eq v1, v4, :cond_d

    .line 341
    .line 342
    const/16 v3, 0x8

    .line 343
    .line 344
    if-ne v1, v3, :cond_10

    .line 345
    .line 346
    :cond_d
    iget v3, v2, Lcom/tencent/av/ManageConfig/a$a$a;->a:I

    .line 347
    .line 348
    if-eqz v3, :cond_e

    .line 349
    .line 350
    iget v3, v2, Lcom/tencent/av/ManageConfig/a$a$a;->b:I

    .line 351
    .line 352
    if-nez v3, :cond_10

    .line 353
    .line 354
    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v3, "w/h \u4e3a\u7a7a, codec["

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v9, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_f
    :goto_3
    const/4 v4, 0x2

    .line 380
    iget-object v3, v2, Lcom/tencent/av/ManageConfig/a$a$a;->c:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_10

    .line 387
    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v3, "exp \u4e3a\u7a7a, codec["

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v9, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :goto_4
    const/16 v2, 0x8

    .line 413
    .line 414
    const/4 v3, 0x4

    .line 415
    goto :goto_1

    .line 416
    :cond_10
    new-instance v3, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;

    .line 417
    .line 418
    invoke-direct {v3}, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;-><init>()V

    .line 419
    .line 420
    .line 421
    iget-object v4, v2, Lcom/tencent/av/ManageConfig/a$a$a;->d:Ljava/lang/String;

    .line 422
    .line 423
    iput-object v4, v3, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;->b:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v4, v2, Lcom/tencent/av/ManageConfig/a$a$a;->c:Ljava/lang/String;

    .line 426
    .line 427
    iput-object v4, v3, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;->c:Ljava/lang/String;

    .line 428
    .line 429
    iget-object v4, v2, Lcom/tencent/av/ManageConfig/a$a$a;->e:Ljava/lang/String;

    .line 430
    .line 431
    iput-object v4, v3, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;->a:Ljava/lang/String;

    .line 432
    .line 433
    iget v6, v2, Lcom/tencent/av/ManageConfig/a$a$a;->a:I

    .line 434
    .line 435
    iput v6, v3, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;->d:I

    .line 436
    .line 437
    iget v2, v2, Lcom/tencent/av/ManageConfig/a$a$a;->b:I

    .line 438
    .line 439
    iput v2, v3, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;->e:I

    .line 440
    .line 441
    iget-boolean v2, v0, Lcom/tencent/av/ManageConfig/a$a;->e:Z

    .line 442
    .line 443
    iput-boolean v2, v3, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$b;->f:Z

    .line 444
    .line 445
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    const/16 v2, 0x8

    .line 449
    .line 450
    const/4 v3, 0x4

    .line 451
    const/4 v4, 0x2

    .line 452
    const/4 v6, 0x1

    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :cond_11
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-nez v2, :cond_13

    .line 460
    .line 461
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_12

    .line 466
    .line 467
    new-instance v0, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string/jumbo v2, "\u6837\u672c\u4e0d\u591f, codec["

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const/4 v1, 0x1

    .line 489
    invoke-static {v9, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :cond_12
    const/4 v0, 0x0

    .line 493
    return-object v0

    .line 494
    :cond_13
    iget-object v2, v0, Lcom/tencent/av/ManageConfig/a$a;->f:Ljava/util/List;

    .line 495
    .line 496
    if-eqz v2, :cond_17

    .line 497
    .line 498
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-lez v2, :cond_17

    .line 503
    .line 504
    const/4 v2, 0x0

    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    :goto_5
    iget-object v3, v0, Lcom/tencent/av/ManageConfig/a$a;->f:Ljava/util/List;

    .line 508
    .line 509
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-ge v2, v3, :cond_16

    .line 514
    .line 515
    iget-object v3, v0, Lcom/tencent/av/ManageConfig/a$a;->f:Ljava/util/List;

    .line 516
    .line 517
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-gtz v3, :cond_14

    .line 528
    .line 529
    goto :goto_7

    .line 530
    :cond_14
    if-nez v16, :cond_15

    .line 531
    .line 532
    new-instance v4, Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 535
    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_15
    move-object/from16 v4, v16

    .line 539
    .line 540
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-object/from16 v16, v4

    .line 548
    .line 549
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_16
    move-object/from16 v2, v16

    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_17
    const/4 v2, 0x0

    .line 556
    :goto_8
    new-instance v3, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;

    .line 557
    .line 558
    invoke-direct {v3}, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;-><init>()V

    .line 559
    .line 560
    .line 561
    iput-object v5, v3, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->h:Ljava/util/HashMap;

    .line 562
    .line 563
    iput-object v2, v3, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->d:Ljava/util/ArrayList;

    .line 564
    .line 565
    iput v7, v3, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->c:I

    .line 566
    .line 567
    iput v10, v3, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->e:I

    .line 568
    .line 569
    iput v1, v3, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->b:I

    .line 570
    .line 571
    iput-object v11, v3, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->f:Ljava/lang/String;

    .line 572
    .line 573
    iput v12, v3, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->g:I

    .line 574
    .line 575
    iget-boolean v0, v0, Lcom/tencent/av/ManageConfig/a$a;->e:Z

    .line 576
    .line 577
    iput-boolean v0, v3, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->i:Z

    .line 578
    .line 579
    iput-wide v13, v3, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->j:J

    .line 580
    .line 581
    return-object v3

    .line 582
    :cond_18
    :goto_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-eqz v0, :cond_19

    .line 587
    .line 588
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 591
    .line 592
    .line 593
    const-string/jumbo v2, "\u6ca1\u6709\u6837\u672c, codec["

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    const/4 v1, 0x1

    .line 610
    invoke-static {v9, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 611
    .line 612
    .line 613
    :cond_19
    const/4 v0, 0x0

    .line 614
    return-object v0
.end method

.method public static e(I)Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x1af

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "loadTestInfo, content["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string/jumbo v1, ""

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "]"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "QAVConfig_431"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-object p0
.end method


# virtual methods
.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(I)Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "migrateOldOrDefaultContent, type["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "QAVConfig_431"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance p1, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public g(Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/ManageConfig/QAVConfigBase;->onUpdate(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x1af

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/config/am;->g(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v3, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    new-instance v9, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "uin"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v9, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "ver"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "sdk"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    new-array v1, v0, [I

    .line 81
    .line 82
    fill-array-data v1, :array_0

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    :goto_0
    if-ge v3, v0, :cond_1

    .line 87
    .line 88
    aget v4, v1, v3

    .line 89
    .line 90
    iget-object v5, p1, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;->a:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;

    .line 101
    .line 102
    if-eqz v5, :cond_0

    .line 103
    .line 104
    invoke-static {v5}, Ltu/a;->b(Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    new-instance v7, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, "test"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const-string/jumbo v10, "1"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v7, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v10, "_ver"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    new-instance v10, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget v5, v5, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->g:I

    .line 159
    .line 160
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v9, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    new-instance v5, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "_flag"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    new-instance v5, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v9, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_1
    const-string/jumbo v3, "qav_codec_config"

    .line 216
    .line 217
    .line 218
    const/4 v4, 0x1

    .line 219
    const-wide/16 v5, -0x1

    .line 220
    .line 221
    const-wide/16 v7, -0x1

    .line 222
    .line 223
    const/4 v10, 0x1

    .line 224
    const/4 v11, 0x1

    .line 225
    invoke-static/range {v3 .. v11}, Lcom/tencent/beacon/event/UserAction;->onUserAction(Ljava/lang/String;ZJJLjava/util/Map;ZZ)Z

    .line 226
    .line 227
    .line 228
    :cond_2
    return-void

    .line 229
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
    .end array-data
.end method

.method protected h([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;
    .locals 14
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_6

    .line 10
    .line 11
    aget-object v4, p1, v3

    .line 12
    .line 13
    iget-object v5, v4, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v5}, Lcom/tencent/av/ManageConfig/a;->a(Ljava/lang/String;)Lcom/tencent/av/ManageConfig/a;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    iget-object v7, v5, Lcom/tencent/av/ManageConfig/a;->a:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    move v7, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v7, v2

    .line 29
    :goto_1
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const-string/jumbo v9, "]"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v10, "QAVConfig_431"

    .line 37
    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    new-instance v8, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v11, "parsed, taskId["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v11, v4, Lcom/tencent/mobileqq/config/ai;->a:I

    .line 53
    .line 54
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, "], suc["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v11, "], oldVersion["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/av/ManageConfig/QAVConfigBase;->a()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v11, "], content["

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v11, v4, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v10, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    if-eqz v7, :cond_5

    .line 101
    .line 102
    iget-object v5, v5, Lcom/tencent/av/ManageConfig/a;->a:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lcom/tencent/av/ManageConfig/a$a;

    .line 119
    .line 120
    invoke-static {v7}, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig;->d(Lcom/tencent/av/ManageConfig/a$a;)Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-nez v8, :cond_3

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_2

    .line 131
    .line 132
    const-string/jumbo v7, "parsed, \u6570\u636e\u4e0d\u5408\u6cd5"

    .line 133
    .line 134
    .line 135
    invoke-static {v10, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    iget-object v11, v0, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;->a:Ljava/util/HashMap;

    .line 140
    .line 141
    iget v12, v7, Lcom/tencent/av/ManageConfig/a$a;->b:I

    .line 142
    .line 143
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_4

    .line 152
    .line 153
    iget-object v11, v0, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;->a:Ljava/util/HashMap;

    .line 154
    .line 155
    iget v12, v7, Lcom/tencent/av/ManageConfig/a$a;->b:I

    .line 156
    .line 157
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    check-cast v11, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;

    .line 166
    .line 167
    new-instance v12, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v13, "parsed, \u6570\u636e\u5df2\u5b58\u5728, codec["

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v13, v7, Lcom/tencent/av/ManageConfig/a$a;->b:I

    .line 179
    .line 180
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v13, "], _taskId["

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget v13, v11, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->a:I

    .line 190
    .line 191
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v13, "], _test_ver["

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget v13, v11, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->g:I

    .line 201
    .line 202
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v13, "], taskId["

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget v13, v4, Lcom/tencent/mobileqq/config/ai;->a:I

    .line 212
    .line 213
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v13, "], test_ver["

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget v13, v8, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->g:I

    .line 223
    .line 224
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-static {v10, v6, v12}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget v12, v8, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->g:I

    .line 238
    .line 239
    iget v11, v11, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->g:I

    .line 240
    .line 241
    if-gt v12, v11, :cond_4

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :cond_4
    iget v11, v4, Lcom/tencent/mobileqq/config/ai;->a:I

    .line 246
    .line 247
    iput v11, v8, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$c;->a:I

    .line 248
    .line 249
    iget-object v11, v0, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;->a:Ljava/util/HashMap;

    .line 250
    .line 251
    iget v7, v7, Lcom/tencent/av/ManageConfig/a$a;->b:I

    .line 252
    .line 253
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-virtual {v11, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_6
    return-object v0
.end method

.method public bridge synthetic migrateOldOrDefaultContent(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig;->f(I)Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig;->g(Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected bridge synthetic parsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig;->h([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/av/ManageConfig/AVTestforEncDecConfig$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
