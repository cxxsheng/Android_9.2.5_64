.class public Lcom/tencent/tinker/lib/patch/l;
.super Lcom/tencent/tinker/lib/patch/e;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;IZ)Z
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    invoke-static {v4, v3}, Lcom/tencent/tinker/loader/shareutil/ShareBsDiffPatchInfo;->parseDiffPatchInfo(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    const-string/jumbo v6, "Tinker.BsDiffPatchInternal"

    .line 23
    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    new-array v0, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static/range {p4 .. p4}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->getTypeString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aput-object v1, v0, v7

    .line 35
    .line 36
    const-string/jumbo v1, "extract patch list is empty! type:%s:"

    .line 37
    .line 38
    .line 39
    invoke-static {v6, v1, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return v5

    .line 43
    :cond_0
    new-instance v4, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static/range {p0 .. p0}, Lcom/tencent/tinker/lib/tinker/b;->y(Landroid/content/Context;)Lcom/tencent/tinker/lib/tinker/b;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-nez v8, :cond_2

    .line 66
    .line 67
    const-string/jumbo v0, "applicationInfo == null!!!!"

    .line 68
    .line 69
    .line 70
    new-array v1, v7, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v6, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return v7

    .line 76
    :cond_2
    :try_start_0
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v10, Ljava/util/zip/ZipFile;

    .line 79
    .line 80
    invoke-direct {v10, v8}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 81
    .line 82
    .line 83
    :try_start_1
    new-instance v8, Ljava/util/zip/ZipFile;

    .line 84
    .line 85
    invoke-direct {v8, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 86
    .line 87
    .line 88
    :try_start_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_e

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lcom/tencent/tinker/loader/shareutil/ShareBsDiffPatchInfo;

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    iget-object v14, v11, Lcom/tencent/tinker/loader/shareutil/ShareBsDiffPatchInfo;->path:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v15, ""

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 117
    const-string/jumbo v15, "/"

    .line 118
    .line 119
    .line 120
    if-eqz v14, :cond_3

    .line 121
    .line 122
    :try_start_3
    iget-object v14, v11, Lcom/tencent/tinker/loader/shareutil/ShareBsDiffPatchInfo;->name:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v9, v11, Lcom/tencent/tinker/loader/shareutil/ShareBsDiffPatchInfo;->path:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v9, v11, Lcom/tencent/tinker/loader/shareutil/ShareBsDiffPatchInfo;->name:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    :goto_1
    iget-object v9, v11, Lcom/tencent/tinker/loader/shareutil/ShareBsDiffPatchInfo;->md5:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v9}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->checkIfMd5Valid(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 153
    const-string/jumbo v5, "meta file md5 mismatch, type:%s, name: %s, md5: %s"

    .line 154
    .line 155
    .line 156
    const/4 v7, 0x2

    .line 157
    if-nez v16, :cond_4

    .line 158
    .line 159
    const/4 v0, 0x3

    .line 160
    :try_start_4
    new-array v0, v0, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static/range {p4 .. p4}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->getTypeString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/4 v9, 0x0

    .line 167
    aput-object v3, v0, v9

    .line 168
    .line 169
    iget-object v3, v11, Lcom/tencent/tinker/loader/shareutil/ShareBsDiffPatchInfo;->name:Ljava/lang/String;

    .line 170
    .line 171
    const/4 v9, 0x1

    .line 172
    aput-object v3, v0, v9

    .line 173
    .line 174
    iget-object v3, v11, Lcom/tencent/tinker/loader/shareutil/ShareBsDiffPatchInfo;->md5:Ljava/lang/String;

    .line 175
    .line 176
    aput-object v3, v0, v7

    .line 177
    .line 178
    invoke-static {v6, v5, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static/range {p4 .. p4}, Lcom/tencent/tinker/lib/patch/e;->b(I)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-interface {v0, v1, v3}, Lcom/tencent/tinker/lib/reporter/d;->a(Ljava/io/File;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 190
    .line 191
    .line 192
    :goto_2
    invoke-static {v10}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v8}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 196
    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    return v0

    .line 200
    :cond_4
    :try_start_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    move-object/from16 v17, v3

    .line 206
    .line 207
    iget-object v3, v11, Lcom/tencent/tinker/loader/shareutil/ShareBsDiffPatchInfo;->path:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v3, v11, Lcom/tencent/tinker/loader/shareutil/ShareBsDiffPatchInfo;->name:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    new-instance v7, Ljava/io/File;

    .line 225
    .line 226
    new-instance v15, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_6

    .line 249
    .line 250
    invoke-static {v7}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getMD5(Ljava/io/File;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_5

    .line 259
    .line 260
    const-string/jumbo v3, "bsdiff file %s is already exist, and md5 match, just continue"

    .line 261
    .line 262
    .line 263
    const/4 v5, 0x1

    .line 264
    new-array v9, v5, [Ljava/lang/Object;

    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    const/4 v7, 0x0

    .line 271
    aput-object v5, v9, v7

    .line 272
    .line 273
    invoke-static {v6, v3, v9}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v3, v17

    .line 277
    .line 278
    const/4 v5, 0x1

    .line 279
    const/4 v7, 0x0

    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v15, "have a mismatch corrupted dex "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const/4 v15, 0x0

    .line 305
    new-array v0, v15, [Ljava/lang/Object;

    .line 306
    .line 307
    invoke-static {v6, v3, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_6
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 319
    .line 320
    .line 321
    :goto_3
    iget-object v0, v11, Lcom/tencent/tinker/loader/shareutil/ShareBsDiffPatchInfo;->patchMd5:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v8, v14}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-nez v3, :cond_7

    .line 328
    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v3, "patch entry is null. path:"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const/4 v3, 0x0

    .line 348
    new-array v5, v3, [Ljava/lang/Object;

    .line 349
    .line 350
    invoke-static {v6, v0, v5}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-object v3, v11, Lcom/tencent/tinker/loader/shareutil/ShareBsDiffPatchInfo;->name:Ljava/lang/String;

    .line 358
    .line 359
    invoke-interface {v0, v1, v7, v3, v2}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    goto/16 :goto_2

    .line 363
    .line 364
    :cond_7
    const-string/jumbo v15, "0"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v15

    .line 371
    if-eqz v15, :cond_9

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    invoke-static {v8, v3, v7, v9, v15}, Lcom/tencent/tinker/lib/patch/e;->a(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;Ljava/lang/String;Z)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_8

    .line 379
    .line 380
    new-instance v0, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string/jumbo v3, "Failed to extract file "

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const/4 v3, 0x0

    .line 403
    new-array v5, v3, [Ljava/lang/Object;

    .line 404
    .line 405
    invoke-static {v6, v0, v5}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v3, v11, Lcom/tencent/tinker/loader/shareutil/ShareBsDiffPatchInfo;->name:Ljava/lang/String;

    .line 413
    .line 414
    invoke-interface {v0, v1, v7, v3, v2}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_2

    .line 418
    .line 419
    :cond_8
    move-object/from16 v0, p0

    .line 420
    .line 421
    move/from16 v14, p5

    .line 422
    .line 423
    const/4 v9, 0x0

    .line 424
    goto/16 :goto_4

    .line 425
    .line 426
    :cond_9
    invoke-static {v0}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->checkIfMd5Valid(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v15

    .line 430
    if-nez v15, :cond_a

    .line 431
    .line 432
    const/4 v3, 0x3

    .line 433
    new-array v3, v3, [Ljava/lang/Object;

    .line 434
    .line 435
    invoke-static/range {p4 .. p4}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->getTypeString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    const/4 v9, 0x0

    .line 440
    aput-object v7, v3, v9

    .line 441
    .line 442
    iget-object v7, v11, Lcom/tencent/tinker/loader/shareutil/ShareBsDiffPatchInfo;->name:Ljava/lang/String;

    .line 443
    .line 444
    const/4 v9, 0x1

    .line 445
    aput-object v7, v3, v9

    .line 446
    .line 447
    const/4 v7, 0x2

    .line 448
    aput-object v0, v3, v7

    .line 449
    .line 450
    invoke-static {v6, v5, v3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static/range {p4 .. p4}, Lcom/tencent/tinker/lib/patch/e;->b(I)I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-interface {v0, v1, v3}, Lcom/tencent/tinker/lib/reporter/d;->a(Ljava/io/File;I)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_2

    .line 465
    .line 466
    :cond_a
    invoke-virtual {v10, v14}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-nez v0, :cond_b

    .line 471
    .line 472
    new-instance v0, Ljava/lang/StringBuilder;

    .line 473
    .line 474
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 475
    .line 476
    .line 477
    const-string/jumbo v3, "apk entry is null. path:"

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const/4 v3, 0x0

    .line 491
    new-array v5, v3, [Ljava/lang/Object;

    .line 492
    .line 493
    invoke-static {v6, v0, v5}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iget-object v3, v11, Lcom/tencent/tinker/loader/shareutil/ShareBsDiffPatchInfo;->name:Ljava/lang/String;

    .line 501
    .line 502
    invoke-interface {v0, v1, v7, v3, v2}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_2

    .line 506
    .line 507
    :cond_b
    iget-object v5, v11, Lcom/tencent/tinker/loader/shareutil/ShareBsDiffPatchInfo;->rawCrc:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 510
    .line 511
    .line 512
    move-result-wide v18

    .line 513
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v18

    .line 521
    if-nez v18, :cond_c

    .line 522
    .line 523
    const-string/jumbo v0, "apk entry %s crc is not equal, expect crc: %s, got crc: %s"

    .line 524
    .line 525
    .line 526
    const/4 v3, 0x3

    .line 527
    new-array v3, v3, [Ljava/lang/Object;

    .line 528
    .line 529
    const/4 v9, 0x0

    .line 530
    aput-object v14, v3, v9

    .line 531
    .line 532
    const/4 v9, 0x1

    .line 533
    aput-object v5, v3, v9

    .line 534
    .line 535
    const/4 v5, 0x2

    .line 536
    aput-object v15, v3, v5

    .line 537
    .line 538
    invoke-static {v6, v0, v3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    iget-object v3, v11, Lcom/tencent/tinker/loader/shareutil/ShareBsDiffPatchInfo;->name:Ljava/lang/String;

    .line 546
    .line 547
    invoke-interface {v0, v1, v7, v3, v2}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 548
    .line 549
    .line 550
    goto/16 :goto_2

    .line 551
    .line 552
    :cond_c
    :try_start_6
    invoke-virtual {v10, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 553
    .line 554
    .line 555
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 556
    :try_start_7
    invoke-virtual {v8, v3}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 557
    .line 558
    .line 559
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 560
    move-object/from16 v0, p0

    .line 561
    .line 562
    move/from16 v14, p5

    .line 563
    .line 564
    :try_start_8
    invoke-static {v0, v14}, Lcom/tencent/tinker/lib/filepatch/c;->a(Landroid/content/Context;Z)Lcom/tencent/tinker/lib/filepatch/a;

    .line 565
    .line 566
    .line 567
    move-result-object v15

    .line 568
    invoke-virtual {v15, v5, v3, v7}, Lcom/tencent/tinker/lib/filepatch/a;->a(Ljava/io/InputStream;Ljava/io/InputStream;Ljava/io/File;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 569
    .line 570
    .line 571
    :try_start_9
    invoke-static {v5}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v3}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v7, v9}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->verifyFileMd5(Ljava/io/File;Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-nez v3, :cond_d

    .line 582
    .line 583
    new-instance v0, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 586
    .line 587
    .line 588
    const-string/jumbo v3, "Failed to recover diff file "

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    const/4 v3, 0x0

    .line 606
    new-array v5, v3, [Ljava/lang/Object;

    .line 607
    .line 608
    invoke-static {v6, v0, v5}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    iget-object v3, v11, Lcom/tencent/tinker/loader/shareutil/ShareBsDiffPatchInfo;->name:Ljava/lang/String;

    .line 616
    .line 617
    invoke-interface {v0, v1, v7, v3, v2}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    .line 618
    .line 619
    .line 620
    invoke-static {v7}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 621
    .line 622
    .line 623
    goto/16 :goto_2

    .line 624
    .line 625
    :cond_d
    const-string/jumbo v3, "success recover bsdiff file: %s, use time: %d"

    .line 626
    .line 627
    .line 628
    const/4 v5, 0x2

    .line 629
    new-array v5, v5, [Ljava/lang/Object;

    .line 630
    .line 631
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    const/4 v9, 0x0

    .line 636
    aput-object v7, v5, v9

    .line 637
    .line 638
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 639
    .line 640
    .line 641
    move-result-wide v15

    .line 642
    sub-long/2addr v15, v12

    .line 643
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    const/4 v11, 0x1

    .line 648
    aput-object v7, v5, v11

    .line 649
    .line 650
    invoke-static {v6, v3, v5}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :goto_4
    move-object/from16 v0, p1

    .line 654
    .line 655
    move v7, v9

    .line 656
    move-object/from16 v3, v17

    .line 657
    .line 658
    const/4 v5, 0x1

    .line 659
    goto/16 :goto_0

    .line 660
    .line 661
    :catchall_0
    move-exception v0

    .line 662
    move-object v9, v5

    .line 663
    goto :goto_5

    .line 664
    :catchall_1
    move-exception v0

    .line 665
    move-object v9, v5

    .line 666
    const/4 v3, 0x0

    .line 667
    goto :goto_5

    .line 668
    :catchall_2
    move-exception v0

    .line 669
    const/4 v3, 0x0

    .line 670
    const/4 v9, 0x0

    .line 671
    :goto_5
    invoke-static {v9}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v3}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 678
    :cond_e
    invoke-static {v10}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v8}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 682
    .line 683
    .line 684
    const/4 v0, 0x1

    .line 685
    return v0

    .line 686
    :catchall_3
    move-exception v0

    .line 687
    move-object v9, v10

    .line 688
    goto :goto_6

    .line 689
    :catchall_4
    move-exception v0

    .line 690
    move-object v9, v10

    .line 691
    const/4 v8, 0x0

    .line 692
    goto :goto_6

    .line 693
    :catchall_5
    move-exception v0

    .line 694
    const/4 v8, 0x0

    .line 695
    const/4 v9, 0x0

    .line 696
    :goto_6
    :try_start_a
    new-instance v1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 697
    .line 698
    new-instance v3, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    .line 702
    .line 703
    const-string/jumbo v4, "patch "

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-static/range {p4 .. p4}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->getTypeString(I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const-string/jumbo v2, " extract failed ("

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    const-string/jumbo v2, ")."

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-direct {v1, v2, v0}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 740
    .line 741
    .line 742
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 743
    :catchall_6
    move-exception v0

    .line 744
    invoke-static {v9}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 745
    .line 746
    .line 747
    invoke-static {v8}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 748
    .line 749
    .line 750
    throw v0
.end method

.method private static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Z)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "/"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "lib"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v6, 0x5

    .line 29
    move-object v2, p0

    .line 30
    move-object v4, p2

    .line 31
    move-object v5, p3

    .line 32
    move v7, p4

    .line 33
    invoke-static/range {v2 .. v7}, Lcom/tencent/tinker/lib/patch/l;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method protected static e(Lcom/tencent/tinker/lib/tinker/b;Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;Landroid/content/Context;Ljava/lang/String;Ljava/io/File;ZLcom/tencent/tinker/lib/service/PatchResult;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tinker/lib/tinker/b;->p()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "Tinker.BsDiffPatchInternal"

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "patch recover, library is not enabled"

    .line 13
    .line 14
    .line 15
    new-array p1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v2, p0, p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;->getMetaContentMap()Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string/jumbo p1, "assets/so_meta.txt"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    const-string/jumbo p0, "patch recover, library is not contained"

    .line 37
    .line 38
    .line 39
    new-array p1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v2, p0, p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-static {p2, p3, p0, p4, p5}, Lcom/tencent/tinker/lib/patch/l;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    sub-long/2addr p1, v3

    .line 58
    iput-wide p1, p6, Lcom/tencent/tinker/lib/service/PatchResult;->soCostTime:J

    .line 59
    .line 60
    const/4 p3, 0x2

    .line 61
    new-array p3, p3, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    aput-object p4, p3, v1

    .line 68
    .line 69
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    aput-object p1, p3, v0

    .line 74
    .line 75
    const-string/jumbo p1, "recover lib result:%b, cost:%d"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, p1, p3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return p0
.end method
