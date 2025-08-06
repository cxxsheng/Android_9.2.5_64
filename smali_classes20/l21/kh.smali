.class public final Ll21/kh;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ll21/lh;


# direct methods
.method public constructor <init>(Ll21/lh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/kh;->m:Ll21/lh;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v3, "close_src"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v2

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v4, "file_set_name"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v4, v2

    .line 34
    :goto_1
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const-string/jumbo v2, "cover_path"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    const/4 v1, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v6, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    :goto_2
    move v6, v5

    .line 57
    :goto_3
    const-string/jumbo v11, "QQTransferDownloadActivity"

    .line 58
    .line 59
    .line 60
    if-nez v6, :cond_c

    .line 61
    .line 62
    if-eqz v3, :cond_c

    .line 63
    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_5

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move v6, v1

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    :goto_4
    move v6, v5

    .line 76
    :goto_5
    if-eqz v6, :cond_7

    .line 77
    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ne v3, v5, :cond_b

    .line 85
    .line 86
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 87
    .line 88
    const-string/jumbo v6, "kQQFTShareEventNotification user action, name:"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, " path:"

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v4, v7, v2}, Lgu0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v3, v11, v6}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Ll21/kh;->m:Ll21/lh;

    .line 102
    .line 103
    iget-object v3, v3, Ll21/lh;->I:Lg21/l;

    .line 104
    .line 105
    iget-object v3, v3, Lg21/l;->q:Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-interface {v3, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v0, Ll21/kh;->m:Ll21/lh;

    .line 113
    .line 114
    iget-object v3, v3, Ll21/lh;->I:Lg21/l;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v12, Lcom/tencent/qq/ntkernel/flash_transfer/au;

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x7

    .line 125
    const/4 v11, 0x0

    .line 126
    move-object v6, v12

    .line 127
    invoke-direct/range {v6 .. v11}, Lcom/tencent/qq/ntkernel/flash_transfer/au;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/tencent/qq/ntkernel/flash_transfer/al;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    iget-object v6, v3, Lg21/l;->f:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v12, v6}, Lcom/tencent/qq/ntkernel/flash_transfer/au;->d(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v6, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v7, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v8, v3, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 146
    .line 147
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    const-string/jumbo v10, "QQFlashTransferFileListViewModel"

    .line 160
    .line 161
    .line 162
    if-eqz v9, :cond_8

    .line 163
    .line 164
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Ljava/util/Map$Entry;

    .line 169
    .line 170
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 175
    .line 176
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->x()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    sget-object v11, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 187
    .line 188
    const-string/jumbo v13, "gotoMergeShareDialog file name="

    .line 189
    .line 190
    .line 191
    invoke-static {v13}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v14, " sha1="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->z()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v14, " status="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->C()I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v14, " upload_status="

    .line 229
    .line 230
    .line 231
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v11, v10, v9}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_8
    invoke-virtual {v12, v6}, Lcom/tencent/qq/ntkernel/flash_transfer/au;->e(Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    sget-object v6, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 253
    .line 254
    const-string/jumbo v8, "gotoMergeShareDialog genFileListCoverPath"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v10, v8}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v12}, Lcom/tencent/qq/ntkernel/flash_transfer/au;->a()Lcom/tencent/qq/ntkernel/flash_transfer/al;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v8, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/al;->n(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12}, Lcom/tencent/qq/ntkernel/flash_transfer/au;->a()Lcom/tencent/qq/ntkernel/flash_transfer/al;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/flash_transfer/al;->r(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12}, Lcom/tencent/qq/ntkernel/flash_transfer/au;->a()Lcom/tencent/qq/ntkernel/flash_transfer/al;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/al;->q(Ljava/util/List;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12}, Lcom/tencent/qq/ntkernel/flash_transfer/au;->a()Lcom/tencent/qq/ntkernel/flash_transfer/al;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/al;->o(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v2, Lcom/tencent/qq/ntkernel/flash_transfer/ig;

    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    const/4 v15, 0x0

    .line 292
    const/16 v16, 0x0

    .line 293
    .line 294
    const/16 v17, 0x0

    .line 295
    .line 296
    const/16 v18, 0xf

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    move-object v13, v2

    .line 301
    invoke-direct/range {v13 .. v19}, Lcom/tencent/qq/ntkernel/flash_transfer/ig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 302
    .line 303
    .line 304
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 305
    .line 306
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->f()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/ig;->h(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 314
    .line 315
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->f()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v7, v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v2, v8}, Lcom/tencent/qq/ntkernel/flash_transfer/ig;->e(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->f()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v7, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v2, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/ig;->g(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12}, Lcom/tencent/qq/ntkernel/flash_transfer/au;->a()Lcom/tencent/qq/ntkernel/flash_transfer/al;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v4, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/al;->t(Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12}, Lcom/tencent/qq/ntkernel/flash_transfer/au;->a()Lcom/tencent/qq/ntkernel/flash_transfer/al;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    const/16 v7, 0xf

    .line 353
    .line 354
    invoke-virtual {v4, v7}, Lcom/tencent/qq/ntkernel/flash_transfer/al;->s(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12}, Lcom/tencent/qq/ntkernel/flash_transfer/au;->a()Lcom/tencent/qq/ntkernel/flash_transfer/al;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-virtual {v4, v5}, Lcom/tencent/qq/ntkernel/flash_transfer/al;->p(Z)V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v4, "gotoMergeShareDialog uin="

    .line 365
    .line 366
    .line 367
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ig;->d()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string/jumbo v7, " nick="

    .line 379
    .line 380
    .line 381
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ig;->a()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v7, " uid="

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ig;->c()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v2, " newFileSetName="

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12}, Lcom/tencent/qq/ntkernel/flash_transfer/au;->a()Lcom/tencent/qq/ntkernel/flash_transfer/al;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/al;->e()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string/jumbo v2, " coverPath="

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12}, Lcom/tencent/qq/ntkernel/flash_transfer/au;->a()Lcom/tencent/qq/ntkernel/flash_transfer/al;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/al;->b()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {v2}, Lxq0/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const-string/jumbo v4, "QQFTDownloadBarView"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6, v4, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v2, v3, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 453
    .line 454
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 459
    .line 460
    if-eqz v2, :cond_9

    .line 461
    .line 462
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->l()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    const/4 v4, 0x5

    .line 467
    if-ne v2, v4, :cond_9

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_9
    move v5, v1

    .line 471
    :goto_7
    new-instance v2, Lg21/p;

    .line 472
    .line 473
    invoke-direct {v2, v3, v12}, Lg21/p;-><init>(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/au;)V

    .line 474
    .line 475
    .line 476
    if-eqz v5, :cond_a

    .line 477
    .line 478
    sget-object v4, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 479
    .line 480
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v12}, Lcom/tencent/qq/ntkernel/flash_transfer/au;->a()Lcom/tencent/qq/ntkernel/flash_transfer/al;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    new-instance v6, Li21/b;

    .line 489
    .line 490
    invoke-direct {v6, v2}, Li21/b;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4, v1, v5, v6}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->G(ILcom/tencent/qq/ntkernel/flash_transfer/al;Lcom/tencent/qq/ntkernel/flash_transfer/gg;)V

    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :cond_a
    sget-object v4, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->o:Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;

    .line 498
    .line 499
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService$a;->a()Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    new-instance v5, Li21/c;

    .line 504
    .line 505
    invoke-direct {v5, v2}, Li21/c;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v1, v12, v5}, Lcom/tencent/qq/ntkernel/flash_transfer/IKernelFlashTransferService;->H(ILcom/tencent/qq/ntkernel/flash_transfer/au;Lcom/tencent/qq/ntkernel/flash_transfer/gh;)V

    .line 509
    .line 510
    .line 511
    :goto_8
    invoke-virtual {v3, v1}, Lg21/l;->v0(Z)V

    .line 512
    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_b
    sget-object v1, Lh21/a;->d:Lh21/a$a;

    .line 516
    .line 517
    invoke-virtual {v1}, Lh21/a$a;->a()Lh21/a;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    const/4 v6, 0x0

    .line 522
    const-string/jumbo v7, "asyncDeleteFile"

    .line 523
    .line 524
    .line 525
    const/4 v9, 0x0

    .line 526
    const/4 v10, 0x0

    .line 527
    move-object v8, v2

    .line 528
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 529
    .line 530
    .line 531
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 532
    .line 533
    const-string/jumbo v3, "kQQFTShareEventNotification user cancel, delete path:"

    .line 534
    .line 535
    .line 536
    invoke-static {v3, v2, v1, v11}, Ltn0/ad;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_c
    :goto_9
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 541
    .line 542
    const-string/jumbo v2, "kQQFTShareEventNotification error close_src or file_set_name null"

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v11, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 549
    .line 550
    return-object v1
.end method
