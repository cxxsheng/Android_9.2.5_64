.class public Lcom/tencent/tinker/lib/patch/k;
.super Lcom/tencent/tinker/lib/patch/e;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;IZ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    const-string/jumbo v4, "resources.arsc"

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    invoke-static/range {p0 .. p0}, Lcom/tencent/tinker/lib/tinker/b;->y(Landroid/content/Context;)Lcom/tencent/tinker/lib/tinker/b;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const/4 v8, 0x0

    .line 21
    :try_start_0
    new-instance v9, Ljava/util/zip/ZipFile;

    .line 22
    .line 23
    move-object/from16 v10, p1

    .line 24
    .line 25
    invoke-direct {v9, v10}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v9, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    new-instance v11, Ljava/io/File;

    .line 33
    .line 34
    move-object/from16 v12, p2

    .line 35
    .line 36
    invoke-direct {v11, v12, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, "Tinker.ResDiffPatchInternal"

    .line 40
    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    if-nez v10, :cond_0

    .line 44
    .line 45
    :try_start_2
    const-string/jumbo v0, "resources apk entry is null. path:resources.arsc"

    .line 46
    .line 47
    .line 48
    new-array v2, v13, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v12, v0, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, v1, v11, v4, v3}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v9}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v8}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 64
    .line 65
    .line 66
    return v13

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object v4, v8

    .line 69
    :goto_0
    move-object v8, v9

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_0
    :try_start_3
    invoke-virtual {v10}, Ljava/util/zip/ZipEntry;->getCrc()J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iget-object v14, v2, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->arscBaseCrc:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    const/4 v15, 0x2

    .line 87
    const/4 v8, 0x1

    .line 88
    if-nez v14, :cond_1

    .line 89
    .line 90
    const-string/jumbo v0, "resources.arsc\'s crc is not equal, expect crc: %s, got crc: %s"

    .line 91
    .line 92
    .line 93
    new-array v5, v15, [Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->arscBaseCrc:Ljava/lang/String;

    .line 96
    .line 97
    aput-object v2, v5, v13

    .line 98
    .line 99
    aput-object v10, v5, v8

    .line 100
    .line 101
    invoke-static {v12, v0, v5}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0, v1, v11, v4, v3}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 109
    .line 110
    .line 111
    invoke-static {v9}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-static {v1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 116
    .line 117
    .line 118
    return v13

    .line 119
    :cond_1
    :try_start_4
    iget-object v4, v2, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->largeModRes:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    iget-object v4, v2, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->storeRes:Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    const-string/jumbo v0, "no large modify or store resources, just return"

    .line 136
    .line 137
    .line 138
    new-array v1, v13, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v12, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 141
    .line 142
    .line 143
    invoke-static {v9}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-static {v1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 148
    .line 149
    .line 150
    return v8

    .line 151
    :cond_2
    :try_start_5
    new-instance v4, Ljava/util/zip/ZipFile;

    .line 152
    .line 153
    invoke-direct {v4, v1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 154
    .line 155
    .line 156
    :try_start_6
    iget-object v10, v2, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->storeRes:Ljava/util/HashMap;

    .line 157
    .line 158
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v11, :cond_5

    .line 171
    .line 172
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    check-cast v11, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v17

    .line 182
    new-instance v14, Ljava/io/File;

    .line 183
    .line 184
    invoke-direct {v14, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v14}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->ensureFileDirectory(Ljava/io/File;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v11}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    if-nez v15, :cond_3

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v2, "store patch entry is null. path:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-array v2, v13, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v12, v0, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v0, v1, v14, v11, v3}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 224
    .line 225
    .line 226
    invoke-static {v9}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v4}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 230
    .line 231
    .line 232
    return v13

    .line 233
    :cond_3
    const/4 v8, 0x0

    .line 234
    :try_start_7
    invoke-static {v4, v15, v14, v8, v13}, Lcom/tencent/tinker/lib/patch/e;->a(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;Ljava/lang/String;Z)Z

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 238
    .line 239
    .line 240
    move-result-wide v19

    .line 241
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 242
    .line 243
    .line 244
    move-result-wide v21

    .line 245
    cmp-long v19, v19, v21

    .line 246
    .line 247
    if-eqz v19, :cond_4

    .line 248
    .line 249
    const-string/jumbo v0, "resource meta file size mismatch, type:%s, name: %s, patch size: %d, file size; %d"

    .line 250
    .line 251
    .line 252
    const/4 v2, 0x4

    .line 253
    new-array v2, v2, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static/range {p6 .. p6}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->getTypeString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    aput-object v5, v2, v13

    .line 260
    .line 261
    const/4 v5, 0x1

    .line 262
    aput-object v11, v2, v5

    .line 263
    .line 264
    invoke-virtual {v15}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    const/4 v6, 0x2

    .line 273
    aput-object v5, v2, v6

    .line 274
    .line 275
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 276
    .line 277
    .line 278
    move-result-wide v5

    .line 279
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const/4 v6, 0x3

    .line 284
    aput-object v5, v2, v6

    .line 285
    .line 286
    invoke-static {v12, v0, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static/range {p6 .. p6}, Lcom/tencent/tinker/lib/patch/e;->b(I)I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    invoke-interface {v0, v1, v2}, Lcom/tencent/tinker/lib/reporter/d;->a(Ljava/io/File;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 298
    .line 299
    .line 300
    invoke-static {v9}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v4}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 304
    .line 305
    .line 306
    return v13

    .line 307
    :cond_4
    :try_start_8
    iget-object v15, v2, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->storeRes:Ljava/util/HashMap;

    .line 308
    .line 309
    invoke-virtual {v15, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v11, "success recover store file:%s, file size:%d, use time:%d"

    .line 313
    .line 314
    .line 315
    const/4 v15, 0x3

    .line 316
    new-array v15, v15, [Ljava/lang/Object;

    .line 317
    .line 318
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v19

    .line 322
    aput-object v19, v15, v13

    .line 323
    .line 324
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 325
    .line 326
    .line 327
    move-result-wide v19

    .line 328
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    const/16 v16, 0x1

    .line 333
    .line 334
    aput-object v14, v15, v16

    .line 335
    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v19

    .line 340
    sub-long v19, v19, v17

    .line 341
    .line 342
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    const/16 v17, 0x2

    .line 347
    .line 348
    aput-object v14, v15, v17

    .line 349
    .line 350
    invoke-static {v12, v11, v15}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    const/4 v8, 0x1

    .line 354
    const/4 v15, 0x2

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_5
    const/4 v8, 0x0

    .line 358
    iget-object v10, v2, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->largeModRes:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-eqz v11, :cond_b

    .line 369
    .line 370
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    check-cast v11, Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide v14

    .line 380
    iget-object v8, v2, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->largeModMap:Ljava/util/HashMap;

    .line 381
    .line 382
    invoke-virtual {v8, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    check-cast v8, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo$LargeModeInfo;

    .line 387
    .line 388
    if-nez v8, :cond_6

    .line 389
    .line 390
    const-string/jumbo v0, "resource not found largeModeInfo, type:%s, name: %s"

    .line 391
    .line 392
    .line 393
    const/4 v2, 0x2

    .line 394
    new-array v2, v2, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static/range {p6 .. p6}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->getTypeString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    aput-object v5, v2, v13

    .line 401
    .line 402
    const/4 v5, 0x1

    .line 403
    aput-object v11, v2, v5

    .line 404
    .line 405
    invoke-static {v12, v0, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static/range {p6 .. p6}, Lcom/tencent/tinker/lib/patch/e;->b(I)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-interface {v0, v1, v2}, Lcom/tencent/tinker/lib/reporter/d;->a(Ljava/io/File;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 417
    .line 418
    .line 419
    invoke-static {v9}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v4}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 423
    .line 424
    .line 425
    return v13

    .line 426
    :cond_6
    :try_start_9
    new-instance v13, Ljava/io/File;

    .line 427
    .line 428
    invoke-direct {v13, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iput-object v13, v8, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo$LargeModeInfo;->file:Ljava/io/File;

    .line 432
    .line 433
    invoke-static {v13}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->ensureFileDirectory(Ljava/io/File;)V

    .line 434
    .line 435
    .line 436
    iget-object v13, v8, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo$LargeModeInfo;->md5:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v13}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->checkIfMd5Valid(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    if-nez v13, :cond_7

    .line 443
    .line 444
    const-string/jumbo v0, "resource meta file md5 mismatch, type:%s, name: %s, md5: %s"

    .line 445
    .line 446
    .line 447
    const/4 v2, 0x3

    .line 448
    new-array v2, v2, [Ljava/lang/Object;

    .line 449
    .line 450
    invoke-static/range {p6 .. p6}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->getTypeString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    const/4 v6, 0x0

    .line 455
    aput-object v5, v2, v6

    .line 456
    .line 457
    const/4 v5, 0x1

    .line 458
    aput-object v11, v2, v5

    .line 459
    .line 460
    iget-object v5, v8, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo$LargeModeInfo;->md5:Ljava/lang/String;

    .line 461
    .line 462
    const/4 v6, 0x2

    .line 463
    aput-object v5, v2, v6

    .line 464
    .line 465
    invoke-static {v12, v0, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static/range {p6 .. p6}, Lcom/tencent/tinker/lib/patch/e;->b(I)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    invoke-interface {v0, v1, v2}, Lcom/tencent/tinker/lib/reporter/d;->a(Ljava/io/File;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 477
    .line 478
    .line 479
    :goto_3
    invoke-static {v9}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v4}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 483
    .line 484
    .line 485
    const/4 v0, 0x0

    .line 486
    return v0

    .line 487
    :cond_7
    :try_start_a
    invoke-virtual {v4, v11}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    if-nez v13, :cond_8

    .line 492
    .line 493
    new-instance v0, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    const-string/jumbo v2, "large mod patch entry is null. path:"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    const/4 v2, 0x0

    .line 512
    new-array v5, v2, [Ljava/lang/Object;

    .line 513
    .line 514
    invoke-static {v12, v0, v5}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iget-object v2, v8, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo$LargeModeInfo;->file:Ljava/io/File;

    .line 522
    .line 523
    invoke-interface {v0, v1, v2, v11, v3}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    .line 524
    .line 525
    .line 526
    goto :goto_3

    .line 527
    :cond_8
    invoke-virtual {v9, v11}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    if-nez v0, :cond_9

    .line 532
    .line 533
    new-instance v0, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string/jumbo v2, "resources apk entry is null. path:"

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const/4 v2, 0x0

    .line 552
    new-array v5, v2, [Ljava/lang/Object;

    .line 553
    .line 554
    invoke-static {v12, v0, v5}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v7}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iget-object v2, v8, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo$LargeModeInfo;->file:Ljava/io/File;

    .line 562
    .line 563
    invoke-interface {v0, v1, v2, v11, v3}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 564
    .line 565
    .line 566
    goto :goto_3

    .line 567
    :cond_9
    :try_start_b
    invoke-virtual {v9, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 568
    .line 569
    .line 570
    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 571
    :try_start_c
    invoke-virtual {v4, v13}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 572
    .line 573
    .line 574
    move-result-object v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 575
    move-object/from16 v0, p0

    .line 576
    .line 577
    move-wide/from16 v20, v5

    .line 578
    .line 579
    move-object/from16 v19, v10

    .line 580
    .line 581
    move/from16 v10, p7

    .line 582
    .line 583
    :try_start_d
    invoke-static {v0, v10}, Lcom/tencent/tinker/lib/filepatch/c;->a(Landroid/content/Context;Z)Lcom/tencent/tinker/lib/filepatch/a;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    iget-object v6, v8, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo$LargeModeInfo;->file:Ljava/io/File;

    .line 588
    .line 589
    invoke-virtual {v5, v2, v13, v6}, Lcom/tencent/tinker/lib/filepatch/a;->a(Ljava/io/InputStream;Ljava/io/InputStream;Ljava/io/File;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 590
    .line 591
    .line 592
    :try_start_e
    invoke-static {v2}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v13}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iget-object v2, v8, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo$LargeModeInfo;->file:Ljava/io/File;

    .line 599
    .line 600
    iget-object v5, v8, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo$LargeModeInfo;->md5:Ljava/lang/String;

    .line 601
    .line 602
    invoke-static {v2, v5}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->verifyFileMd5(Ljava/io/File;Ljava/lang/String;)Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-nez v2, :cond_a

    .line 607
    .line 608
    const-string/jumbo v0, "Failed to recover large modify file:%s"

    .line 609
    .line 610
    .line 611
    const/4 v2, 0x1

    .line 612
    new-array v2, v2, [Ljava/lang/Object;

    .line 613
    .line 614
    iget-object v5, v8, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo$LargeModeInfo;->file:Ljava/io/File;

    .line 615
    .line 616
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    const/4 v6, 0x0

    .line 621
    aput-object v5, v2, v6

    .line 622
    .line 623
    invoke-static {v12, v0, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    iget-object v0, v8, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo$LargeModeInfo;->file:Ljava/io/File;

    .line 627
    .line 628
    invoke-static {v0}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iget-object v2, v8, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo$LargeModeInfo;->file:Ljava/io/File;

    .line 636
    .line 637
    invoke-interface {v0, v1, v2, v11, v3}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_3

    .line 641
    .line 642
    :cond_a
    const-string/jumbo v2, "success recover large modify file:%s, file size:%d, use time:%d"

    .line 643
    .line 644
    .line 645
    const/4 v5, 0x3

    .line 646
    new-array v6, v5, [Ljava/lang/Object;

    .line 647
    .line 648
    iget-object v11, v8, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo$LargeModeInfo;->file:Ljava/io/File;

    .line 649
    .line 650
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v11

    .line 654
    const/4 v13, 0x0

    .line 655
    aput-object v11, v6, v13

    .line 656
    .line 657
    iget-object v8, v8, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo$LargeModeInfo;->file:Ljava/io/File;

    .line 658
    .line 659
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 660
    .line 661
    .line 662
    move-result-wide v22

    .line 663
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 664
    .line 665
    .line 666
    move-result-object v8

    .line 667
    const/4 v11, 0x1

    .line 668
    aput-object v8, v6, v11

    .line 669
    .line 670
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 671
    .line 672
    .line 673
    move-result-wide v22

    .line 674
    sub-long v22, v22, v14

    .line 675
    .line 676
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    const/4 v11, 0x2

    .line 681
    aput-object v8, v6, v11

    .line 682
    .line 683
    invoke-static {v12, v2, v6}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v0, p3

    .line 687
    .line 688
    move-object/from16 v2, p5

    .line 689
    .line 690
    move-object/from16 v10, v19

    .line 691
    .line 692
    move-wide/from16 v5, v20

    .line 693
    .line 694
    const/4 v8, 0x0

    .line 695
    const/4 v13, 0x0

    .line 696
    goto/16 :goto_2

    .line 697
    .line 698
    :catchall_1
    move-exception v0

    .line 699
    move-object v8, v2

    .line 700
    goto :goto_5

    .line 701
    :catchall_2
    move-exception v0

    .line 702
    move-object v8, v2

    .line 703
    goto :goto_4

    .line 704
    :catchall_3
    move-exception v0

    .line 705
    const/4 v8, 0x0

    .line 706
    :goto_4
    const/4 v13, 0x0

    .line 707
    :goto_5
    invoke-static {v8}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v13}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    throw v0

    .line 714
    :cond_b
    move-wide/from16 v20, v5

    .line 715
    .line 716
    const-string/jumbo v0, "success recover all large modify and store resources use time:%d"

    .line 717
    .line 718
    .line 719
    const/4 v1, 0x1

    .line 720
    new-array v2, v1, [Ljava/lang/Object;

    .line 721
    .line 722
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 723
    .line 724
    .line 725
    move-result-wide v5

    .line 726
    sub-long v5, v5, v20

    .line 727
    .line 728
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    const/4 v5, 0x0

    .line 733
    aput-object v1, v2, v5

    .line 734
    .line 735
    invoke-static {v12, v0, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 736
    .line 737
    .line 738
    invoke-static {v9}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v4}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 742
    .line 743
    .line 744
    const/4 v0, 0x1

    .line 745
    return v0

    .line 746
    :catchall_4
    move-exception v0

    .line 747
    goto/16 :goto_0

    .line 748
    .line 749
    :catchall_5
    move-exception v0

    .line 750
    move-object v8, v9

    .line 751
    const/4 v4, 0x0

    .line 752
    goto :goto_6

    .line 753
    :catchall_6
    move-exception v0

    .line 754
    const/4 v4, 0x0

    .line 755
    const/4 v8, 0x0

    .line 756
    :goto_6
    :try_start_f
    new-instance v1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 757
    .line 758
    new-instance v2, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 761
    .line 762
    .line 763
    const-string/jumbo v5, "patch "

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-static/range {p6 .. p6}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->getTypeString(I)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    const-string/jumbo v3, " extract failed ("

    .line 777
    .line 778
    .line 779
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    const-string/jumbo v3, ")."

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-direct {v1, v2, v0}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 800
    .line 801
    .line 802
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 803
    :catchall_7
    move-exception v0

    .line 804
    invoke-static {v8}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 805
    .line 806
    .line 807
    invoke-static {v4}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->closeZip(Ljava/util/zip/ZipFile;)V

    .line 808
    .line 809
    .line 810
    throw v0
.end method

.method private static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;IZ)Z
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    new-instance v10, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;

    .line 8
    .line 9
    invoke-direct {v10}, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    invoke-static {v1, v10}, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->parseAllResPatchInfo(Ljava/lang/String;Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;)V

    .line 15
    .line 16
    .line 17
    const/4 v11, 0x2

    .line 18
    new-array v1, v11, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    aput-object v0, v1, v12

    .line 22
    .line 23
    invoke-virtual {v10}, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v13, 0x1

    .line 28
    aput-object v2, v1, v13

    .line 29
    .line 30
    const-string/jumbo v14, "Tinker.ResDiffPatchInternal"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "res dir: %s, meta: %s"

    .line 34
    .line 35
    .line 36
    invoke-static {v14, v2, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static/range {p0 .. p0}, Lcom/tencent/tinker/lib/tinker/b;->y(Landroid/content/Context;)Lcom/tencent/tinker/lib/tinker/b;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    iget-object v1, v10, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->resArscMd5:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->checkIfMd5Valid(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    new-array v0, v11, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static/range {p4 .. p4}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->getTypeString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v0, v12

    .line 58
    .line 59
    iget-object v1, v10, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->resArscMd5:Ljava/lang/String;

    .line 60
    .line 61
    aput-object v1, v0, v13

    .line 62
    .line 63
    const-string/jumbo v1, "resource meta file md5 mismatch, type:%s, md5: %s"

    .line 64
    .line 65
    .line 66
    invoke-static {v14, v1, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v15}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static/range {p4 .. p4}, Lcom/tencent/tinker/lib/patch/e;->b(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-interface {v0, v8, v1}, Lcom/tencent/tinker/lib/reporter/d;->a(Ljava/io/File;I)V

    .line 78
    .line 79
    .line 80
    return v12

    .line 81
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 82
    .line 83
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Ljava/io/File;

    .line 87
    .line 88
    const-string/jumbo v0, "res_temp"

    .line 89
    .line 90
    .line 91
    invoke-direct {v7, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Ljava/io/File;

    .line 95
    .line 96
    const-string/jumbo v5, "resources.apk"

    .line 97
    .line 98
    .line 99
    invoke-direct {v6, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    iget-object v0, v10, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->resArscMd5:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v6, v0}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->checkResourceArscMd5(Ljava/io/File;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    new-array v0, v13, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    aput-object v1, v0, v12

    .line 123
    .line 124
    const-string/jumbo v1, "resource file %s is already exist, and md5 match, just return true"

    .line 125
    .line 126
    .line 127
    invoke-static {v14, v1, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return v13

    .line 131
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "have a mismatch corrupted resource "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-array v1, v12, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v14, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 167
    .line 168
    .line 169
    :goto_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-nez v0, :cond_3

    .line 174
    .line 175
    const-string/jumbo v0, "applicationInfo == null!!!!"

    .line 176
    .line 177
    .line 178
    new-array v1, v12, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-static {v14, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return v12

    .line 184
    :cond_3
    iget-object v4, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 185
    .line 186
    move-object/from16 v0, p0

    .line 187
    .line 188
    move-object v1, v4

    .line 189
    move-object v3, v7

    .line 190
    move-object v11, v4

    .line 191
    move-object/from16 v4, p3

    .line 192
    .line 193
    move-object/from16 v16, v5

    .line 194
    .line 195
    move-object v5, v10

    .line 196
    move-object/from16 p0, v6

    .line 197
    .line 198
    move/from16 v6, p4

    .line 199
    .line 200
    move-object/from16 v17, v7

    .line 201
    .line 202
    move/from16 v7, p5

    .line 203
    .line 204
    invoke-static/range {v0 .. v7}, Lcom/tencent/tinker/lib/patch/k;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/io/File;Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;IZ)Z

    .line 205
    .line 206
    .line 207
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 208
    if-nez v0, :cond_4

    .line 209
    .line 210
    return v12

    .line 211
    :cond_4
    const/4 v1, 0x0

    .line 212
    :try_start_1
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->exists()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    .line 219
    .line 220
    .line 221
    :cond_5
    new-instance v2, Lcom/tencent/tinker/ziputils/ziputil/j;

    .line 222
    .line 223
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 224
    .line 225
    new-instance v3, Ljava/io/FileOutputStream;

    .line 226
    .line 227
    move-object/from16 v4, p0

    .line 228
    .line 229
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v0, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v2, v0}, Lcom/tencent/tinker/ziputils/ziputil/j;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 236
    .line 237
    .line 238
    const/16 v0, 0x21

    .line 239
    .line 240
    :try_start_2
    invoke-static {v0, v13}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isNewerOrEqualThanVersion(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/io/File;->setReadOnly()Z

    .line 247
    .line 248
    .line 249
    :cond_6
    new-instance v3, Lcom/tencent/tinker/ziputils/ziputil/i;

    .line 250
    .line 251
    invoke-direct {v3, v11}, Lcom/tencent/tinker/ziputils/ziputil/i;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 252
    .line 253
    .line 254
    :try_start_3
    new-instance v5, Lcom/tencent/tinker/ziputils/ziputil/i;

    .line 255
    .line 256
    invoke-direct {v5, v8}, Lcom/tencent/tinker/ziputils/ziputil/i;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 257
    .line 258
    .line 259
    :try_start_4
    invoke-virtual {v3}, Lcom/tencent/tinker/ziputils/ziputil/i;->e()Ljava/util/Enumeration;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    move v1, v12

    .line 264
    :goto_1
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 265
    .line 266
    .line 267
    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 268
    const-string/jumbo v7, "AndroidManifest.xml"

    .line 269
    .line 270
    .line 271
    if-eqz v6, :cond_a

    .line 272
    .line 273
    :try_start_5
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    check-cast v6, Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 278
    .line 279
    if-eqz v6, :cond_9

    .line 280
    .line 281
    invoke-virtual {v6}, Lcom/tencent/tinker/ziputils/ziputil/h;->f()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    const-string/jumbo v13, "../"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-eqz v13, :cond_8

    .line 293
    .line 294
    :cond_7
    :goto_2
    const/4 v13, 0x1

    .line 295
    goto :goto_1

    .line 296
    :cond_8
    iget-object v13, v10, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->patterns:Ljava/util/HashSet;

    .line 297
    .line 298
    invoke-static {v13, v11}, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->checkFileInPattern(Ljava/util/HashSet;Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v13

    .line 302
    if-eqz v13, :cond_7

    .line 303
    .line 304
    iget-object v13, v10, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->deleteRes:Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    if-nez v13, :cond_7

    .line 311
    .line 312
    iget-object v13, v10, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->modRes:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    if-nez v13, :cond_7

    .line 319
    .line 320
    iget-object v13, v10, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->largeModRes:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    if-nez v13, :cond_7

    .line 327
    .line 328
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-nez v7, :cond_7

    .line 333
    .line 334
    invoke-static {v3, v6, v2}, Lcom/tencent/tinker/ziputils/ziputil/k;->b(Lcom/tencent/tinker/ziputils/ziputil/i;Lcom/tencent/tinker/ziputils/ziputil/h;Lcom/tencent/tinker/ziputils/ziputil/j;)V

    .line 335
    .line 336
    .line 337
    add-int/lit8 v1, v1, 0x1

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_9
    new-instance v0, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 341
    .line 342
    const-string/jumbo v1, "zipEntry is null when get from oldApk"

    .line 343
    .line 344
    .line 345
    invoke-direct {v0, v1}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :cond_a
    invoke-virtual {v3, v7}, Lcom/tencent/tinker/ziputils/ziputil/i;->g(Ljava/lang/String;)Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-nez v0, :cond_b

    .line 354
    .line 355
    const-string/jumbo v0, "manifest patch entry is null. path:AndroidManifest.xml"

    .line 356
    .line 357
    .line 358
    new-array v1, v12, [Ljava/lang/Object;

    .line 359
    .line 360
    invoke-static {v14, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v15}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v0, v8, v4, v7, v9}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 368
    .line 369
    .line 370
    :try_start_6
    invoke-static {v2}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v3}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v5}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static/range {v17 .. v17}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->deleteDir(Ljava/io/File;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 380
    .line 381
    .line 382
    return v12

    .line 383
    :cond_b
    :try_start_7
    invoke-static {v3, v0, v2}, Lcom/tencent/tinker/ziputils/ziputil/k;->b(Lcom/tencent/tinker/ziputils/ziputil/i;Lcom/tencent/tinker/ziputils/ziputil/h;Lcom/tencent/tinker/ziputils/ziputil/j;)V

    .line 384
    .line 385
    .line 386
    const/4 v0, 0x1

    .line 387
    add-int/2addr v1, v0

    .line 388
    iget-object v0, v10, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->largeModRes:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_d

    .line 399
    .line 400
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v3, v6}, Lcom/tencent/tinker/ziputils/ziputil/i;->g(Ljava/lang/String;)Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    if-nez v7, :cond_c

    .line 411
    .line 412
    new-instance v0, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string/jumbo v1, "large patch entry is null. path:"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    new-array v1, v12, [Ljava/lang/Object;

    .line 431
    .line 432
    invoke-static {v14, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v15}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-interface {v0, v8, v4, v6, v9}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 440
    .line 441
    .line 442
    :try_start_8
    invoke-static {v2}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v3}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v5}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static/range {v17 .. v17}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->deleteDir(Ljava/io/File;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 452
    .line 453
    .line 454
    return v12

    .line 455
    :cond_c
    :try_start_9
    iget-object v11, v10, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->largeModMap:Ljava/util/HashMap;

    .line 456
    .line 457
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    check-cast v6, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo$LargeModeInfo;

    .line 462
    .line 463
    iget-object v11, v6, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo$LargeModeInfo;->file:Ljava/io/File;

    .line 464
    .line 465
    iget-wide v12, v6, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo$LargeModeInfo;->crc:J

    .line 466
    .line 467
    invoke-static {v7, v11, v12, v13, v2}, Lcom/tencent/tinker/ziputils/ziputil/k;->a(Lcom/tencent/tinker/ziputils/ziputil/h;Ljava/io/File;JLcom/tencent/tinker/ziputils/ziputil/j;)V

    .line 468
    .line 469
    .line 470
    add-int/lit8 v1, v1, 0x1

    .line 471
    .line 472
    const/4 v12, 0x0

    .line 473
    goto :goto_3

    .line 474
    :cond_d
    iget-object v0, v10, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->addRes:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    if-eqz v6, :cond_10

    .line 485
    .line 486
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    check-cast v6, Ljava/lang/String;

    .line 491
    .line 492
    invoke-virtual {v5, v6}, Lcom/tencent/tinker/ziputils/ziputil/i;->g(Ljava/lang/String;)Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    if-nez v7, :cond_e

    .line 497
    .line 498
    new-instance v0, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string/jumbo v1, "add patch entry is null. path:"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    const/4 v1, 0x0

    .line 517
    new-array v7, v1, [Ljava/lang/Object;

    .line 518
    .line 519
    invoke-static {v14, v0, v7}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v15}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-interface {v0, v8, v4, v6, v9}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 527
    .line 528
    .line 529
    :try_start_a
    invoke-static {v2}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v3}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-static {v5}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static/range {v17 .. v17}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->deleteDir(Ljava/io/File;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 539
    .line 540
    .line 541
    const/4 v0, 0x0

    .line 542
    return v0

    .line 543
    :cond_e
    :try_start_b
    iget-object v11, v10, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->storeRes:Ljava/util/HashMap;

    .line 544
    .line 545
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    if-eqz v11, :cond_f

    .line 550
    .line 551
    iget-object v11, v10, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->storeRes:Ljava/util/HashMap;

    .line 552
    .line 553
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    check-cast v6, Ljava/io/File;

    .line 558
    .line 559
    invoke-virtual {v7}, Lcom/tencent/tinker/ziputils/ziputil/h;->c()J

    .line 560
    .line 561
    .line 562
    move-result-wide v11

    .line 563
    invoke-static {v7, v6, v11, v12, v2}, Lcom/tencent/tinker/ziputils/ziputil/k;->a(Lcom/tencent/tinker/ziputils/ziputil/h;Ljava/io/File;JLcom/tencent/tinker/ziputils/ziputil/j;)V

    .line 564
    .line 565
    .line 566
    goto :goto_5

    .line 567
    :cond_f
    invoke-static {v5, v7, v2}, Lcom/tencent/tinker/ziputils/ziputil/k;->b(Lcom/tencent/tinker/ziputils/ziputil/i;Lcom/tencent/tinker/ziputils/ziputil/h;Lcom/tencent/tinker/ziputils/ziputil/j;)V

    .line 568
    .line 569
    .line 570
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 571
    .line 572
    goto :goto_4

    .line 573
    :cond_10
    iget-object v0, v10, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->modRes:Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    if-eqz v6, :cond_13

    .line 584
    .line 585
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    check-cast v6, Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v5, v6}, Lcom/tencent/tinker/ziputils/ziputil/i;->g(Ljava/lang/String;)Lcom/tencent/tinker/ziputils/ziputil/h;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    if-nez v7, :cond_11

    .line 596
    .line 597
    new-instance v0, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 600
    .line 601
    .line 602
    const-string/jumbo v1, "mod patch entry is null. path:"

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    const/4 v1, 0x0

    .line 616
    new-array v7, v1, [Ljava/lang/Object;

    .line 617
    .line 618
    invoke-static {v14, v0, v7}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v15}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-interface {v0, v8, v4, v6, v9}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 626
    .line 627
    .line 628
    :try_start_c
    invoke-static {v2}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-static {v3}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v5}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-static/range {v17 .. v17}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->deleteDir(Ljava/io/File;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 638
    .line 639
    .line 640
    const/4 v0, 0x0

    .line 641
    return v0

    .line 642
    :cond_11
    :try_start_d
    iget-object v11, v10, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->storeRes:Ljava/util/HashMap;

    .line 643
    .line 644
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v11

    .line 648
    if-eqz v11, :cond_12

    .line 649
    .line 650
    iget-object v11, v10, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->storeRes:Ljava/util/HashMap;

    .line 651
    .line 652
    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    check-cast v6, Ljava/io/File;

    .line 657
    .line 658
    invoke-virtual {v7}, Lcom/tencent/tinker/ziputils/ziputil/h;->c()J

    .line 659
    .line 660
    .line 661
    move-result-wide v11

    .line 662
    invoke-static {v7, v6, v11, v12, v2}, Lcom/tencent/tinker/ziputils/ziputil/k;->a(Lcom/tencent/tinker/ziputils/ziputil/h;Ljava/io/File;JLcom/tencent/tinker/ziputils/ziputil/j;)V

    .line 663
    .line 664
    .line 665
    goto :goto_7

    .line 666
    :cond_12
    invoke-static {v5, v7, v2}, Lcom/tencent/tinker/ziputils/ziputil/k;->b(Lcom/tencent/tinker/ziputils/ziputil/i;Lcom/tencent/tinker/ziputils/ziputil/h;Lcom/tencent/tinker/ziputils/ziputil/j;)V

    .line 667
    .line 668
    .line 669
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 670
    .line 671
    goto :goto_6

    .line 672
    :cond_13
    invoke-virtual {v3}, Lcom/tencent/tinker/ziputils/ziputil/i;->f()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v2, v0}, Lcom/tencent/tinker/ziputils/ziputil/j;->i(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 677
    .line 678
    .line 679
    :try_start_e
    invoke-static {v2}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v3}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v5}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    invoke-static/range {v17 .. v17}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->deleteDir(Ljava/io/File;)Z

    .line 689
    .line 690
    .line 691
    iget-object v0, v10, Lcom/tencent/tinker/loader/shareutil/ShareResPatchInfo;->resArscMd5:Ljava/lang/String;

    .line 692
    .line 693
    invoke-static {v4, v0}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->checkResourceArscMd5(Ljava/io/File;Ljava/lang/String;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    const/4 v2, 0x3

    .line 698
    if-nez v0, :cond_14

    .line 699
    .line 700
    const-string/jumbo v0, "check final new resource file fail path:%s, entry count:%d, size:%d"

    .line 701
    .line 702
    .line 703
    new-array v2, v2, [Ljava/lang/Object;

    .line 704
    .line 705
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    const/4 v5, 0x0

    .line 710
    aput-object v3, v2, v5

    .line 711
    .line 712
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    const/4 v3, 0x1

    .line 717
    aput-object v1, v2, v3

    .line 718
    .line 719
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 720
    .line 721
    .line 722
    move-result-wide v5

    .line 723
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    const/4 v3, 0x2

    .line 728
    aput-object v1, v2, v3

    .line 729
    .line 730
    invoke-static {v14, v0, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v4}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->safeDeleteFile(Ljava/io/File;)Z

    .line 734
    .line 735
    .line 736
    invoke-virtual {v15}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    move-object/from16 v1, v16

    .line 741
    .line 742
    invoke-interface {v0, v8, v4, v1, v9}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    .line 743
    .line 744
    .line 745
    const/4 v0, 0x0

    .line 746
    return v0

    .line 747
    :cond_14
    const-string/jumbo v0, "final new resource file:%s, entry count:%d, size:%d"

    .line 748
    .line 749
    .line 750
    new-array v2, v2, [Ljava/lang/Object;

    .line 751
    .line 752
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    const/4 v5, 0x0

    .line 757
    aput-object v3, v2, v5

    .line 758
    .line 759
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    const/4 v3, 0x1

    .line 764
    aput-object v1, v2, v3

    .line 765
    .line 766
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 767
    .line 768
    .line 769
    move-result-wide v4

    .line 770
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    const/4 v4, 0x2

    .line 775
    aput-object v1, v2, v4

    .line 776
    .line 777
    invoke-static {v14, v0, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    return v3

    .line 781
    :catchall_0
    move-exception v0

    .line 782
    goto :goto_8

    .line 783
    :catchall_1
    move-exception v0

    .line 784
    move-object v5, v1

    .line 785
    goto :goto_8

    .line 786
    :catchall_2
    move-exception v0

    .line 787
    move-object v3, v1

    .line 788
    move-object v5, v3

    .line 789
    :goto_8
    move-object v1, v2

    .line 790
    goto :goto_9

    .line 791
    :catchall_3
    move-exception v0

    .line 792
    move-object v3, v1

    .line 793
    move-object v5, v3

    .line 794
    :goto_9
    invoke-static {v1}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v3}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v5}, Lcom/tencent/tinker/commons/util/b;->a(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    invoke-static/range {v17 .. v17}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->deleteDir(Ljava/io/File;)Z

    .line 804
    .line 805
    .line 806
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 807
    :catchall_4
    move-exception v0

    .line 808
    new-instance v1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 809
    .line 810
    new-instance v2, Ljava/lang/StringBuilder;

    .line 811
    .line 812
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 813
    .line 814
    .line 815
    const-string/jumbo v3, "patch "

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-static/range {p4 .. p4}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->getTypeString(I)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    .line 827
    .line 828
    const-string/jumbo v3, " extract failed ("

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    const-string/jumbo v3, ")."

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-direct {v1, v2, v0}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852
    .line 853
    .line 854
    throw v1
.end method

.method private static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Z)Z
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
    const-string/jumbo v1, "res"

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
    const/4 v6, 0x6

    .line 29
    move-object v2, p0

    .line 30
    move-object v4, p2

    .line 31
    move-object v5, p3

    .line 32
    move v7, p4

    .line 33
    invoke-static/range {v2 .. v7}, Lcom/tencent/tinker/lib/patch/k;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const-string/jumbo p0, "patch recover, extractDiffInternals fail"

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    new-array p2, p1, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo p3, "Tinker.ResDiffPatchInternal"

    .line 46
    .line 47
    .line 48
    invoke-static {p3, p0, p2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return p1

    .line 52
    :cond_0
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method protected static f(Lcom/tencent/tinker/lib/tinker/b;Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;Landroid/content/Context;Ljava/lang/String;Ljava/io/File;ZLcom/tencent/tinker/lib/service/PatchResult;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tinker/lib/tinker/b;->q()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, "Tinker.ResDiffPatchInternal"

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p0, "patch recover, resource is not enabled"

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
    const-string/jumbo p1, "assets/res_meta.txt"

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
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {p2, p3, p0, p4, p5}, Lcom/tencent/tinker/lib/patch/k;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    sub-long/2addr p1, v3

    .line 56
    iput-wide p1, p6, Lcom/tencent/tinker/lib/service/PatchResult;->resCostTime:J

    .line 57
    .line 58
    const/4 p3, 0x2

    .line 59
    new-array p3, p3, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    aput-object p4, p3, v1

    .line 66
    .line 67
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    aput-object p1, p3, v0

    .line 72
    .line 73
    const-string/jumbo p1, "recover resource result:%b, cost:%d"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, p1, p3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return p0

    .line 80
    :cond_2
    :goto_0
    const-string/jumbo p0, "patch recover, resource is not contained"

    .line 81
    .line 82
    .line 83
    new-array p1, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {v2, p0, p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return v0
.end method
