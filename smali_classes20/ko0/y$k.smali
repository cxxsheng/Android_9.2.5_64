.class public final Lko0/y$k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lko0/y;->a(FLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/br;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic D:Ldp0/aa;

.field public final synthetic E:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ldp0/aa$a;


# direct methods
.method public constructor <init>(Ldp0/aa$a;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Ldp0/aa;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/aa$a;",
            "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
            "Ldp0/aa;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lko0/y$k;->m:Ldp0/aa$a;

    .line 2
    .line 3
    iput-object p2, p0, Lko0/y$k;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    iput-object p3, p0, Lko0/y$k;->D:Ldp0/aa;

    .line 6
    .line 7
    iput-object p4, p0, Lko0/y$k;->E:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/views/br;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, v0, Lko0/y$k;->m:Ldp0/aa$a;

    .line 12
    .line 13
    iput v1, v2, Ldp0/aa$a;->f:F

    .line 14
    .line 15
    iget-boolean v3, v2, Ldp0/aa$a;->c:Z

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    iget-boolean v3, v2, Ldp0/aa$a;->e:Z

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget-object v3, v0, Lko0/y$k;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/ntcompose/foundation/lazy/e;->j()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/high16 v6, 0x40a00000    # 5.0f

    .line 32
    .line 33
    sub-float/2addr v3, v6

    .line 34
    cmpl-float v1, v1, v3

    .line 35
    .line 36
    if-ltz v1, :cond_0

    .line 37
    .line 38
    move v1, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v4

    .line 41
    :goto_0
    iput-boolean v1, v2, Ldp0/aa$a;->e:Z

    .line 42
    .line 43
    :cond_1
    iget-object v1, v0, Lko0/y$k;->m:Ldp0/aa$a;

    .line 44
    .line 45
    iget-boolean v2, v1, Ldp0/aa$a;->c:Z

    .line 46
    .line 47
    if-eqz v2, :cond_a

    .line 48
    .line 49
    iget-boolean v2, v1, Ldp0/aa$a;->g:Z

    .line 50
    .line 51
    if-nez v2, :cond_a

    .line 52
    .line 53
    iget v2, v1, Ldp0/aa$a;->f:F

    .line 54
    .line 55
    const/16 v3, 0x4b0

    .line 56
    .line 57
    int-to-float v3, v3

    .line 58
    cmpg-float v2, v2, v3

    .line 59
    .line 60
    if-gez v2, :cond_a

    .line 61
    .line 62
    iget-boolean v1, v1, Ldp0/aa$a;->l:Z

    .line 63
    .line 64
    if-nez v1, :cond_a

    .line 65
    .line 66
    iget-object v1, v0, Lko0/y$k;->D:Ldp0/aa;

    .line 67
    .line 68
    iget-object v2, v1, Ldp0/aa;->t:Ldp0/aa$a;

    .line 69
    .line 70
    iput-boolean v5, v2, Ldp0/aa$a;->l:Z

    .line 71
    .line 72
    iget-boolean v3, v2, Ldp0/aa$a;->m:Z

    .line 73
    .line 74
    if-nez v3, :cond_a

    .line 75
    .line 76
    iput-boolean v5, v2, Ldp0/aa$a;->m:Z

    .line 77
    .line 78
    iget-object v2, v1, Ldp0/aa;->g:Ldp0/b;

    .line 79
    .line 80
    iget-object v6, v2, Ldp0/b;->A:Ldp0/aw;

    .line 81
    .line 82
    new-instance v2, Ldp0/ah;

    .line 83
    .line 84
    invoke-direct {v2, v1}, Ldp0/ah;-><init>(Ldp0/aa;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "loadMorePre"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v6, Ldp0/aw;->k:Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    iget-object v1, v6, Ldp0/aw;->l:Ldp0/aw$a;

    .line 108
    .line 109
    new-instance v3, Ldp0/bn;

    .line 110
    .line 111
    invoke-direct {v3, v6, v2}, Ldp0/bn;-><init>(Ldp0/aw;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    iget-boolean v2, v1, Ldp0/aw$a;->a:Z

    .line 115
    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v3, v1}, Ldp0/bn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_2
    iget-object v2, v1, Ldp0/aw$a;->c:Ldp0/aw;

    .line 128
    .line 129
    iget-object v2, v2, Ldp0/aw;->g:Ldp0/b;

    .line 130
    .line 131
    iget-object v2, v2, Ldp0/b;->v:Ldp0/aa;

    .line 132
    .line 133
    iget-object v2, v2, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_3

    .line 140
    .line 141
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v3, v1}, Ldp0/bn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_3
    iget-object v6, v1, Ldp0/aw$a;->c:Ldp0/aw;

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lsq0/b;

    .line 157
    .line 158
    iget-object v2, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 159
    .line 160
    new-instance v13, Lfu3/m;

    .line 161
    .line 162
    iget-object v7, v1, Ldp0/aw$a;->c:Ldp0/aw;

    .line 163
    .line 164
    iget-object v7, v7, Ldp0/aw;->g:Ldp0/b;

    .line 165
    .line 166
    iget v8, v7, Ldp0/b;->g:I

    .line 167
    .line 168
    iget-object v9, v7, Ldp0/b;->i:Ljava/lang/String;

    .line 169
    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x4

    .line 172
    const/4 v12, 0x0

    .line 173
    move-object v7, v13

    .line 174
    invoke-direct/range {v7 .. v12}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    new-instance v15, Ldp0/av;

    .line 178
    .line 179
    invoke-direct {v15, v1, v3}, Ldp0/av;-><init>(Ldp0/aw$a;Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v3, Lcom/tencent/qq/ntkernel/msg/ct;

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 191
    .line 192
    .line 193
    move-result-wide v9

    .line 194
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 195
    .line 196
    .line 197
    move-result-wide v11

    .line 198
    const/16 v2, 0xa

    .line 199
    .line 200
    const/4 v14, 0x1

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const-wide/16 v17, 0x0

    .line 204
    .line 205
    const/16 v19, 0x40

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    move-object v7, v3

    .line 210
    move-object v8, v13

    .line 211
    move v13, v2

    .line 212
    move-object v2, v15

    .line 213
    move/from16 v15, v16

    .line 214
    .line 215
    move-wide/from16 v16, v17

    .line 216
    .line 217
    move/from16 v18, v19

    .line 218
    .line 219
    move-object/from16 v19, v20

    .line 220
    .line 221
    invoke-direct/range {v7 .. v19}, Lcom/tencent/qq/ntkernel/msg/ct;-><init>(Lfu3/m;JJIZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 222
    .line 223
    .line 224
    new-instance v7, Lrq0/h;

    .line 225
    .line 226
    invoke-direct {v7, v6, v2}, Lrq0/h;-><init>(Lfp0/f;Lkotlin/jvm/functions/Function1;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v3, v7}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->x(Lcom/tencent/qq/ntkernel/msg/ct;Lcom/tencent/qq/ntkernel/msg/dj;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :cond_4
    iget-object v1, v6, Ldp0/aw;->q:Lrq0/q;

    .line 235
    .line 236
    if-eqz v1, :cond_6

    .line 237
    .line 238
    iget-wide v7, v1, Lrq0/q;->a:J

    .line 239
    .line 240
    const-wide/16 v9, -0x2

    .line 241
    .line 242
    cmp-long v3, v7, v9

    .line 243
    .line 244
    if-nez v3, :cond_5

    .line 245
    .line 246
    iget-wide v7, v1, Lrq0/q;->b:J

    .line 247
    .line 248
    cmp-long v3, v7, v9

    .line 249
    .line 250
    if-nez v3, :cond_5

    .line 251
    .line 252
    move v3, v5

    .line 253
    goto :goto_1

    .line 254
    :cond_5
    move v3, v4

    .line 255
    :goto_1
    if-ne v3, v5, :cond_6

    .line 256
    .line 257
    move v3, v5

    .line 258
    goto :goto_2

    .line 259
    :cond_6
    move v3, v4

    .line 260
    :goto_2
    if-eqz v3, :cond_7

    .line 261
    .line 262
    const-string/jumbo v1, "loadMorePre after clear"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v6, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 269
    .line 270
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 277
    .line 278
    .line 279
    move-result-wide v7

    .line 280
    new-instance v11, Ldp0/bp;

    .line 281
    .line 282
    invoke-direct {v11, v6, v2}, Ldp0/bp;-><init>(Ldp0/aw;Lkotlin/jvm/functions/Function1;)V

    .line 283
    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v10, 0x1

    .line 287
    const/16 v12, 0x8

    .line 288
    .line 289
    invoke-static/range {v6 .. v12}, Ldp0/aw;->J(Ldp0/aw;JLrq0/q;ZLkotlin/jvm/functions/Function1;I)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_7
    if-eqz v1, :cond_9

    .line 294
    .line 295
    invoke-virtual {v1}, Lrq0/q;->a()Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_8

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_8
    const-string/jumbo v1, "loadMorePre real do"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v6, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 309
    .line 310
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v7

    .line 320
    iget-object v9, v6, Ldp0/aw;->q:Lrq0/q;

    .line 321
    .line 322
    new-instance v11, Ldp0/br;

    .line 323
    .line 324
    invoke-direct {v11, v6, v2}, Ldp0/br;-><init>(Ldp0/aw;Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    const/4 v10, 0x1

    .line 328
    const/16 v12, 0x8

    .line 329
    .line 330
    invoke-static/range {v6 .. v12}, Ldp0/aw;->J(Ldp0/aw;JLrq0/q;ZLkotlin/jvm/functions/Function1;I)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_9
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v2, v1}, Ldp0/ah;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_a
    :goto_4
    iget-object v1, v0, Lko0/y$k;->m:Ldp0/aa$a;

    .line 340
    .line 341
    iget-boolean v2, v1, Ldp0/aa$a;->c:Z

    .line 342
    .line 343
    if-eqz v2, :cond_10

    .line 344
    .line 345
    iget-boolean v1, v1, Ldp0/aa$a;->g:Z

    .line 346
    .line 347
    if-nez v1, :cond_10

    .line 348
    .line 349
    iget-object v1, v0, Lko0/y$k;->C:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/lazy/e;->j()F

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    iget-object v2, v0, Lko0/y$k;->m:Ldp0/aa$a;

    .line 356
    .line 357
    iget v3, v2, Ldp0/aa$a;->f:F

    .line 358
    .line 359
    sub-float/2addr v1, v3

    .line 360
    const/16 v3, 0x258

    .line 361
    .line 362
    int-to-float v3, v3

    .line 363
    cmpg-float v1, v1, v3

    .line 364
    .line 365
    if-gez v1, :cond_10

    .line 366
    .line 367
    iget-boolean v1, v2, Ldp0/aa$a;->n:Z

    .line 368
    .line 369
    if-nez v1, :cond_10

    .line 370
    .line 371
    iget-object v1, v0, Lko0/y$k;->D:Ldp0/aa;

    .line 372
    .line 373
    iget-object v2, v1, Ldp0/aa;->t:Ldp0/aa$a;

    .line 374
    .line 375
    iput-boolean v5, v2, Ldp0/aa$a;->n:Z

    .line 376
    .line 377
    iget-boolean v3, v2, Ldp0/aa$a;->o:Z

    .line 378
    .line 379
    if-nez v3, :cond_10

    .line 380
    .line 381
    iput-boolean v5, v2, Ldp0/aa$a;->o:Z

    .line 382
    .line 383
    iget-object v2, v1, Ldp0/aa;->g:Ldp0/b;

    .line 384
    .line 385
    iget-object v6, v2, Ldp0/b;->A:Ldp0/aw;

    .line 386
    .line 387
    new-instance v2, Ldp0/af;

    .line 388
    .line 389
    invoke-direct {v2, v1}, Ldp0/af;-><init>(Ldp0/aa;)V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v1, "loadMoreNext"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v6, Ldp0/aw;->k:Landroidx/compose/runtime/MutableState;

    .line 399
    .line 400
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_d

    .line 411
    .line 412
    iget-object v1, v6, Ldp0/aw;->l:Ldp0/aw$a;

    .line 413
    .line 414
    new-instance v3, Ldp0/bk;

    .line 415
    .line 416
    invoke-direct {v3, v6, v2}, Ldp0/bk;-><init>(Ldp0/aw;Lkotlin/jvm/functions/Function1;)V

    .line 417
    .line 418
    .line 419
    iget-boolean v2, v1, Ldp0/aw$a;->b:Z

    .line 420
    .line 421
    if-eqz v2, :cond_b

    .line 422
    .line 423
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v3, v1}, Ldp0/bk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    goto/16 :goto_6

    .line 431
    .line 432
    :cond_b
    iget-object v2, v1, Ldp0/aw$a;->c:Ldp0/aw;

    .line 433
    .line 434
    iget-object v2, v2, Ldp0/aw;->g:Ldp0/b;

    .line 435
    .line 436
    iget-object v2, v2, Ldp0/b;->v:Ldp0/aa;

    .line 437
    .line 438
    iget-object v2, v2, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 439
    .line 440
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_c

    .line 445
    .line 446
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v3, v1}, Ldp0/bk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    goto/16 :goto_6

    .line 454
    .line 455
    :cond_c
    iget-object v6, v1, Ldp0/aw$a;->c:Ldp0/aw;

    .line 456
    .line 457
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Lsq0/b;

    .line 462
    .line 463
    iget-object v2, v2, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 464
    .line 465
    new-instance v13, Lfu3/m;

    .line 466
    .line 467
    iget-object v7, v1, Ldp0/aw$a;->c:Ldp0/aw;

    .line 468
    .line 469
    iget-object v7, v7, Ldp0/aw;->g:Ldp0/b;

    .line 470
    .line 471
    iget v8, v7, Ldp0/b;->g:I

    .line 472
    .line 473
    iget-object v9, v7, Ldp0/b;->i:Ljava/lang/String;

    .line 474
    .line 475
    const/4 v10, 0x0

    .line 476
    const/4 v11, 0x4

    .line 477
    const/4 v12, 0x0

    .line 478
    move-object v7, v13

    .line 479
    invoke-direct/range {v7 .. v12}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 480
    .line 481
    .line 482
    new-instance v15, Ldp0/au;

    .line 483
    .line 484
    invoke-direct {v15, v1, v3}, Ldp0/au;-><init>(Ldp0/aw$a;Lkotlin/jvm/functions/Function1;)V

    .line 485
    .line 486
    .line 487
    sget-object v1, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->e:Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;

    .line 488
    .line 489
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService$a;->a()Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    new-instance v3, Lcom/tencent/qq/ntkernel/msg/ct;

    .line 494
    .line 495
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 496
    .line 497
    .line 498
    move-result-wide v9

    .line 499
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/ha;->N()J

    .line 500
    .line 501
    .line 502
    move-result-wide v11

    .line 503
    const/16 v2, 0xa

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    const/16 v16, 0x0

    .line 507
    .line 508
    const-wide/16 v17, 0x0

    .line 509
    .line 510
    const/16 v19, 0x40

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    move-object v7, v3

    .line 515
    move-object v8, v13

    .line 516
    move v13, v2

    .line 517
    move-object v2, v15

    .line 518
    move/from16 v15, v16

    .line 519
    .line 520
    move-wide/from16 v16, v17

    .line 521
    .line 522
    move/from16 v18, v19

    .line 523
    .line 524
    move-object/from16 v19, v20

    .line 525
    .line 526
    invoke-direct/range {v7 .. v19}, Lcom/tencent/qq/ntkernel/msg/ct;-><init>(Lfu3/m;JJIZZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 527
    .line 528
    .line 529
    new-instance v7, Lrq0/h;

    .line 530
    .line 531
    invoke-direct {v7, v6, v2}, Lrq0/h;-><init>(Lfp0/f;Lkotlin/jvm/functions/Function1;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v3, v7}, Lcom/tencent/qq/ntkernel/msg/IKernelMsgService;->x(Lcom/tencent/qq/ntkernel/msg/ct;Lcom/tencent/qq/ntkernel/msg/dj;)V

    .line 535
    .line 536
    .line 537
    goto :goto_6

    .line 538
    :cond_d
    iget-object v1, v6, Ldp0/aw;->r:Lrq0/q;

    .line 539
    .line 540
    if-eqz v1, :cond_f

    .line 541
    .line 542
    invoke-virtual {v1}, Lrq0/q;->a()Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-nez v1, :cond_e

    .line 547
    .line 548
    goto :goto_5

    .line 549
    :cond_e
    const-string/jumbo v1, "loadMoreNext real do"

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v1}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-object v1, v6, Ldp0/aw;->h:Landroidx/compose/runtime/MutableState;

    .line 556
    .line 557
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Ljava/lang/Number;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 564
    .line 565
    .line 566
    move-result-wide v7

    .line 567
    iget-object v9, v6, Ldp0/aw;->r:Lrq0/q;

    .line 568
    .line 569
    new-instance v11, Ldp0/bm;

    .line 570
    .line 571
    invoke-direct {v11, v6, v2}, Ldp0/bm;-><init>(Ldp0/aw;Lkotlin/jvm/functions/Function1;)V

    .line 572
    .line 573
    .line 574
    const/4 v10, 0x0

    .line 575
    const/16 v12, 0x8

    .line 576
    .line 577
    invoke-static/range {v6 .. v12}, Ldp0/aw;->J(Ldp0/aw;JLrq0/q;ZLkotlin/jvm/functions/Function1;I)V

    .line 578
    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_f
    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 582
    .line 583
    invoke-virtual {v2, v1}, Ldp0/af;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    :cond_10
    :goto_6
    iget-object v1, v0, Lko0/y$k;->D:Ldp0/aa;

    .line 587
    .line 588
    iget-object v1, v1, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 589
    .line 590
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    xor-int/2addr v1, v5

    .line 595
    if-eqz v1, :cond_11

    .line 596
    .line 597
    iget-object v1, v0, Lko0/y$k;->D:Ldp0/aa;

    .line 598
    .line 599
    iget-object v1, v1, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 600
    .line 601
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Lsq0/b;

    .line 606
    .line 607
    iget v1, v1, Lsq0/b;->d:F

    .line 608
    .line 609
    goto :goto_7

    .line 610
    :cond_11
    const/4 v1, 0x0

    .line 611
    :goto_7
    iget-object v2, v0, Lko0/y$k;->D:Ldp0/aa;

    .line 612
    .line 613
    iget-object v2, v2, Ldp0/aa;->g:Ldp0/b;

    .line 614
    .line 615
    iget-object v2, v2, Ldp0/b;->E:Ldp0/b$c;

    .line 616
    .line 617
    iget-object v2, v2, Ldp0/b$c;->h:Ldp0/b$a;

    .line 618
    .line 619
    iget v3, v2, Ldp0/b$a;->j:F

    .line 620
    .line 621
    cmpg-float v3, v3, v1

    .line 622
    .line 623
    if-nez v3, :cond_12

    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_12
    move v5, v4

    .line 627
    :goto_8
    if-nez v5, :cond_13

    .line 628
    .line 629
    iput v1, v2, Ldp0/b$a;->j:F

    .line 630
    .line 631
    :cond_13
    iget-object v2, v0, Lko0/y$k;->E:Lkotlin/jvm/functions/Function1;

    .line 632
    .line 633
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    iget-object v1, v0, Lko0/y$k;->D:Ldp0/aa;

    .line 641
    .line 642
    iget-object v1, v1, Ldp0/aa;->g:Ldp0/b;

    .line 643
    .line 644
    iget-object v1, v1, Ldp0/b;->F:Ldp0/b$b;

    .line 645
    .line 646
    iget-object v1, v1, Ldp0/b$b;->c:Landroidx/compose/runtime/MutableState;

    .line 647
    .line 648
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    iget-object v1, v0, Lko0/y$k;->m:Ldp0/aa$a;

    .line 656
    .line 657
    iget-object v1, v1, Ldp0/aa$a;->p:Ljava/lang/String;

    .line 658
    .line 659
    invoke-static {v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->a(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    iget-object v1, v0, Lko0/y$k;->m:Ldp0/aa$a;

    .line 663
    .line 664
    new-instance v2, Lko0/ae;

    .line 665
    .line 666
    iget-object v3, v0, Lko0/y$k;->D:Ldp0/aa;

    .line 667
    .line 668
    invoke-direct {v2, v1, v3}, Lko0/ae;-><init>(Ldp0/aa$a;Ldp0/aa;)V

    .line 669
    .line 670
    .line 671
    const/16 v3, 0x64

    .line 672
    .line 673
    invoke-static {v3, v2}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    iput-object v2, v1, Ldp0/aa$a;->p:Ljava/lang/String;

    .line 678
    .line 679
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 680
    .line 681
    return-object v1
.end method
