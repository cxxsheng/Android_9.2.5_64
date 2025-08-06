.class public Lcom/tencent/mobileqq/activity/aio/s;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/res/ColorStateList;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 24
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "param_themeid"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "param_FailCode"

    .line 7
    .line 8
    .line 9
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 10
    .line 11
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "vivo"

    .line 15
    .line 16
    .line 17
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    iput-object v4, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 31
    .line 32
    iput-object v4, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    :goto_0
    const/4 v4, 0x1

    .line 35
    iput v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iput-boolean v5, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 39
    .line 40
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/j;->f(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Lcom/tencent/mobileqq/util/j$a;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v7, v6, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    const-string/jumbo v8, ", path="

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, ", inSampleSize"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, ", bg="

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x2

    .line 56
    const-string/jumbo v12, "ChatBackground"

    .line 57
    .line 58
    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    iget v13, v6, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 62
    .line 63
    if-eqz v13, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-eqz v13, :cond_4

    .line 71
    .line 72
    new-instance v13, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v14, "getChatBackground, decodeFileForResult ok, path="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 96
    .line 97
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-static {v12, v11, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    :goto_1
    new-instance v13, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v14, "getChatBackground Err ; path = "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    if-nez v7, :cond_3

    .line 126
    .line 127
    move v14, v4

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move v14, v5

    .line 130
    :goto_2
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 137
    .line 138
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-static {v12, v4, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_3
    :try_start_0
    new-instance v9, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v13, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v14, "d_"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget v14, v6, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 165
    .line 166
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-virtual {v9, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-virtual {v9, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    sget-object v14, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 188
    .line 189
    invoke-virtual {v14}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    check-cast v14, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 194
    .line 195
    invoke-virtual {v14}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    const-string/jumbo v15, "ChatBackgroundDecoder"

    .line 200
    .line 201
    .line 202
    if-eqz v7, :cond_5

    .line 203
    .line 204
    move/from16 v16, v4

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_5
    move/from16 v16, v5

    .line 208
    .line 209
    :goto_4
    const-wide/16 v17, 0x1

    .line 210
    .line 211
    const-wide/16 v19, 0x0

    .line 212
    .line 213
    const-string/jumbo v22, ""

    .line 214
    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    move-object/from16 v21, v9

    .line 219
    .line 220
    invoke-virtual/range {v13 .. v23}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    :catch_0
    iget v9, v6, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 224
    .line 225
    if-ne v9, v4, :cond_c

    .line 226
    .line 227
    new-instance v9, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v13, "getChatBackground OOM ; path = "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-static {v12, v4, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget v9, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 249
    .line 250
    mul-int/2addr v9, v11

    .line 251
    :goto_5
    const/16 v13, 0x20

    .line 252
    .line 253
    if-gt v9, v13, :cond_a

    .line 254
    .line 255
    iput v9, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 256
    .line 257
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/j;->f(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Lcom/tencent/mobileqq/util/j$a;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    iget-object v7, v6, Lcom/tencent/mobileqq/util/j$a;->a:Landroid/graphics/Bitmap;

    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 264
    .line 265
    .line 266
    move-result v13

    .line 267
    if-nez v13, :cond_6

    .line 268
    .line 269
    if-nez v7, :cond_8

    .line 270
    .line 271
    :cond_6
    new-instance v13, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v14, "getChatBackground, miniDecode, result="

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget v14, v6, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 283
    .line 284
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v14, ",simpleSize="

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    if-eqz v7, :cond_7

    .line 306
    .line 307
    move v14, v4

    .line 308
    goto :goto_6

    .line 309
    :cond_7
    move v14, v5

    .line 310
    :goto_6
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-static {v12, v11, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    :cond_8
    iget v13, v6, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 321
    .line 322
    if-eq v13, v4, :cond_9

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_9
    mul-int/lit8 v9, v9, 0x2

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_a
    :goto_7
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 329
    .line 330
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 331
    .line 332
    .line 333
    new-instance v3, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v8, "dd_"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget v6, v6, Lcom/tencent/mobileqq/util/j$a;->b:I

    .line 345
    .line 346
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 374
    .line 375
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    const-string/jumbo v10, "ChatBackgroundDecoder"

    .line 380
    .line 381
    .line 382
    if-eqz v7, :cond_b

    .line 383
    .line 384
    move v11, v4

    .line 385
    goto :goto_8

    .line 386
    :cond_b
    move v11, v5

    .line 387
    :goto_8
    const-wide/16 v12, 0x1

    .line 388
    .line 389
    const-wide/16 v14, 0x0

    .line 390
    .line 391
    const-string/jumbo v17, ""

    .line 392
    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    move-object/from16 v16, v0

    .line 397
    .line 398
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 399
    .line 400
    .line 401
    :catch_1
    :cond_c
    return-object v7
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const-string/jumbo v0, ", path="

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getChatBackground, sharpP decode result="

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/qqsharpP/a;->b(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string/jumbo v3, "ChatBackground"

    .line 16
    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "getChatBackground, sharpP exists, path="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ", sharpPAv="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    if-eqz p0, :cond_4

    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    const/4 v2, 0x1

    .line 57
    :try_start_0
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-static {p3}, Lcom/tencent/sharpP/SharpPUtil;->decodeSharpPByFilePath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    new-instance p3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    :goto_0
    move p0, v2

    .line 76
    :cond_2
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception p3

    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception p3

    .line 96
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "sharpP decodeSharpPByFilePath UnsatisfiedLinkError, msg:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-static {v3, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    new-instance p3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    if-eqz p2, :cond_2

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    if-eqz p2, :cond_3

    .line 141
    .line 142
    move p0, v2

    .line 143
    :cond_3
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p3

    .line 160
    :cond_4
    :goto_2
    return-object p2
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZILcom/tencent/mobileqq/activity/aio/s;)Z
    .locals 6

    .line 1
    const/4 p3, 0x1

    .line 2
    const/4 p4, 0x0

    .line 3
    if-nez p6, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "ChatBackground"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p1, "getChatBackground out=null"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return p4

    .line 15
    :cond_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 22
    .line 23
    invoke-interface {v0, p2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOChatBackgroundApi;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/qqnt/aio/adapter/api/IAIOChatBackgroundApi;

    .line 34
    .line 35
    invoke-interface {v1, v0, p4}, Lcom/tencent/qqnt/aio/adapter/api/IAIOChatBackgroundApi;->isAvatarBackground(Ljava/lang/String;I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-class p3, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 42
    .line 43
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 48
    .line 49
    invoke-interface {p3, p1, p2, p4}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;->getZPlanChatBackgroundPicPath(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p6, p1}, Lcom/tencent/mobileqq/activity/aio/s;->n(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/s;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->getMMKVData(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {p2, v4}, Lcom/tencent/mobileqq/activity/aio/s;->d(Ljava/lang/String;Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p4, "getChatBackground, out.isDecodeSuccess="

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-boolean p4, p6, Lcom/tencent/mobileqq/activity/aio/s;->d:Z

    .line 78
    .line 79
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p4, ", path="

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p4, ", out.path="

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p4, p6, Lcom/tencent/mobileqq/activity/aio/s;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string/jumbo p4, "ChatBackground_Time"

    .line 107
    .line 108
    .line 109
    invoke-static {p4, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object v0, p0

    .line 113
    move-object v1, p1

    .line 114
    move v2, p5

    .line 115
    move-object v3, p6

    .line 116
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/aio/s;->k(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/activity/aio/s;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0
.end method

.method private static d(Ljava/lang/String;Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    const-string/jumbo v0, "null"

    .line 15
    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    :cond_1
    const-string/jumbo p0, "chat_uniform_bg"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    :cond_2
    const p1, 0xbb5f

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->getId(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v0, p0

    .line 53
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeDiyStyleLogic;->getDiyVFSPath(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->getMMKVData(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/activity/aio/s;->d(Ljava/lang/String;Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static f(Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "chat_backgournd_nickname_color."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const p2, -0x9e9fa0

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/s;->h(Landroid/graphics/Bitmap;)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->getMMKVData(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "chat_backgournd_nickname_color."

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const p2, -0x9e9fa0

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static h(Landroid/graphics/Bitmap;)I
    .locals 12

    .line 1
    const v0, -0x9e9fa0

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    new-array v11, v10, [I

    .line 15
    .line 16
    div-int/lit8 v6, v1, 0x2

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, v11

    .line 24
    move v9, v10

    .line 25
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    move v1, p0

    .line 30
    move v2, v1

    .line 31
    move v3, v2

    .line 32
    :goto_0
    if-ge p0, v10, :cond_0

    .line 33
    .line 34
    aget v4, v11, p0

    .line 35
    .line 36
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    add-int/2addr v1, v5

    .line 41
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    add-int/2addr v2, v5

    .line 46
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int/2addr v3, v4

    .line 51
    add-int/lit8 p0, p0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    add-int/2addr v1, v2

    .line 55
    add-int/2addr v1, v3

    .line 56
    div-int/2addr v1, v10

    .line 57
    div-int/lit8 v1, v1, 0x3

    .line 58
    .line 59
    const/16 p0, 0xdc

    .line 60
    .line 61
    if-le v1, p0, :cond_1

    .line 62
    .line 63
    return v0

    .line 64
    :cond_1
    const/4 p0, -0x1

    .line 65
    return p0

    .line 66
    :cond_2
    return v0
.end method

.method private static i(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "ChatBackground"

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/aio/s;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p0, "getZPlanTextClr failed, backgroundBitmap null."

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/s;->h(Landroid/graphics/Bitmap;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    const-string/jumbo p0, "getZPlanTextClr failed, context or bgPicPath invalid."

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method static j(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/s;Ljava/lang/String;Z)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string/jumbo v3, "param_themeid"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v4, "param_FailCode"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "ChatBackground"

    .line 12
    .line 13
    .line 14
    const v6, 0x7f084a1c

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    :try_start_0
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const v9, 0x7f0806ec

    .line 25
    .line 26
    .line 27
    if-nez v8, :cond_0

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const v10, 0x7f0838e4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    :goto_0
    if-nez v8, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, "setAIOBackgroundBmp Drawable d == null."

    .line 52
    .line 53
    .line 54
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    sget-object v10, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->sAIOBusinessFlag:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;

    .line 59
    .line 60
    invoke-virtual {v10}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->setUseStatic()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsAnimate()Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    const/4 v15, 0x0

    .line 68
    if-eqz v10, :cond_5

    .line 69
    .line 70
    instance-of v10, v1, Landroidx/fragment/app/FragmentActivity;

    .line 71
    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    sget-object v10, Lcom/tencent/qqnt/aio/utils/AIOContainerUtils;->a:Lcom/tencent/qqnt/aio/utils/AIOContainerUtils;

    .line 75
    .line 76
    move-object v11, v1

    .line 77
    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    invoke-virtual {v10, v11}, Lcom/tencent/qqnt/aio/utils/AIOContainerUtils;->c(Landroidx/fragment/app/FragmentActivity;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-nez v10, :cond_5

    .line 84
    .line 85
    :cond_2
    const/4 v10, 0x3

    .line 86
    invoke-static {v10}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getAnimatePathByTag(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    new-instance v14, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v10, "key_use_rect"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14, v10, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v10, "key_play_apng"

    .line 102
    .line 103
    .line 104
    move/from16 v12, p3

    .line 105
    .line 106
    invoke-virtual {v14, v10, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    new-array v13, v7, [I

    .line 110
    .line 111
    aput v15, v13, v15

    .line 112
    .line 113
    sget-object v10, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_CHANGE_GLD_2_NATIVE_AIO:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 114
    .line 115
    invoke-interface {v10, v15}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_3

    .line 120
    .line 121
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    .line 123
    const/16 v12, 0x22

    .line 124
    .line 125
    if-lt v10, v12, :cond_3

    .line 126
    .line 127
    const-string/jumbo v10, "qq_skin_aio.mp4"

    .line 128
    .line 129
    .line 130
    invoke-static {v11, v10, v9}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getDynamicDrawable(Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    instance-of v10, v9, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 135
    .line 136
    if-eqz v10, :cond_3

    .line 137
    .line 138
    move-object v10, v9

    .line 139
    check-cast v10, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 140
    .line 141
    invoke-virtual {v10, v7}, Lcom/tencent/android/gldrawable/api/IGLDrawable;->setLockWH(Z)V

    .line 142
    .line 143
    .line 144
    iput-object v9, v2, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    sget-object v9, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->sAIOBusinessFlag:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;

    .line 147
    .line 148
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->setUseVideo()V

    .line 149
    .line 150
    .line 151
    move v9, v7

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move v9, v15

    .line 154
    :goto_1
    if-nez v9, :cond_4

    .line 155
    .line 156
    new-instance v10, Ljava/io/File;

    .line 157
    .line 158
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_4

    .line 166
    .line 167
    sget-object v9, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 168
    .line 169
    invoke-virtual {v9}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    const-string/jumbo v12, "-chatBg-"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v9, "-chatBg-"

    .line 177
    .line 178
    .line 179
    move-object/from16 v16, v13

    .line 180
    .line 181
    move-object v13, v8

    .line 182
    move-object/from16 v17, v14

    .line 183
    .line 184
    move-object/from16 v14, v16

    .line 185
    .line 186
    move/from16 v18, v15

    .line 187
    .line 188
    move-object v15, v9

    .line 189
    move-object/from16 v16, v17

    .line 190
    .line 191
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    iput-object v9, v2, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    sget-object v9, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->sAIOBusinessFlag:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;

    .line 198
    .line 199
    invoke-virtual {v9}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->setUseApng()V

    .line 200
    .line 201
    .line 202
    move v15, v7

    .line 203
    goto :goto_2

    .line 204
    :cond_4
    move/from16 v18, v15

    .line 205
    .line 206
    move v15, v9

    .line 207
    goto :goto_2

    .line 208
    :cond_5
    move/from16 v18, v15

    .line 209
    .line 210
    move/from16 v15, v18

    .line 211
    .line 212
    :goto_2
    if-nez v15, :cond_c

    .line 213
    .line 214
    instance-of v9, v8, Landroid/graphics/drawable/BitmapDrawable;

    .line 215
    .line 216
    if-eqz v9, :cond_6

    .line 217
    .line 218
    move-object v0, v8

    .line 219
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object v9, v8

    .line 226
    check-cast v9, Landroid/graphics/drawable/BitmapDrawable;

    .line 227
    .line 228
    invoke-virtual {v9}, Landroid/graphics/drawable/BitmapDrawable;->getTileModeX()Landroid/graphics/Shader$TileMode;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    move-object v10, v8

    .line 233
    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    .line 234
    .line 235
    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getGravity()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    goto :goto_3

    .line 240
    :cond_6
    instance-of v9, v8, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 241
    .line 242
    if-eqz v9, :cond_7

    .line 243
    .line 244
    move-object v0, v8

    .line 245
    check-cast v0, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    move-object v9, v8

    .line 252
    check-cast v9, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 253
    .line 254
    invoke-virtual {v9}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getTileModeX()Landroid/graphics/Shader$TileMode;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    move-object v10, v8

    .line 259
    check-cast v10, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 260
    .line 261
    invoke-virtual {v10}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getGravity()I

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    goto :goto_3

    .line 266
    :cond_7
    const/4 v9, 0x0

    .line 267
    const/16 v10, 0x77

    .line 268
    .line 269
    move-object/from16 v21, v9

    .line 270
    .line 271
    move-object v9, v0

    .line 272
    move-object/from16 v0, v21

    .line 273
    .line 274
    :goto_3
    if-eqz v0, :cond_9

    .line 275
    .line 276
    sget-object v11, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 277
    .line 278
    if-eq v9, v11, :cond_9

    .line 279
    .line 280
    const/16 v11, 0x30

    .line 281
    .line 282
    if-eq v10, v11, :cond_8

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_8
    new-instance v8, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;

    .line 286
    .line 287
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-direct {v8, v9, v0}, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v10}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    .line 295
    .line 296
    .line 297
    iput-object v8, v2, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_9
    :goto_4
    iput-object v8, v2, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-eqz v8, :cond_b

    .line 307
    .line 308
    new-instance v8, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v11, "setAIOBackgroundBmp, bgBitmap="

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v11, ", type="

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    sget-object v11, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 329
    .line 330
    if-ne v9, v11, :cond_a

    .line 331
    .line 332
    move v15, v7

    .line 333
    goto :goto_5

    .line 334
    :cond_a
    move/from16 v15, v18

    .line 335
    .line 336
    :goto_5
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v9, ", gravity="

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    const/4 v9, 0x2

    .line 353
    invoke-static {v5, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 354
    .line 355
    .line 356
    :cond_b
    :goto_6
    if-nez v0, :cond_c

    .line 357
    .line 358
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 359
    .line 360
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v8, "dNull"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v0, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    sget-object v8, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 381
    .line 382
    invoke-virtual {v8}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    check-cast v8, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 387
    .line 388
    invoke-virtual {v8}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    const-string/jumbo v12, "ChatBackgroundDecoder"

    .line 393
    .line 394
    .line 395
    const/4 v13, 0x0

    .line 396
    const-wide/16 v14, 0x1

    .line 397
    .line 398
    const-wide/16 v16, 0x0

    .line 399
    .line 400
    const-string/jumbo v19, ""

    .line 401
    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    move-object/from16 v18, v0

    .line 406
    .line 407
    invoke-virtual/range {v10 .. v20}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 408
    .line 409
    .line 410
    goto/16 :goto_7

    .line 411
    .line 412
    :catch_0
    move-exception v0

    .line 413
    new-instance v8, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v9, "setAIOBackgroundBmp OOM2 or Err:"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iput-object v0, v2, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 447
    .line 448
    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    .line 449
    .line 450
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string/jumbo v6, "EE"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 471
    .line 472
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 477
    .line 478
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    const-string/jumbo v10, "ChatBackgroundDecoder"

    .line 483
    .line 484
    .line 485
    const/4 v11, 0x0

    .line 486
    const-wide/16 v12, 0x1

    .line 487
    .line 488
    const-wide/16 v14, 0x0

    .line 489
    .line 490
    const-string/jumbo v17, ""

    .line 491
    .line 492
    .line 493
    const/16 v18, 0x0

    .line 494
    .line 495
    move-object/from16 v16, v0

    .line 496
    .line 497
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 498
    .line 499
    .line 500
    goto :goto_7

    .line 501
    :catch_1
    move-exception v0

    .line 502
    new-instance v8, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string/jumbo v9, "setAIOBackgroundBmp OOM1:"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iput-object v0, v2, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 536
    .line 537
    :try_start_3
    new-instance v0, Ljava/util/HashMap;

    .line 538
    .line 539
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 540
    .line 541
    .line 542
    const-string/jumbo v6, "OOM1"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 560
    .line 561
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 566
    .line 567
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    const-string/jumbo v10, "ChatBackgroundDecoder"

    .line 572
    .line 573
    .line 574
    const/4 v11, 0x0

    .line 575
    const-wide/16 v12, 0x1

    .line 576
    .line 577
    const-wide/16 v14, 0x0

    .line 578
    .line 579
    const-string/jumbo v17, ""

    .line 580
    .line 581
    .line 582
    const/16 v18, 0x0

    .line 583
    .line 584
    move-object/from16 v16, v0

    .line 585
    .line 586
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 587
    .line 588
    .line 589
    :catch_2
    :cond_c
    :goto_7
    iget-object v0, v2, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 590
    .line 591
    if-eqz v0, :cond_d

    .line 592
    .line 593
    iput-boolean v7, v2, Lcom/tencent/mobileqq/activity/aio/s;->d:Z

    .line 594
    .line 595
    goto :goto_8

    .line 596
    :cond_d
    const-string/jumbo v0, "setAIOBackgroundBmp out.img == null"

    .line 597
    .line 598
    .line 599
    invoke-static {v5, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :goto_8
    return-void
.end method

.method private static k(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/activity/aio/s;Landroid/content/SharedPreferences;Ljava/lang/String;)Z
    .locals 23

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v10, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v5, v10

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v5, v1

    .line 16
    :goto_0
    and-int/lit8 v0, p2, 0x4

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v0, v10

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, v1

    .line 23
    :goto_1
    const/4 v2, 0x2

    .line 24
    and-int/lit8 v3, p2, 0x2

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v6, v10

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v6, v1

    .line 31
    :goto_2
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    const-string/jumbo v11, "ChatBackground"

    .line 34
    .line 35
    .line 36
    if-eqz v3, :cond_5

    .line 37
    .line 38
    iget-boolean v3, v8, Lcom/tencent/mobileqq/activity/aio/s;->d:Z

    .line 39
    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/aio/s;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    iget-object v3, v8, Lcom/tencent/mobileqq/activity/aio/s;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "getChatBackground, bg not change, path="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    return v1

    .line 87
    :cond_5
    :goto_3
    :try_start_0
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    const-string/jumbo v3, "null"

    .line 92
    .line 93
    .line 94
    if-nez v1, :cond_8

    .line 95
    .line 96
    :try_start_1
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_8

    .line 101
    .line 102
    const-string/jumbo v1, "none"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    if-eqz v0, :cond_7

    .line 113
    .line 114
    new-instance v0, Ljava/io/File;

    .line 115
    .line 116
    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->u(Ljava/io/File;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    move-object/from16 v3, p4

    .line 126
    .line 127
    invoke-static {v7, v8, v3, v9}, Lcom/tencent/mobileqq/activity/aio/s;->l(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/s;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_7
    move-object/from16 v3, p4

    .line 133
    .line 134
    move-object/from16 v0, p0

    .line 135
    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    move-object/from16 v2, p3

    .line 139
    .line 140
    move-object/from16 v3, p4

    .line 141
    .line 142
    move-object/from16 v4, p5

    .line 143
    .line 144
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/aio/s;->m(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/s;Landroid/content/SharedPreferences;Ljava/lang/String;ZZ)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    :goto_4
    iput-object v3, v8, Lcom/tencent/mobileqq/activity/aio/s;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 149
    .line 150
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const v1, 0x7f0611d7

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/aio/s;->b:Landroid/content/res/ColorStateList;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :catch_0
    :try_start_3
    const-string/jumbo v0, "ChatBackground_Time"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "getChatBackground error"

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_5
    invoke-static {v7, v8, v9, v5}, Lcom/tencent/mobileqq/activity/aio/s;->j(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/s;Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "getChatBackground OOM0 ; path = "

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const v1, 0x7f084a1c

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, v8, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    :try_start_4
    new-instance v0, Ljava/util/HashMap;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "param_FailCode"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, "OOM0"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v1, "param_themeid"

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 246
    .line 247
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    const-string/jumbo v14, "ChatBackgroundDecoder"

    .line 252
    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    const-wide/16 v16, 0x1

    .line 256
    .line 257
    const-wide/16 v18, 0x0

    .line 258
    .line 259
    const-string/jumbo v21, ""

    .line 260
    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    move-object/from16 v20, v0

    .line 265
    .line 266
    invoke-virtual/range {v12 .. v22}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 267
    .line 268
    .line 269
    :catch_2
    :goto_6
    iget-object v0, v8, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    if-nez v0, :cond_9

    .line 272
    .line 273
    const-string/jumbo v0, "getChatBackground error out.img == null"

    .line 274
    .line 275
    .line 276
    invoke-static {v11, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_9
    return v10
.end method

.method private static l(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/s;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v9

    .line 9
    sget-object v1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 10
    .line 11
    invoke-virtual {v1, v8}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object/from16 v11, p0

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v11, v8}, Lcom/tencent/mobileqq/activity/aio/s;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :cond_0
    move-object v12, v2

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v13

    .line 28
    if-eqz v12, :cond_1

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    .line 31
    .line 32
    invoke-virtual {v1, v8, v12, v2}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2, v12}, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f0806ec

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    move-object v4, v1

    .line 57
    new-instance v7, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "key_use_rect"

    .line 63
    .line 64
    .line 65
    const/4 v15, 0x1

    .line 66
    invoke-virtual {v7, v1, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "key_double_bitmap"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v1, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    new-array v5, v15, [I

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    aput v1, v5, v1

    .line 79
    .line 80
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v3, "-chatBg-"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "-chatBg-"

    .line 90
    .line 91
    .line 92
    move-object/from16 v2, p3

    .line 93
    .line 94
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    if-eqz v12, :cond_2

    .line 103
    .line 104
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-direct {v1, v2, v12}, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    :cond_2
    iput-object v8, v0, Lcom/tencent/mobileqq/activity/aio/s;->a:Ljava/lang/String;

    .line 116
    .line 117
    iput-boolean v15, v0, Lcom/tencent/mobileqq/activity/aio/s;->d:Z

    .line 118
    .line 119
    if-eqz v12, :cond_3

    .line 120
    .line 121
    move-object/from16 v1, p2

    .line 122
    .line 123
    invoke-static {v1, v8, v12}, Lcom/tencent/mobileqq/activity/aio/s;->f(Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/content/res/ColorStateList;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/s;->b:Landroid/content/res/ColorStateList;

    .line 128
    .line 129
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    sub-long/2addr v0, v13

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "APNG_getBitmap "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    sub-long/2addr v13, v9

    .line 146
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, " APNG_init "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v1, "ChatBackground_Time"

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private static m(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/s;Landroid/content/SharedPreferences;Ljava/lang/String;ZZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 8
    .line 9
    invoke-virtual {v1, v7}, Lcom/tencent/cache/api/util/ImageCacheHelper;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move-object v1, v2

    .line 23
    :cond_0
    const-string/jumbo v3, "ChatBackground_Time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "ChatBackground"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    if-nez v1, :cond_5

    .line 32
    .line 33
    new-instance v9, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v10, :cond_2

    .line 43
    .line 44
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-nez v10, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/activity/aio/s;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    sub-long/2addr v11, v9

    .line 64
    new-instance v9, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, "Normal_getBitmap "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v3, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    :goto_0
    new-instance v10, Ljava/io/File;

    .line 87
    .line 88
    invoke-static {v9}, Lcom/tencent/qqsharpP/a;->a(Ljava/io/File;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_3

    .line 100
    .line 101
    invoke-static {v0, v7, v1, v10}, Lcom/tencent/mobileqq/activity/aio/s;->b(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v10, "getChatBackground Error, file == null ; path = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v4, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :try_start_0
    new-instance v9, Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v10, "param_FailCode"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v11, "dd_5"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v10, "param_themeid"

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    sget-object v11, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 156
    .line 157
    invoke-virtual {v11}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    check-cast v11, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 162
    .line 163
    invoke-virtual {v11}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    const-string/jumbo v12, "ChatBackgroundDecoder"

    .line 168
    .line 169
    .line 170
    if-eqz v1, :cond_4

    .line 171
    .line 172
    move v13, v8

    .line 173
    goto :goto_1

    .line 174
    :cond_4
    move v13, v5

    .line 175
    :goto_1
    const-wide/16 v14, 0x1

    .line 176
    .line 177
    const-wide/16 v16, 0x0

    .line 178
    .line 179
    const-string/jumbo v19, ""

    .line 180
    .line 181
    .line 182
    const/16 v20, 0x0

    .line 183
    .line 184
    move-object/from16 v18, v9

    .line 185
    .line 186
    invoke-virtual/range {v10 .. v20}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    :catch_0
    move v9, v8

    .line 190
    goto :goto_3

    .line 191
    :cond_5
    :goto_2
    move v9, v5

    .line 192
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v11, "getChatBackground, check bg="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    move v11, v8

    .line 206
    goto :goto_4

    .line 207
    :cond_6
    move v11, v5

    .line 208
    :goto_4
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v11, ", path="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-static {v4, v8, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    if-eqz v1, :cond_7

    .line 228
    .line 229
    sget-object v2, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 230
    .line 231
    sget-object v3, Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;

    .line 232
    .line 233
    invoke-virtual {v2, v7, v1, v3}, Lcom/tencent/cache/api/util/ImageCacheHelper;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/cache/api/Business;)V

    .line 234
    .line 235
    .line 236
    iput-object v7, v6, Lcom/tencent/mobileqq/activity/aio/s;->a:Ljava/lang/String;

    .line 237
    .line 238
    new-instance v2, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;

    .line 239
    .line 240
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 245
    .line 246
    .line 247
    iput-object v2, v6, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    move-object/from16 v0, p3

    .line 250
    .line 251
    invoke-static {v0, v7, v1}, Lcom/tencent/mobileqq/activity/aio/s;->f(Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/content/res/ColorStateList;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, v6, Lcom/tencent/mobileqq/activity/aio/s;->b:Landroid/content/res/ColorStateList;

    .line 256
    .line 257
    iput-boolean v8, v6, Lcom/tencent/mobileqq/activity/aio/s;->d:Z

    .line 258
    .line 259
    goto/16 :goto_6

    .line 260
    .line 261
    :cond_7
    move-object/from16 v1, p1

    .line 262
    .line 263
    invoke-static {v0, v1, v5}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string/jumbo v10, "theme_bg_aio_path_url"

    .line 268
    .line 269
    .line 270
    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_8

    .line 279
    .line 280
    new-instance v2, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v3, "getChatBackground, downloading, url="

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-static {v4, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v2, Lcom/tencent/mobileqq/vas/theme/diy/ResData;

    .line 308
    .line 309
    invoke-direct {v2}, Lcom/tencent/mobileqq/vas/theme/diy/ResData;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v7, v2, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->path:Ljava/lang/String;

    .line 313
    .line 314
    iput-object v1, v2, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->url:Ljava/lang/String;

    .line 315
    .line 316
    const/4 v1, 0x3

    .line 317
    iput v1, v2, Lcom/tencent/mobileqq/vas/theme/diy/ResData;->loadingType:I

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    const/4 v4, 0x0

    .line 321
    const/4 v5, -0x1

    .line 322
    move-object/from16 v0, p0

    .line 323
    .line 324
    move-object v1, v2

    .line 325
    move v2, v3

    .line 326
    move v3, v4

    .line 327
    move v4, v5

    .line 328
    move/from16 v5, p6

    .line 329
    .line 330
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/theme/diy/DIYThemeUtils;->getDIYDrawable(Landroid/content/Context;Lcom/tencent/mobileqq/vas/theme/diy/ResData;IIIZ)Landroid/graphics/drawable/Drawable;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, v6, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 335
    .line 336
    iput-object v7, v6, Lcom/tencent/mobileqq/activity/aio/s;->a:Ljava/lang/String;

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v2, "getChatBackground, bg == null, path="

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v2, ", fileErr="

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-static {v4, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, "null"

    .line 370
    .line 371
    .line 372
    iput-object v1, v6, Lcom/tencent/mobileqq/activity/aio/s;->a:Ljava/lang/String;

    .line 373
    .line 374
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const v2, 0x7f0611d7

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    iput-object v1, v6, Lcom/tencent/mobileqq/activity/aio/s;->b:Landroid/content/res/ColorStateList;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :catch_1
    const/4 v1, 0x2

    .line 389
    const-string/jumbo v2, "getChatBackground error"

    .line 390
    .line 391
    .line 392
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :goto_5
    move/from16 v1, p5

    .line 396
    .line 397
    invoke-static {v0, v6, v7, v1}, Lcom/tencent/mobileqq/activity/aio/s;->j(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/s;Ljava/lang/String;Z)V

    .line 398
    .line 399
    .line 400
    if-nez v9, :cond_9

    .line 401
    .line 402
    iput-boolean v5, v6, Lcom/tencent/mobileqq/activity/aio/s;->d:Z

    .line 403
    .line 404
    :cond_9
    :goto_6
    return-void
.end method

.method private static n(Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/s;Ljava/lang/String;)Z
    .locals 10

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    const-string/jumbo v0, "https"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/aio/s;->d:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/s;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/s;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return v1

    .line 44
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/vas/nt/ZPlanCoupleAIOBackgroundContainer;->D:Lcom/tencent/mobileqq/vas/nt/ZPlanCoupleAIOBackgroundContainer$a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/nt/ZPlanCoupleAIOBackgroundContainer$a;->b()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/nt/ZPlanCoupleAIOBackgroundContainer$a;->a(Landroid/content/Context;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "updateZPlanBackgroundByPath, path: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ", bgWidth: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ", bgHeight: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v8, "ChatBackground"

    .line 91
    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-class v0, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v2, v0

    .line 104
    check-cast v2, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;

    .line 105
    .line 106
    sget-object v3, Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;->AIO:Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;

    .line 107
    .line 108
    iget-object v7, p1, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    move-object v6, p2

    .line 111
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/couple/api/IZPlanCoupleSceneHelper;->getBackgroundDrawable(Lcom/tencent/mobileqq/zplan/aio/couple/CoupleAvatarSubScene;IILjava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    const-string/jumbo p0, "updateZPlanBackgroundByPath failed, drawable null."

    .line 118
    .line 119
    .line 120
    invoke-static {v8, v9, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return v1

    .line 124
    :cond_3
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/aio/s;->a:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v0, p1, Lcom/tencent/mobileqq/activity/aio/s;->c:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/activity/aio/s;->i(Landroid/content/Context;Ljava/lang/String;)Landroid/content/res/ColorStateList;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iput-object p0, p1, Lcom/tencent/mobileqq/activity/aio/s;->b:Landroid/content/res/ColorStateList;

    .line 133
    .line 134
    iput-boolean v9, p1, Lcom/tencent/mobileqq/activity/aio/s;->d:Z

    .line 135
    .line 136
    return v9

    .line 137
    :cond_4
    :goto_1
    return v1
.end method
