.class public final Lg21/m$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/m;->a(Lcom/tencent/qq/ntkernel/flash_transfer/he;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

.field public final synthetic m:Lg21/l;


# direct methods
.method public constructor <init>(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/he;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg21/m$a;->m:Lg21/l;

    .line 2
    .line 3
    iput-object p2, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lg21/m$a;->m:Lg21/l;

    .line 2
    .line 3
    iget-object v0, v0, Lg21/l;->i0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 4
    .line 5
    iget-object v1, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->h()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lg21/g;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v1, v0, Lg21/g;->c:I

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 32
    .line 33
    const-string/jumbo v3, "onClusteringListUpdate result="

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->f()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, " errMsg="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, " type="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->h()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, " size="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v4, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->a()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, " count="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->g()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-static {v4}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, " isEnd="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->i()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, " pollBatchSeq="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 139
    .line 140
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->e()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v4}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, " oldPollBatchSeq="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-string/jumbo v4, "QQFlashTransferFileListViewModel"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->c()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iget-object v5, p0, Lg21/m$a;->m:Lg21/l;

    .line 177
    .line 178
    iget-object v5, v5, Lg21/l;->f:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_9

    .line 185
    .line 186
    iget-object v3, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->f()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_1

    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_1
    const/4 v2, 0x0

    .line 197
    if-eqz v1, :cond_3

    .line 198
    .line 199
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-static {v3, v2}, Lkotlin/UnsignedKt;->uintCompare(II)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-ltz v3, :cond_3

    .line 208
    .line 209
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    iget-object v4, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->e()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-static {v4, v3}, Lkotlin/UnsignedKt;->uintCompare(II)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-lez v3, :cond_2

    .line 224
    .line 225
    if-eqz v0, :cond_3

    .line 226
    .line 227
    iget-object v1, v0, Lg21/g;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 228
    .line 229
    if-eqz v1, :cond_3

    .line 230
    .line 231
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_2
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    iget-object v3, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->e()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-static {v3, v1}, Lkotlin/UnsignedKt;->uintCompare(II)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-gez v1, :cond_3

    .line 250
    .line 251
    goto/16 :goto_4

    .line 252
    .line 253
    :cond_3
    :goto_1
    iget-object v1, p0, Lg21/m$a;->m:Lg21/l;

    .line 254
    .line 255
    iget-object v1, v1, Lg21/l;->g0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 256
    .line 257
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    const/4 v4, 0x1

    .line 266
    if-eqz v3, :cond_5

    .line 267
    .line 268
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lcom/tencent/qq/ntkernel/flash_transfer/db;

    .line 273
    .line 274
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/db;->b()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    iget-object v5, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 279
    .line 280
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->h()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-ne v3, v5, :cond_4

    .line 285
    .line 286
    move v2, v4

    .line 287
    :cond_5
    if-nez v2, :cond_7

    .line 288
    .line 289
    new-instance v1, Lcom/tencent/qq/ntkernel/flash_transfer/db;

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    const/4 v7, 0x0

    .line 293
    const/4 v8, 0x0

    .line 294
    const/4 v9, 0x7

    .line 295
    const/4 v10, 0x0

    .line 296
    move-object v5, v1

    .line 297
    invoke-direct/range {v5 .. v10}, Lcom/tencent/qq/ntkernel/flash_transfer/db;-><init>(ILjava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->h()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-virtual {v1, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/db;->e(I)V

    .line 307
    .line 308
    .line 309
    iget-object v2, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->h()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-ne v2, v4, :cond_6

    .line 316
    .line 317
    const-string/jumbo v2, "\u4eba\u7269"

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_6
    const-string/jumbo v2, "\u5408\u96c6"

    .line 322
    .line 323
    .line 324
    :goto_2
    invoke-virtual {v1, v2}, Lcom/tencent/qq/ntkernel/flash_transfer/db;->d(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v2, p0, Lg21/m$a;->m:Lg21/l;

    .line 328
    .line 329
    iget-object v2, v2, Lg21/l;->g0:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 330
    .line 331
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :cond_7
    if-eqz v0, :cond_8

    .line 335
    .line 336
    iget-object v1, v0, Lg21/g;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 337
    .line 338
    iget-object v2, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->a()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 345
    .line 346
    .line 347
    iget-object v1, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->d()[B

    .line 350
    .line 351
    .line 352
    iget-object v1, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->i()Z

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Lg21/g;->b:Landroidx/compose/runtime/MutableState;

    .line 358
    .line 359
    iget-object v2, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 360
    .line 361
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->g()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-static {v2}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->e()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    iput v1, v0, Lg21/g;->c:I

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_8
    new-instance v0, Lg21/g;

    .line 382
    .line 383
    invoke-direct {v0}, Lg21/g;-><init>()V

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 387
    .line 388
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->h()I

    .line 389
    .line 390
    .line 391
    iget-object v1, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->d()[B

    .line 394
    .line 395
    .line 396
    iget-object v1, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->i()Z

    .line 399
    .line 400
    .line 401
    iget-object v1, v0, Lg21/g;->b:Landroidx/compose/runtime/MutableState;

    .line 402
    .line 403
    iget-object v2, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->g()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    invoke-static {v2}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-object v1, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 417
    .line 418
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->e()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    iput v1, v0, Lg21/g;->c:I

    .line 423
    .line 424
    iget-object v1, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->c()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    iget-object v1, v0, Lg21/g;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 430
    .line 431
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 432
    .line 433
    .line 434
    iget-object v1, v0, Lg21/g;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 435
    .line 436
    iget-object v2, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 437
    .line 438
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->a()Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 443
    .line 444
    .line 445
    iget-object v1, p0, Lg21/m$a;->m:Lg21/l;

    .line 446
    .line 447
    iget-object v1, v1, Lg21/l;->i0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 448
    .line 449
    iget-object v2, p0, Lg21/m$a;->C:Lcom/tencent/qq/ntkernel/flash_transfer/he;

    .line 450
    .line 451
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/he;->h()I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v1, v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_9
    :goto_3
    const-string/jumbo v0, "onClusteringListUpdate different file set return...... "

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v4, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 470
    .line 471
    return-object v0
.end method
