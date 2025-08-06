.class public final Ldp0/aw$h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp0/aw;->I(JLrq0/q;ZILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lrq0/q;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lrq0/q;

.field public final synthetic E:Z

.field public final synthetic F:J

.field public final synthetic G:I

.field public final synthetic m:Ldp0/aw;


# direct methods
.method public constructor <init>(Ldp0/aw;Lkotlin/jvm/functions/Function1;Lrq0/q;ZJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/aw;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/msg/ha;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lrq0/q;",
            "ZJI)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldp0/aw$h;->m:Ldp0/aw;

    .line 2
    .line 3
    iput-object p2, p0, Ldp0/aw$h;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Ldp0/aw$h;->D:Lrq0/q;

    .line 6
    .line 7
    iput-boolean p4, p0, Ldp0/aw$h;->E:Z

    .line 8
    .line 9
    iput-wide p5, p0, Ldp0/aw$h;->F:J

    .line 10
    .line 11
    iput p7, p0, Ldp0/aw$h;->G:I

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 8
    .line 9
    const-string/jumbo v3, "queryMsgIdsBySessionId end"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "SessionMsgPerf"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Ldp0/aw$h;->m:Ldp0/aw;

    .line 25
    .line 26
    const-string/jumbo v2, "\u672a\u80fd\u83b7\u53d6\u5206\u7ec4\u4fe1\u606f\uff0c\u5e94\u8be5\u8d70\u515c\u5e95\u903b\u8f91"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Ldp0/aw$h;->C:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto/16 :goto_b

    .line 42
    .line 43
    :cond_0
    iget-object v2, v0, Ldp0/aw$h;->D:Lrq0/q;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-boolean v2, v0, Ldp0/aw$h;->E:Z

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lrq0/q;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lrq0/q;

    .line 63
    .line 64
    :cond_2
    :goto_0
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-gez v3, :cond_3

    .line 69
    .line 70
    iget-object v1, v0, Ldp0/aw$h;->m:Ldp0/aw;

    .line 71
    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-wide v4, v0, Ldp0/aw$h;->F:J

    .line 78
    .line 79
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, " \u672a\u627e\u5230\u8fd9\u6761\u6d88\u606f"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "\uff0c\u5e94\u8be5\u8d70\u515c\u5e95\u903b\u8f91"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Ldp0/aw$h;->C:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto/16 :goto_b

    .line 114
    .line 115
    :cond_3
    iget-object v5, v0, Ldp0/aw$h;->D:Lrq0/q;

    .line 116
    .line 117
    if-nez v5, :cond_4

    .line 118
    .line 119
    const/4 v5, 0x6

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const/16 v5, 0x8

    .line 122
    .line 123
    :goto_1
    iget-boolean v6, v0, Ldp0/aw$h;->E:Z

    .line 124
    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    move v7, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    sub-int v7, v3, v5

    .line 130
    .line 131
    :goto_2
    const/4 v8, 0x1

    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    add-int/2addr v3, v5

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    add-int/2addr v3, v8

    .line 137
    :goto_3
    const/4 v5, 0x0

    .line 138
    if-gez v7, :cond_7

    .line 139
    .line 140
    move v7, v5

    .line 141
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-le v3, v6, :cond_8

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    :cond_8
    iget-object v6, v0, Ldp0/aw$h;->m:Ldp0/aw;

    .line 152
    .line 153
    iget-object v6, v6, Ldp0/aw;->q:Lrq0/q;

    .line 154
    .line 155
    if-eqz v6, :cond_9

    .line 156
    .line 157
    iget-boolean v6, v0, Ldp0/aw$h;->E:Z

    .line 158
    .line 159
    if-eqz v6, :cond_b

    .line 160
    .line 161
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-ne v3, v6, :cond_a

    .line 166
    .line 167
    iget-object v6, v0, Ldp0/aw$h;->m:Ldp0/aw;

    .line 168
    .line 169
    sget-object v9, Lrq0/b;->c:Lrq0/q;

    .line 170
    .line 171
    iput-object v9, v6, Ldp0/aw;->q:Lrq0/q;

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_a
    iget-object v6, v0, Ldp0/aw$h;->m:Ldp0/aw;

    .line 175
    .line 176
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    check-cast v9, Lrq0/q;

    .line 181
    .line 182
    iput-object v9, v6, Ldp0/aw;->q:Lrq0/q;

    .line 183
    .line 184
    :cond_b
    :goto_4
    iget-object v6, v0, Ldp0/aw$h;->m:Ldp0/aw;

    .line 185
    .line 186
    iget-object v9, v6, Ldp0/aw;->r:Lrq0/q;

    .line 187
    .line 188
    if-eqz v9, :cond_c

    .line 189
    .line 190
    iget-boolean v9, v0, Ldp0/aw$h;->E:Z

    .line 191
    .line 192
    if-nez v9, :cond_e

    .line 193
    .line 194
    :cond_c
    if-nez v7, :cond_d

    .line 195
    .line 196
    sget-object v9, Lrq0/b;->c:Lrq0/q;

    .line 197
    .line 198
    iput-object v9, v6, Ldp0/aw;->r:Lrq0/q;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_d
    add-int/lit8 v9, v7, -0x1

    .line 202
    .line 203
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Lrq0/q;

    .line 208
    .line 209
    iput-object v9, v6, Ldp0/aw;->r:Lrq0/q;

    .line 210
    .line 211
    :cond_e
    :goto_5
    new-instance v12, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1, v7, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-boolean v6, v0, Ldp0/aw$h;->E:Z

    .line 221
    .line 222
    if-eqz v6, :cond_f

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_f
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    :goto_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_10

    .line 238
    .line 239
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Lrq0/q;

    .line 244
    .line 245
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_10
    iget-object v3, v0, Ldp0/aw$h;->m:Ldp0/aw;

    .line 250
    .line 251
    invoke-virtual {v3}, Lfp0/f;->r()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_17

    .line 256
    .line 257
    iget-object v3, v0, Ldp0/aw$h;->m:Ldp0/aw;

    .line 258
    .line 259
    const-string/jumbo v6, "querySessionMsg["

    .line 260
    .line 261
    .line 262
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    iget-wide v9, v0, Ldp0/aw$h;->F:J

    .line 267
    .line 268
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v7, "]: queryOld "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-boolean v7, v0, Ldp0/aw$h;->E:Z

    .line 278
    .line 279
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const/16 v7, 0x20

    .line 283
    .line 284
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v3, v6}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v3, v0, Ldp0/aw$h;->m:Ldp0/aw;

    .line 298
    .line 299
    iget-object v6, v3, Ldp0/aw;->r:Lrq0/q;

    .line 300
    .line 301
    if-eqz v6, :cond_11

    .line 302
    .line 303
    invoke-virtual {v6}, Lrq0/q;->a()Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-nez v6, :cond_11

    .line 308
    .line 309
    const-string/jumbo v6, "[\u2b06\ufe0f]\u6d6e\u6807\u7ed3\u675f"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v6}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_11
    iget-object v3, v0, Ldp0/aw$h;->m:Ldp0/aw;

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_16

    .line 326
    .line 327
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Lrq0/q;

    .line 332
    .line 333
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-nez v7, :cond_12

    .line 338
    .line 339
    new-instance v7, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v9, "[\u2716\ufe0f]"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    goto :goto_9

    .line 358
    :cond_12
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_13

    .line 363
    .line 364
    new-instance v7, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v9, "[\u27a1\ufe0f]"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    goto :goto_9

    .line 383
    :cond_13
    new-instance v7, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v9, "[\u2611\ufe0f]"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    :goto_9
    iget-object v9, v3, Ldp0/aw;->q:Lrq0/q;

    .line 402
    .line 403
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    if-eqz v9, :cond_14

    .line 408
    .line 409
    const-string/jumbo v6, "[\u2b07\ufe0f]"

    .line 410
    .line 411
    .line 412
    invoke-static {v6, v7}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    goto :goto_a

    .line 417
    :cond_14
    iget-object v9, v3, Ldp0/aw;->r:Lrq0/q;

    .line 418
    .line 419
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-eqz v6, :cond_15

    .line 424
    .line 425
    const-string/jumbo v6, "[\u2b06\ufe0f]"

    .line 426
    .line 427
    .line 428
    invoke-static {v6, v7}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    :cond_15
    :goto_a
    invoke-virtual {v3, v7}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_16
    iget-object v1, v0, Ldp0/aw$h;->m:Ldp0/aw;

    .line 437
    .line 438
    iget-object v2, v1, Ldp0/aw;->q:Lrq0/q;

    .line 439
    .line 440
    if-eqz v2, :cond_17

    .line 441
    .line 442
    invoke-virtual {v2}, Lrq0/q;->a()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-nez v2, :cond_17

    .line 447
    .line 448
    const-string/jumbo v2, "[\u2b07\ufe0f]\u6d6e\u6807\u7ed3\u675f"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v2}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :cond_17
    sget-object v1, Lw91/a;->a:Lw91/a;

    .line 455
    .line 456
    invoke-virtual {v1}, Lw91/a;->a()J

    .line 457
    .line 458
    .line 459
    move-result-wide v14

    .line 460
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 461
    .line 462
    new-instance v2, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    const-string/jumbo v3, "BabyQSessionDataSource start="

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v1, v4, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-instance v11, Lfu3/m;

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    const/16 v18, 0x0

    .line 488
    .line 489
    const/16 v19, 0x0

    .line 490
    .line 491
    const/16 v20, 0x7

    .line 492
    .line 493
    const/16 v21, 0x0

    .line 494
    .line 495
    move-object/from16 v16, v11

    .line 496
    .line 497
    invoke-direct/range {v16 .. v21}, Lfu3/m;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 498
    .line 499
    .line 500
    iget-object v1, v0, Ldp0/aw$h;->m:Ldp0/aw;

    .line 501
    .line 502
    invoke-virtual {v11, v8}, Lfu3/m;->d(I)V

    .line 503
    .line 504
    .line 505
    iget-object v1, v1, Ldp0/aw;->g:Ldp0/b;

    .line 506
    .line 507
    iget-object v1, v1, Ldp0/b;->i:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v11, v1}, Lfu3/m;->f(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    iget v1, v0, Ldp0/aw$h;->G:I

    .line 513
    .line 514
    iget-boolean v2, v0, Ldp0/aw$h;->E:Z

    .line 515
    .line 516
    new-instance v3, Ldp0/cd;

    .line 517
    .line 518
    iget-wide v6, v0, Ldp0/aw$h;->F:J

    .line 519
    .line 520
    iget-object v4, v0, Ldp0/aw$h;->m:Ldp0/aw;

    .line 521
    .line 522
    iget-object v8, v0, Ldp0/aw$h;->C:Lkotlin/jvm/functions/Function1;

    .line 523
    .line 524
    move-object v13, v3

    .line 525
    move-wide/from16 v16, v6

    .line 526
    .line 527
    move-object/from16 v18, v4

    .line 528
    .line 529
    move-object/from16 v19, v8

    .line 530
    .line 531
    move/from16 v20, v2

    .line 532
    .line 533
    invoke-direct/range {v13 .. v20}, Ldp0/cd;-><init>(JJLdp0/aw;Lkotlin/jvm/functions/Function1;Z)V

    .line 534
    .line 535
    .line 536
    new-instance v4, Lrq0/a;

    .line 537
    .line 538
    move-object v10, v4

    .line 539
    move v13, v1

    .line 540
    move v14, v2

    .line 541
    move-object v15, v3

    .line 542
    invoke-direct/range {v10 .. v15}, Lrq0/a;-><init>(Lfu3/m;Ljava/util/List;IZLrq0/e;)V

    .line 543
    .line 544
    .line 545
    iget-object v1, v4, Lrq0/a;->e:Ljava/util/List;

    .line 546
    .line 547
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-eqz v1, :cond_18

    .line 552
    .line 553
    const-string/jumbo v1, ""

    .line 554
    .line 555
    .line 556
    invoke-virtual {v4, v5, v1}, Lrq0/a;->a(ILjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_18
    invoke-virtual {v4}, Lrq0/a;->c()V

    .line 561
    .line 562
    .line 563
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 564
    .line 565
    return-object v1
.end method
