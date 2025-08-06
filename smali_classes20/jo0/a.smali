.class public final Ljo0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qq/ntkernel/msg/dk;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Ldp0/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldp0/b;)V
    .locals 0
    .param p1    # Ldp0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljo0/a;->a:Ldp0/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lhu3/k;)V
    .locals 0
    .param p1    # Lhu3/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final B(Ljava/util/List;)V
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->S()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Ljo0/a;->a:Ldp0/b;

    .line 28
    .line 29
    iget-object v3, v3, Ldp0/b;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_13

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 56
    .line 57
    iget-object v1, p0, Ljo0/a;->a:Ldp0/b;

    .line 58
    .line 59
    iget-object v1, v1, Ldp0/b;->u:Ldp0/dh;

    .line 60
    .line 61
    iget-object v2, v1, Ldp0/dh;->i:Lep0/b;

    .line 62
    .line 63
    iget-object v2, v2, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Ldp0/ea;->SHOW_INPUT:Ldp0/ea;

    .line 70
    .line 71
    if-ne v2, v3, :cond_2

    .line 72
    .line 73
    iget-object v1, v1, Ldp0/dh;->i:Lep0/b;

    .line 74
    .line 75
    sget-object v2, Ldp0/ea;->NONE:Ldp0/ea;

    .line 76
    .line 77
    iget-object v1, v1, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 78
    .line 79
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v1, p0, Ljo0/a;->a:Ldp0/b;

    .line 83
    .line 84
    iget-object v1, v1, Ldp0/b;->v:Ldp0/aa;

    .line 85
    .line 86
    iget-object v2, v1, Ldp0/aa;->g:Ldp0/b;

    .line 87
    .line 88
    iget-object v2, v2, Ldp0/b;->A:Ldp0/aw;

    .line 89
    .line 90
    const-string/jumbo v3, "onUpdateMsgRecord"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0, v3}, Ldp0/aw;->D(Lcom/tencent/qq/ntkernel/msg/ha;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    iget-object v2, v1, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 97
    .line 98
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v3, 0x0

    .line 103
    move v4, v3

    .line 104
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const/4 v6, 0x0

    .line 109
    if-eqz v5, :cond_11

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    add-int/lit8 v7, v4, 0x1

    .line 116
    .line 117
    if-gez v4, :cond_3

    .line 118
    .line 119
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 120
    .line 121
    .line 122
    :cond_3
    check-cast v5, Lsq0/b;

    .line 123
    .line 124
    iget-object v8, v5, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 125
    .line 126
    invoke-virtual {v8}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    cmp-long v8, v8, v10

    .line 135
    .line 136
    if-nez v8, :cond_10

    .line 137
    .line 138
    iget-object v2, v5, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 139
    .line 140
    instance-of v7, v5, Lsq0/o;

    .line 141
    .line 142
    if-eqz v7, :cond_4

    .line 143
    .line 144
    move-object v7, v5

    .line 145
    check-cast v7, Lsq0/o;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    move-object v7, v6

    .line 149
    :goto_3
    if-eqz v7, :cond_5

    .line 150
    .line 151
    iget-object v7, v7, Lsq0/o;->n:Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    move-object v7, v6

    .line 155
    :goto_4
    if-nez v7, :cond_6

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-interface {v7, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :goto_5
    iget-object v7, v5, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/tencent/qq/ntkernel/msg/ha;->O()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->O()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-ne v7, v8, :cond_7

    .line 174
    .line 175
    invoke-virtual {v5, v0}, Lsq0/b;->k(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    invoke-static {v0}, Luq0/a;->a(Lcom/tencent/qq/ntkernel/msg/ha;)Lsq0/b;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    instance-of v8, v7, Lsq0/k;

    .line 184
    .line 185
    if-eqz v8, :cond_8

    .line 186
    .line 187
    move-object v8, v7

    .line 188
    check-cast v8, Lsq0/k;

    .line 189
    .line 190
    invoke-virtual {v8}, Lsq0/k;->s()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_9

    .line 195
    .line 196
    :cond_8
    iget-object v8, v1, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 197
    .line 198
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v1, v8}, Ldp0/aa;->S(Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    iget-object v8, v1, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 210
    .line 211
    invoke-virtual {v8, v4, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v1, v5}, Ldp0/aa;->Q(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    :goto_6
    iget-object v5, v1, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 222
    .line 223
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lsq0/b;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 233
    .line 234
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/base/b;->d1()J

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    const/16 v9, 0x3e8

    .line 243
    .line 244
    int-to-long v9, v9

    .line 245
    div-long/2addr v7, v9

    .line 246
    iput-wide v7, v5, Lsq0/b;->h:J

    .line 247
    .line 248
    invoke-virtual {v1}, Ldp0/aa;->E()V

    .line 249
    .line 250
    .line 251
    iget-object v5, v1, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 252
    .line 253
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Lsq0/b;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    cmp-long v5, v7, v9

    .line 268
    .line 269
    if-nez v5, :cond_a

    .line 270
    .line 271
    invoke-static {v0}, Ltq0/e;->f(Lcom/tencent/qq/ntkernel/msg/ha;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_a

    .line 276
    .line 277
    invoke-static {v2}, Ltq0/e;->f(Lcom/tencent/qq/ntkernel/msg/ha;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_a

    .line 282
    .line 283
    invoke-static {v0}, Ltq0/e;->c(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v7

    .line 287
    invoke-static {v2}, Ltq0/e;->c(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 288
    .line 289
    .line 290
    move-result-wide v9

    .line 291
    cmp-long v5, v7, v9

    .line 292
    .line 293
    if-eqz v5, :cond_a

    .line 294
    .line 295
    iget-object v5, v1, Ldp0/aa;->g:Ldp0/b;

    .line 296
    .line 297
    iget-object v5, v5, Ldp0/b;->z:Lbp0/o;

    .line 298
    .line 299
    invoke-virtual {v5, v4}, Lbp0/o;->N(Lsq0/b;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 303
    .line 304
    .line 305
    move-result-wide v7

    .line 306
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 307
    .line 308
    .line 309
    move-result-wide v9

    .line 310
    cmp-long v5, v7, v9

    .line 311
    .line 312
    if-nez v5, :cond_e

    .line 313
    .line 314
    invoke-static {v0}, Ltq0/e;->g(Lcom/tencent/qq/ntkernel/msg/ha;)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-static {v2}, Ltq0/e;->g(Lcom/tencent/qq/ntkernel/msg/ha;)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eq v5, v2, :cond_e

    .line 323
    .line 324
    iget-object v2, v1, Ldp0/aa;->g:Ldp0/b;

    .line 325
    .line 326
    iget-object v2, v2, Ldp0/b;->z:Lbp0/o;

    .line 327
    .line 328
    invoke-virtual {v2}, Lbp0/o;->B()Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-nez v5, :cond_b

    .line 333
    .line 334
    const-string/jumbo v3, "onStreamMsgMaxGroupIdChanged return."

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v3}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_7

    .line 341
    .line 342
    :cond_b
    iget-object v5, v2, Lbp0/o;->i:Ljava/util/HashMap;

    .line 343
    .line 344
    iget-object v7, v4, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 345
    .line 346
    invoke-virtual {v7}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 347
    .line 348
    .line 349
    move-result-wide v7

    .line 350
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Lbp0/f;

    .line 359
    .line 360
    const/4 v7, 0x1

    .line 361
    if-nez v5, :cond_c

    .line 362
    .line 363
    iget-object v3, v2, Lbp0/o;->h:Lkotlin/collections/ArrayDeque;

    .line 364
    .line 365
    iget-object v5, v4, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 366
    .line 367
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 368
    .line 369
    .line 370
    move-result-wide v8

    .line 371
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v3, v5}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    iget-object v3, v2, Lbp0/o;->i:Ljava/util/HashMap;

    .line 379
    .line 380
    iget-object v5, v4, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 381
    .line 382
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 383
    .line 384
    .line 385
    move-result-wide v8

    .line 386
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    sget-object v8, Lbp0/g;->TYPE_TTS_PLAY_MSG:Lbp0/g;

    .line 391
    .line 392
    new-instance v9, Lbp0/f;

    .line 393
    .line 394
    invoke-direct {v9, v8, v7, v4}, Lbp0/f;-><init>(Lbp0/g;ZLsq0/b;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    new-instance v3, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v5, "onStreamMsgMaxGroupIdChanged runNextTtsTask. "

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget-object v5, v4, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 412
    .line 413
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 414
    .line 415
    .line 416
    move-result-wide v7

    .line 417
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v2, v3}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Lbp0/o;->T()V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_c
    iput-object v4, v5, Lbp0/f;->d:Lsq0/b;

    .line 432
    .line 433
    sget-object v8, Lbp0/g;->TYPE_TTS_PLAY_MSG:Lbp0/g;

    .line 434
    .line 435
    iput-object v8, v5, Lbp0/f;->b:Lbp0/g;

    .line 436
    .line 437
    invoke-virtual {v2}, Lbp0/o;->G()Lbp0/f;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    if-eqz v8, :cond_d

    .line 442
    .line 443
    iget-wide v8, v8, Lbp0/f;->j:J

    .line 444
    .line 445
    iget-object v10, v4, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 446
    .line 447
    invoke-virtual {v10}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 448
    .line 449
    .line 450
    move-result-wide v10

    .line 451
    cmp-long v8, v8, v10

    .line 452
    .line 453
    if-nez v8, :cond_d

    .line 454
    .line 455
    move v3, v7

    .line 456
    :cond_d
    if-eqz v3, :cond_e

    .line 457
    .line 458
    iput-boolean v7, v5, Lbp0/f;->e:Z

    .line 459
    .line 460
    const-string/jumbo v3, "onStreamMsgMaxGroupIdChanged stopCurTts. "

    .line 461
    .line 462
    .line 463
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    iget-object v5, v4, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 468
    .line 469
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 470
    .line 471
    .line 472
    move-result-wide v7

    .line 473
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-virtual {v2, v3}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Lbp0/o;->U()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    if-nez v3, :cond_e

    .line 488
    .line 489
    invoke-virtual {v2}, Lbp0/o;->T()V

    .line 490
    .line 491
    .line 492
    :cond_e
    :goto_7
    invoke-static {v4}, Ltq0/a;->b(Lsq0/b;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_f

    .line 497
    .line 498
    iget-object v2, v1, Ldp0/aa;->g:Ldp0/b;

    .line 499
    .line 500
    iget-object v2, v2, Ldp0/b;->z:Lbp0/o;

    .line 501
    .line 502
    iget-object v3, v4, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 503
    .line 504
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 505
    .line 506
    .line 507
    move-result-wide v7

    .line 508
    invoke-virtual {v2, v7, v8}, Lbp0/o;->M(J)V

    .line 509
    .line 510
    .line 511
    :cond_f
    iget-object v2, v1, Ldp0/aa;->u:Lfp0/m;

    .line 512
    .line 513
    iget-object v3, v1, Ldp0/aa;->g:Ldp0/b;

    .line 514
    .line 515
    iget-object v3, v3, Ldp0/b;->A:Ldp0/aw;

    .line 516
    .line 517
    iget-object v3, v3, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 518
    .line 519
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Ljava/lang/Number;

    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 526
    .line 527
    .line 528
    move-result-wide v7

    .line 529
    invoke-virtual {v2, v7, v8, v4}, Lfp0/m;->c(JLsq0/b;)V

    .line 530
    .line 531
    .line 532
    iget-object v2, v1, Ldp0/aa;->g:Ldp0/b;

    .line 533
    .line 534
    iget-object v2, v2, Ldp0/b;->A:Ldp0/aw;

    .line 535
    .line 536
    iget-object v2, v2, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 537
    .line 538
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    check-cast v2, Ljava/lang/Number;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 545
    .line 546
    .line 547
    move-result-wide v2

    .line 548
    iget-object v5, v1, Ldp0/aa;->g:Ldp0/b;

    .line 549
    .line 550
    iget-object v5, v5, Ldp0/b;->A:Ldp0/aw;

    .line 551
    .line 552
    iget-object v5, v5, Ldp0/aw;->p:Lfp0/n;

    .line 553
    .line 554
    invoke-virtual {v1, v2, v3, v5, v4}, Ldp0/aa;->U(JLfp0/n;Lsq0/b;)V

    .line 555
    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_10
    move v4, v7

    .line 559
    goto/16 :goto_2

    .line 560
    .line 561
    :cond_11
    :goto_8
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 562
    .line 563
    const-string/jumbo v2, "onMsgInfoListUpdate "

    .line 564
    .line 565
    .line 566
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 571
    .line 572
    .line 573
    move-result-wide v3

    .line 574
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const/16 v3, 0x20

    .line 578
    .line 579
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->O()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string/jumbo v3, " sendStatus = "

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->c0()I

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string/jumbo v3, " pushStatus = "

    .line 603
    .line 604
    .line 605
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->H()Ljava/util/Map;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    const/16 v3, 0x10

    .line 613
    .line 614
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Lcom/tencent/qq/ntkernel/msg/gt;

    .line 623
    .line 624
    if-eqz v0, :cond_12

    .line 625
    .line 626
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/gt;->a()Lau3/a;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    if-eqz v0, :cond_12

    .line 631
    .line 632
    invoke-virtual {v0}, Lau3/a;->c()J

    .line 633
    .line 634
    .line 635
    move-result-wide v3

    .line 636
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    :cond_12
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const-string/jumbo v2, "BabyQContentViewModel"

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_1

    .line 654
    .line 655
    :cond_13
    return-void
.end method

.method public final C(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final D(Lcom/tencent/qq/ntkernel/msg/el;)V
    .locals 7
    .param p1    # Lcom/tencent/qq/ntkernel/msg/el;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljo0/a;->a:Ldp0/b;

    .line 2
    .line 3
    iget-object v0, v0, Ldp0/b;->u:Ldp0/dh;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/el;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/el;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    move v6, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v6, v3

    .line 38
    :goto_1
    if-eqz v6, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/el;->a()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, v4, :cond_3

    .line 45
    .line 46
    const-string/jumbo v2, "\u5bf9\u65b9\u6b63\u5728\u8f93\u5165..."

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v2, v5

    .line 51
    :cond_3
    :goto_2
    iput-object v2, v0, Ldp0/dh;->r:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-lez p1, :cond_4

    .line 58
    .line 59
    move v3, v4

    .line 60
    :cond_4
    if-eqz v3, :cond_5

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget-object p1, v0, Ldp0/dh;->i:Lep0/b;

    .line 65
    .line 66
    sget-object v0, Ldp0/ea;->SHOW_INPUT:Ldp0/ea;

    .line 67
    .line 68
    iget-object p1, p1, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 69
    .line 70
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    iget-object p1, v0, Ldp0/dh;->i:Lep0/b;

    .line 75
    .line 76
    sget-object v0, Ldp0/ea;->NONE:Ldp0/ea;

    .line 77
    .line 78
    iget-object p1, p1, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_3
    return-void
.end method

.method public final E(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final F(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final G(Lhu3/g;)V
    .locals 0
    .param p1    # Lhu3/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final H(JLfu3/m;ILjava/lang/String;)V
    .locals 0
    .param p3    # Lfu3/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final I(IJLjava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final a(Lhu3/k;)V
    .locals 0
    .param p1    # Lhu3/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final b(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qq/ntkernel/msg/mc;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final c(Lcom/tencent/qq/ntkernel/msg/ci;)V
    .locals 11
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ci;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->a()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->f()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    iget-object v9, p0, Ljo0/a;->a:Ldp0/b;

    .line 26
    .line 27
    iget-object v9, v9, Ldp0/b;->v:Ldp0/aa;

    .line 28
    .line 29
    invoke-virtual {v9, p1}, Ldp0/aa;->M(Lcom/tencent/qq/ntkernel/msg/ci;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 33
    .line 34
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, "onRichMediaProgerssUpdate "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, " trasferStatus:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, " fileProgress:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "BabyQContentViewModel"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final d(Lcom/tencent/qq/ntkernel/msg/lc;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/lc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final e(ILjava/lang/String;J)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "onMsgRecall: seq="

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo p3, "BabyQContentViewModel"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final f(Lcom/tencent/qq/ntkernel/msg/hg;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/hg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->S()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Ljo0/a;->a:Ldp0/b;

    .line 28
    .line 29
    iget-object v3, v3, Ldp0/b;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/qq/ntkernel/msg/ha;

    .line 56
    .line 57
    iget-object v1, p0, Ljo0/a;->a:Ldp0/b;

    .line 58
    .line 59
    iget-object v1, v1, Ldp0/b;->u:Ldp0/dh;

    .line 60
    .line 61
    iget-object v2, v1, Ldp0/dh;->i:Lep0/b;

    .line 62
    .line 63
    iget-object v2, v2, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Ldp0/ea;->SHOW_INPUT:Ldp0/ea;

    .line 70
    .line 71
    if-ne v2, v3, :cond_3

    .line 72
    .line 73
    iget-object v1, v1, Ldp0/dh;->i:Lep0/b;

    .line 74
    .line 75
    sget-object v2, Ldp0/ea;->NONE:Ldp0/ea;

    .line 76
    .line 77
    iget-object v1, v1, Lep0/b;->a:Landroidx/compose/runtime/MutableState;

    .line 78
    .line 79
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object v1, p0, Ljo0/a;->a:Ldp0/b;

    .line 83
    .line 84
    iget-object v1, v1, Ldp0/b;->v:Ldp0/aa;

    .line 85
    .line 86
    iget-object v2, v1, Ldp0/aa;->t:Ldp0/aa$a;

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    iput-boolean v3, v2, Ldp0/aa$a;->b:Z

    .line 90
    .line 91
    sget-object v2, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v9, Lfu3/m;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x7

    .line 103
    const/4 v8, 0x0

    .line 104
    move-object v3, v9

    .line 105
    invoke-direct/range {v3 .. v8}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v1, Ldp0/aa;->g:Ldp0/b;

    .line 109
    .line 110
    iget v3, v3, Ldp0/b;->g:I

    .line 111
    .line 112
    invoke-virtual {v9, v3}, Lfu3/m;->d(I)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v1, Ldp0/aa;->g:Ldp0/b;

    .line 116
    .line 117
    iget-object v3, v3, Ldp0/b;->i:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v9, v3}, Lfu3/m;->f(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Ldp0/ak;

    .line 123
    .line 124
    invoke-direct {v3}, Ldp0/ak;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v9, v3}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->F(Lfu3/m;Lbu3/a;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v1, Ldp0/aa;->g:Ldp0/b;

    .line 131
    .line 132
    iget-object v2, v2, Ldp0/b;->A:Ldp0/aw;

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ldp0/aw;->L(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v1, Ldp0/aa;->g:Ldp0/b;

    .line 138
    .line 139
    iget-object v2, v2, Ldp0/b;->A:Ldp0/aw;

    .line 140
    .line 141
    iget-object v2, v2, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    const-wide/16 v4, 0x0

    .line 154
    .line 155
    cmp-long v2, v2, v4

    .line 156
    .line 157
    if-nez v2, :cond_4

    .line 158
    .line 159
    invoke-static {v0}, Ldp0/ck;->a(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    cmp-long v2, v2, v4

    .line 164
    .line 165
    if-eqz v2, :cond_4

    .line 166
    .line 167
    iget-object v2, v1, Ldp0/aa;->g:Ldp0/b;

    .line 168
    .line 169
    iget-object v2, v2, Ldp0/b;->A:Ldp0/aw;

    .line 170
    .line 171
    iget-object v2, v2, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 172
    .line 173
    invoke-static {v0}, Ldp0/ck;->a(Lcom/tencent/qq/ntkernel/msg/ha;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v1, Ldp0/aa;->g:Ldp0/b;

    .line 185
    .line 186
    iget-object v2, v2, Ldp0/b;->A:Ldp0/aw;

    .line 187
    .line 188
    const-string/jumbo v3, "onNewMsgRecord change to sessionId = "

    .line 189
    .line 190
    .line 191
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iget-object v4, v1, Ldp0/aa;->g:Ldp0/b;

    .line 196
    .line 197
    iget-object v4, v4, Ldp0/b;->A:Ldp0/aw;

    .line 198
    .line 199
    iget-object v4, v4, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 200
    .line 201
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v2, v3}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v1, Ldp0/aa;->g:Ldp0/b;

    .line 222
    .line 223
    iget-object v2, v2, Ldp0/b;->A:Ldp0/aw;

    .line 224
    .line 225
    invoke-virtual {v2}, Ldp0/aw;->C()V

    .line 226
    .line 227
    .line 228
    :cond_4
    iget-object v2, v1, Ldp0/aa;->g:Ldp0/b;

    .line 229
    .line 230
    iget-object v2, v2, Ldp0/b;->A:Ldp0/aw;

    .line 231
    .line 232
    const-string/jumbo v3, "onNewMsgRecord"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v0, v3}, Ldp0/aw;->D(Lcom/tencent/qq/ntkernel/msg/ha;Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_2

    .line 240
    .line 241
    iget-object v2, v1, Ldp0/aa;->t:Ldp0/aa$a;

    .line 242
    .line 243
    const/4 v3, 0x0

    .line 244
    iput-boolean v3, v2, Ldp0/aa$a;->e:Z

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ldp0/aa;->P(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Luq0/a;->a(Lcom/tencent/qq/ntkernel/msg/ha;)Lsq0/b;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v1, v2}, Ldp0/aa;->A(Lsq0/b;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->e0()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v3, v1, Ldp0/aa;->g:Ldp0/b;

    .line 261
    .line 262
    iget-object v3, v3, Ldp0/b;->i:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_5

    .line 269
    .line 270
    instance-of v0, v2, Lsq0/f;

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    const/4 v4, 0x2

    .line 274
    invoke-static {v1, v0, v3, v4}, Ldp0/aa;->J(Ldp0/aa;ZLcom/tencent/qq/ntkernel/msg/ha;I)V

    .line 275
    .line 276
    .line 277
    :cond_5
    iget-object v0, v1, Ldp0/aa;->g:Ldp0/b;

    .line 278
    .line 279
    iget-object v0, v0, Ldp0/b;->z:Lbp0/o;

    .line 280
    .line 281
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v1}, Lbp0/o;->P(Ljava/util/List;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_6
    return-void
.end method

.method public final j(IJLjava/lang/String;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final k(Lcom/tencent/qq/ntkernel/msg/aj;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/aj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final l(Lcom/tencent/qq/ntkernel/msg/ha;)V
    .locals 10
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->S()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljo0/a;->a:Ldp0/b;

    .line 6
    .line 7
    iget-object v1, v1, Ldp0/b;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ljo0/a;->a:Ldp0/b;

    .line 16
    .line 17
    iget-object v0, v0, Ldp0/b;->v:Ldp0/aa;

    .line 18
    .line 19
    iget-object v1, v0, Ldp0/aa;->t:Ldp0/aa$a;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    iput-boolean v2, v1, Ldp0/aa$a;->j:Z

    .line 23
    .line 24
    iput-boolean v2, v1, Ldp0/aa$a;->b:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iput-boolean v3, v1, Ldp0/aa$a;->e:Z

    .line 28
    .line 29
    iget-object v1, v0, Ldp0/aa;->g:Ldp0/b;

    .line 30
    .line 31
    iget-object v1, v1, Ldp0/b;->v:Ldp0/aa;

    .line 32
    .line 33
    iget-object v1, v1, Ldp0/aa;->s:Ldp0/aa$b;

    .line 34
    .line 35
    new-instance v4, Ldp0/ai;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Ldp0/ai;-><init>(Ldp0/aa;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v5, 0x12c

    .line 41
    .line 42
    invoke-virtual {v1, v5, v6, v4}, Ldp0/aa$b;->a(JLkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Ldp0/aa;->g:Ldp0/b;

    .line 46
    .line 47
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 48
    .line 49
    const-string/jumbo v4, "onAddSendMsg"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1, v4}, Ldp0/aw;->D(Lcom/tencent/qq/ntkernel/msg/ha;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Ldp0/aa;->g:Ldp0/b;

    .line 56
    .line 57
    iget-object v1, v1, Ldp0/b;->A:Ldp0/aw;

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ldp0/aw;->L(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Luq0/a;->a(Lcom/tencent/qq/ntkernel/msg/ha;)Lsq0/b;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-array v2, v2, [Lsq0/b;

    .line 67
    .line 68
    aput-object v1, v2, v3

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v0, v2, v3}, Ldp0/aa;->D(Ljava/util/List;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->e0()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, v0, Ldp0/aa;->g:Ldp0/b;

    .line 82
    .line 83
    iget-object v3, v3, Ldp0/b;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_0

    .line 90
    .line 91
    instance-of v2, v1, Lsq0/f;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x2

    .line 95
    invoke-static {v0, v2, v3, v4}, Ldp0/aa;->J(Ldp0/aa;ZLcom/tencent/qq/ntkernel/msg/ha;I)V

    .line 96
    .line 97
    .line 98
    :cond_0
    sget-object v2, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v9, Lfu3/m;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x7

    .line 110
    const/4 v8, 0x0

    .line 111
    move-object v3, v9

    .line 112
    invoke-direct/range {v3 .. v8}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v0, Ldp0/aa;->g:Ldp0/b;

    .line 116
    .line 117
    iget v3, v3, Ldp0/b;->g:I

    .line 118
    .line 119
    invoke-virtual {v9, v3}, Lfu3/m;->d(I)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Ldp0/aa;->g:Ldp0/b;

    .line 123
    .line 124
    iget-object v3, v3, Ldp0/b;->i:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v9, v3}, Lfu3/m;->f(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Ldp0/aj;

    .line 130
    .line 131
    invoke-direct {v3}, Ldp0/aj;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v9, v3}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->F(Lfu3/m;Lbu3/a;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Ldp0/aa;->g:Ldp0/b;

    .line 138
    .line 139
    iget-object v2, v2, Ldp0/b;->z:Lbp0/o;

    .line 140
    .line 141
    invoke-virtual {v2}, Lbp0/o;->F()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lbp0/o;->U()Z

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Ldp0/aa;->g:Ldp0/b;

    .line 148
    .line 149
    iget-object v0, v0, Ldp0/b;->z:Lbp0/o;

    .line 150
    .line 151
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0, v1}, Lbp0/o;->P(Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 163
    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v4, "onAddSendMsg "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, " status = "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ha;->c0()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string/jumbo v0, "BabyQContentViewModel"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public final m(JLfu3/m;IILjava/lang/String;[B)V
    .locals 0
    .param p3    # Lfu3/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final n(IJJZLjava/util/List;)V
    .locals 0
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJZ",
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final o(Lfu3/m;Ljava/util/List;)V
    .locals 0
    .param p1    # Lfu3/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu3/m;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final onNtFirstViewMsgSyncEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onNtMsgSyncEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onNtMsgSyncStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onUserOnlineStatusChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(Lcom/tencent/qq/ntkernel/msg/ha;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final q(Lcom/tencent/qq/ntkernel/msg/x;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final r(Lfu3/m;Ljava/util/List;J)V
    .locals 0
    .param p1    # Lfu3/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfu3/m;",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/gw;",
            ">;J)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final s(Lcom/tencent/qq/ntkernel/msg/al;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/al;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final t(Lcom/tencent/qq/ntkernel/msg/en;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/en;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final u(Lhu3/g;)V
    .locals 0
    .param p1    # Lhu3/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final v(Lcom/tencent/qq/ntkernel/msg/ci;)V
    .locals 11
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ci;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->a()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->f()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    iget-object v9, p0, Ljo0/a;->a:Ldp0/b;

    .line 26
    .line 27
    iget-object v9, v9, Ldp0/b;->v:Ldp0/aa;

    .line 28
    .line 29
    invoke-virtual {v9, p1}, Ldp0/aa;->M(Lcom/tencent/qq/ntkernel/msg/ci;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 33
    .line 34
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, "onRichMediaDownloadComplete "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, " trasferStatus:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, " fileProgress:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "BabyQContentViewModel"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final w(Lhu3/o;)V
    .locals 0
    .param p1    # Lhu3/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Lcom/tencent/qq/ntkernel/msg/dp;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/dp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final z(Lcom/tencent/qq/ntkernel/msg/ci;)V
    .locals 11
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ci;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->a()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->f()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual {p1}, Lcom/tencent/qq/ntkernel/msg/ci;->c()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    iget-object v9, p0, Ljo0/a;->a:Ldp0/b;

    .line 26
    .line 27
    iget-object v9, v9, Ldp0/b;->v:Ldp0/aa;

    .line 28
    .line 29
    invoke-virtual {v9, p1}, Ldp0/aa;->M(Lcom/tencent/qq/ntkernel/msg/ci;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 33
    .line 34
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v10, "onRichMediaUploadComplete "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, " trasferStatus:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, " fileProgress:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "BabyQContentViewModel"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
