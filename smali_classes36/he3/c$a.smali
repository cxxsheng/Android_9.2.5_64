.class Lhe3/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhe3/c;->c(J)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lje3/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic d:Landroidx/room/RoomSQLiteQuery;

.field final synthetic e:Lhe3/c;


# direct methods
.method constructor <init>(Lhe3/c;Landroidx/room/RoomSQLiteQuery;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhe3/c$a;->e:Lhe3/c;

    .line 2
    .line 3
    iput-object p2, p0, Lhe3/c$a;->d:Landroidx/room/RoomSQLiteQuery;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lje3/b;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lhe3/c$a;->e:Lhe3/c;

    .line 4
    .line 5
    invoke-static {v0}, Lhe3/c;->g(Lhe3/c;)Landroidx/room/RoomDatabase;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v1, Lhe3/c$a;->d:Landroidx/room/RoomSQLiteQuery;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v0, v2, v3, v4}, Landroidx/room/util/DBUtil;->query(Landroidx/room/RoomDatabase;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    const-string/jumbo v0, "id"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v5, "uin"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v5}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const-string/jumbo v6, "draftKey"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v6}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const-string/jumbo v7, "content"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v7}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const-string/jumbo v8, "missionId"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v8}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const-string/jumbo v9, "selectedMedia"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v9}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const-string/jumbo v10, "selectedMediaInfo"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v10}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const-string/jumbo v11, "poiInfo"

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v11}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    const-string/jumbo v12, "createTime"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v12}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const-string/jumbo v13, "hasSelectedCover"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v13}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const-string/jumbo v14, "uploadStatus"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v14}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    const-string/jumbo v15, "toastStatus"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v15}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    const-string/jumbo v3, "clientKey"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v3}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const-string/jumbo v4, "isSyncQQ"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    move/from16 v16, v4

    .line 116
    .line 117
    const-string/jumbo v4, "goodsId"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    move/from16 v17, v4

    .line 125
    .line 126
    const-string/jumbo v4, "goodsName"

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    move/from16 v18, v4

    .line 134
    .line 135
    const-string/jumbo v4, "promotionParams"

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    move/from16 v19, v4

    .line 143
    .line 144
    const-string/jumbo v4, "taskId"

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    move/from16 v20, v4

    .line 152
    .line 153
    const-string/jumbo v4, "clientTraceId"

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    move/from16 v21, v4

    .line 161
    .line 162
    const-string/jumbo v4, "extraInfo"

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    move/from16 v22, v4

    .line 170
    .line 171
    const-string/jumbo v4, "declarationParams"

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v4}, Landroidx/room/util/CursorUtil;->getColumnIndexOrThrow(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    move/from16 v23, v4

    .line 179
    .line 180
    new-instance v4, Ljava/util/ArrayList;

    .line 181
    .line 182
    move/from16 v24, v3

    .line 183
    .line 184
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_f

    .line 196
    .line 197
    new-instance v3, Lje3/b;

    .line 198
    .line 199
    invoke-direct {v3}, Lje3/b;-><init>()V

    .line 200
    .line 201
    .line 202
    move-object/from16 v25, v4

    .line 203
    .line 204
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    iput v4, v3, Lje3/b;->a:I

    .line 209
    .line 210
    move v4, v14

    .line 211
    move/from16 v26, v15

    .line 212
    .line 213
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v14

    .line 217
    iput-wide v14, v3, Lje3/b;->b:J

    .line 218
    .line 219
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-eqz v14, :cond_0

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    iput-object v14, v3, Lje3/b;->c:Ljava/lang/String;

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_0
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    iput-object v14, v3, Lje3/b;->c:Ljava/lang/String;

    .line 234
    .line 235
    :goto_1
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 236
    .line 237
    .line 238
    move-result v14

    .line 239
    if-eqz v14, :cond_1

    .line 240
    .line 241
    const/4 v14, 0x0

    .line 242
    iput-object v14, v3, Lje3/b;->d:Ljava/lang/String;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_1
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    iput-object v14, v3, Lje3/b;->d:Ljava/lang/String;

    .line 250
    .line 251
    :goto_2
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    if-eqz v14, :cond_2

    .line 256
    .line 257
    const/4 v14, 0x0

    .line 258
    iput-object v14, v3, Lje3/b;->e:Ljava/lang/String;

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_2
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    iput-object v14, v3, Lje3/b;->e:Ljava/lang/String;

    .line 266
    .line 267
    :goto_3
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    if-eqz v14, :cond_3

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    goto :goto_4

    .line 275
    :cond_3
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    :goto_4
    iget-object v15, v1, Lhe3/c$a;->e:Lhe3/c;

    .line 280
    .line 281
    invoke-static {v15}, Lhe3/c;->l(Lhe3/c;)Lge3/e;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    invoke-virtual {v15, v14}, Lge3/e;->b(Ljava/lang/String;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    iput-object v14, v3, Lje3/b;->f:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    if-eqz v14, :cond_4

    .line 296
    .line 297
    const/4 v14, 0x0

    .line 298
    goto :goto_5

    .line 299
    :cond_4
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    :goto_5
    iget-object v15, v1, Lhe3/c$a;->e:Lhe3/c;

    .line 304
    .line 305
    invoke-static {v15}, Lhe3/c;->i(Lhe3/c;)Lge3/b;

    .line 306
    .line 307
    .line 308
    move-result-object v15

    .line 309
    invoke-virtual {v15, v14}, Lge3/b;->b(Ljava/lang/String;)Ljava/util/Map;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    iput-object v14, v3, Lje3/b;->g:Ljava/util/Map;

    .line 314
    .line 315
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    if-eqz v14, :cond_5

    .line 320
    .line 321
    const/4 v14, 0x0

    .line 322
    goto :goto_6

    .line 323
    :cond_5
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v14

    .line 327
    :goto_6
    iget-object v15, v1, Lhe3/c$a;->e:Lhe3/c;

    .line 328
    .line 329
    invoke-static {v15}, Lhe3/c;->j(Lhe3/c;)Lge3/c;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    invoke-virtual {v15, v14}, Lge3/c;->b(Ljava/lang/String;)Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    iput-object v14, v3, Lje3/b;->h:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 338
    .line 339
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v14

    .line 343
    iput-wide v14, v3, Lje3/b;->i:J

    .line 344
    .line 345
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 346
    .line 347
    .line 348
    move-result v14

    .line 349
    if-eqz v14, :cond_6

    .line 350
    .line 351
    const/4 v14, 0x1

    .line 352
    goto :goto_7

    .line 353
    :cond_6
    const/4 v14, 0x0

    .line 354
    :goto_7
    iput-boolean v14, v3, Lje3/b;->j:Z

    .line 355
    .line 356
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 357
    .line 358
    .line 359
    move-result v14

    .line 360
    iput v14, v3, Lje3/b;->k:I

    .line 361
    .line 362
    move/from16 v14, v26

    .line 363
    .line 364
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    iput v15, v3, Lje3/b;->l:I

    .line 369
    .line 370
    move/from16 v15, v24

    .line 371
    .line 372
    invoke-interface {v2, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 373
    .line 374
    .line 375
    move-result v24

    .line 376
    if-eqz v24, :cond_7

    .line 377
    .line 378
    move/from16 v24, v0

    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    iput-object v0, v3, Lje3/b;->m:Ljava/lang/String;

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_7
    move/from16 v24, v0

    .line 385
    .line 386
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v0, v3, Lje3/b;->m:Ljava/lang/String;

    .line 391
    .line 392
    :goto_8
    move/from16 v0, v16

    .line 393
    .line 394
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 395
    .line 396
    .line 397
    move-result v16

    .line 398
    if-eqz v16, :cond_8

    .line 399
    .line 400
    move/from16 v16, v0

    .line 401
    .line 402
    const/4 v0, 0x1

    .line 403
    goto :goto_9

    .line 404
    :cond_8
    move/from16 v16, v0

    .line 405
    .line 406
    const/4 v0, 0x0

    .line 407
    :goto_9
    iput-boolean v0, v3, Lje3/b;->n:Z

    .line 408
    .line 409
    move/from16 v0, v17

    .line 410
    .line 411
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 412
    .line 413
    .line 414
    move-result v17

    .line 415
    if-eqz v17, :cond_9

    .line 416
    .line 417
    move/from16 v17, v4

    .line 418
    .line 419
    const/4 v4, 0x0

    .line 420
    iput-object v4, v3, Lje3/b;->o:Ljava/lang/String;

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_9
    move/from16 v17, v4

    .line 424
    .line 425
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    iput-object v4, v3, Lje3/b;->o:Ljava/lang/String;

    .line 430
    .line 431
    :goto_a
    move/from16 v4, v18

    .line 432
    .line 433
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 434
    .line 435
    .line 436
    move-result v18

    .line 437
    if-eqz v18, :cond_a

    .line 438
    .line 439
    move/from16 v18, v0

    .line 440
    .line 441
    const/4 v0, 0x0

    .line 442
    iput-object v0, v3, Lje3/b;->p:Ljava/lang/String;

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_a
    move/from16 v18, v0

    .line 446
    .line 447
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iput-object v0, v3, Lje3/b;->p:Ljava/lang/String;

    .line 452
    .line 453
    :goto_b
    move/from16 v0, v19

    .line 454
    .line 455
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 456
    .line 457
    .line 458
    move-result v19

    .line 459
    if-eqz v19, :cond_b

    .line 460
    .line 461
    move/from16 v26, v0

    .line 462
    .line 463
    move/from16 v19, v4

    .line 464
    .line 465
    const/4 v0, 0x0

    .line 466
    goto :goto_c

    .line 467
    :cond_b
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v19

    .line 471
    move/from16 v26, v0

    .line 472
    .line 473
    move-object/from16 v0, v19

    .line 474
    .line 475
    move/from16 v19, v4

    .line 476
    .line 477
    :goto_c
    iget-object v4, v1, Lhe3/c$a;->e:Lhe3/c;

    .line 478
    .line 479
    invoke-static {v4}, Lhe3/c;->k(Lhe3/c;)Lge3/d;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v4, v0}, Lge3/d;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iput-object v0, v3, Lje3/b;->q:Lcom/tencent/mobileqq/winkpublish/model/PromotionParams;

    .line 488
    .line 489
    move/from16 v0, v20

    .line 490
    .line 491
    move/from16 v20, v5

    .line 492
    .line 493
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v4

    .line 497
    iput-wide v4, v3, Lje3/b;->r:J

    .line 498
    .line 499
    move/from16 v4, v21

    .line 500
    .line 501
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_c

    .line 506
    .line 507
    const/4 v5, 0x0

    .line 508
    iput-object v5, v3, Lje3/b;->s:Ljava/lang/String;

    .line 509
    .line 510
    goto :goto_d

    .line 511
    :cond_c
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    iput-object v5, v3, Lje3/b;->s:Ljava/lang/String;

    .line 516
    .line 517
    :goto_d
    move/from16 v5, v22

    .line 518
    .line 519
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 520
    .line 521
    .line 522
    move-result v21

    .line 523
    if-eqz v21, :cond_d

    .line 524
    .line 525
    move/from16 v22, v0

    .line 526
    .line 527
    move/from16 v21, v4

    .line 528
    .line 529
    const/4 v0, 0x0

    .line 530
    goto :goto_e

    .line 531
    :cond_d
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v21

    .line 535
    move/from16 v22, v0

    .line 536
    .line 537
    move-object/from16 v0, v21

    .line 538
    .line 539
    move/from16 v21, v4

    .line 540
    .line 541
    :goto_e
    iget-object v4, v1, Lhe3/c$a;->e:Lhe3/c;

    .line 542
    .line 543
    invoke-static {v4}, Lhe3/c;->m(Lhe3/c;)Lge3/f;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-virtual {v4, v0}, Lge3/f;->b(Ljava/lang/String;)Ljava/util/HashMap;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iput-object v0, v3, Lje3/b;->t:Ljava/util/HashMap;

    .line 552
    .line 553
    move/from16 v0, v23

    .line 554
    .line 555
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    if-eqz v4, :cond_e

    .line 560
    .line 561
    move/from16 v23, v0

    .line 562
    .line 563
    const/4 v4, 0x0

    .line 564
    goto :goto_f

    .line 565
    :cond_e
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    move/from16 v23, v0

    .line 570
    .line 571
    :goto_f
    iget-object v0, v1, Lhe3/c$a;->e:Lhe3/c;

    .line 572
    .line 573
    invoke-static {v0}, Lhe3/c;->h(Lhe3/c;)Lge3/a;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0, v4}, Lge3/a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iput-object v0, v3, Lje3/b;->u:Lcom/tencent/mobileqq/wink/model/DeclarationParams;

    .line 582
    .line 583
    move-object/from16 v0, v25

    .line 584
    .line 585
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 586
    .line 587
    .line 588
    move-object v4, v0

    .line 589
    move/from16 v0, v24

    .line 590
    .line 591
    move/from16 v24, v15

    .line 592
    .line 593
    move v15, v14

    .line 594
    move/from16 v14, v17

    .line 595
    .line 596
    move/from16 v17, v18

    .line 597
    .line 598
    move/from16 v18, v19

    .line 599
    .line 600
    move/from16 v19, v26

    .line 601
    .line 602
    move/from16 v27, v22

    .line 603
    .line 604
    move/from16 v22, v5

    .line 605
    .line 606
    move/from16 v5, v20

    .line 607
    .line 608
    move/from16 v20, v27

    .line 609
    .line 610
    goto/16 :goto_0

    .line 611
    .line 612
    :cond_f
    move-object v0, v4

    .line 613
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 614
    .line 615
    .line 616
    return-object v0

    .line 617
    :catchall_0
    move-exception v0

    .line 618
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 619
    .line 620
    .line 621
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhe3/c$a;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected finalize()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhe3/c$a;->d:Landroidx/room/RoomSQLiteQuery;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/RoomSQLiteQuery;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
