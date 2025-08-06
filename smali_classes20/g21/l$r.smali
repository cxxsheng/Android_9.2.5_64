.class public final Lg21/l$r;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/l;->w(ZZZ[BLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qq/ntkernel/flash_transfer/eu;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lg21/l;

.field public final synthetic D:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:[B

.field public final synthetic F:I

.field public final synthetic G:Z

.field public final synthetic H:Z

.field public final synthetic I:Z

.field public final synthetic m:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lg21/l;Lkotlin/jvm/functions/Function2;[BIZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lg21/l;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;[BIZZZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg21/l$r;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lg21/l$r;->C:Lg21/l;

    .line 4
    .line 5
    iput-object p3, p0, Lg21/l$r;->D:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object p4, p0, Lg21/l$r;->E:[B

    .line 8
    .line 9
    iput p5, p0, Lg21/l$r;->F:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lg21/l$r;->G:Z

    .line 12
    .line 13
    iput-boolean p7, p0, Lg21/l$r;->H:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Lg21/l$r;->I:Z

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/eu;

    .line 6
    .line 7
    iget-object v2, v0, Lg21/l$r;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 11
    .line 12
    iget-object v2, v0, Lg21/l$r;->C:Lg21/l;

    .line 13
    .line 14
    iget-object v2, v2, Lg21/l;->c:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lg21/l$r;->C:Lg21/l;

    .line 22
    .line 23
    invoke-virtual {v2}, Lg21/l;->r()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->c()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string/jumbo v5, "getFileList"

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    if-nez v2, :cond_1f

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->b()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    goto/16 :goto_13

    .line 47
    .line 48
    :cond_0
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 49
    .line 50
    const-string/jumbo v8, "fetchFileList result="

    .line 51
    .line 52
    .line 53
    invoke-static {v8}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->c()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, " fileListsSize="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->b()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 79
    .line 80
    if-eqz v9, :cond_1

    .line 81
    .line 82
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    if-eqz v9, :cond_1

    .line 87
    .line 88
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 v9, 0x0

    .line 98
    :goto_0
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, " paginationInfo_size="

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v9, v0, Lg21/l$r;->E:[B

    .line 108
    .line 109
    if-eqz v9, :cond_2

    .line 110
    .line 111
    array-length v9, v9

    .line 112
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const/4 v9, 0x0

    .line 118
    :goto_1
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v9, " / "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->b()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 136
    .line 137
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->b()[B

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    array-length v9, v9

    .line 142
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v9, " size="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v9, v0, Lg21/l$r;->C:Lg21/l;

    .line 152
    .line 153
    iget-object v9, v9, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 154
    .line 155
    if-eqz v9, :cond_3

    .line 156
    .line 157
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-eqz v9, :cond_3

    .line 162
    .line 163
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    const/4 v9, 0x0

    .line 173
    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v9, " isEnd="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->b()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    check-cast v10, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 191
    .line 192
    invoke-virtual {v10}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->d()Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v10, " isCache="

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->b()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    check-cast v11, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 214
    .line 215
    invoke-virtual {v11}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->c()Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v11, " reqCount="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget v11, v0, Lg21/l$r;->F:I

    .line 229
    .line 230
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v11, " filterType="

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v11, v0, Lg21/l$r;->C:Lg21/l;

    .line 240
    .line 241
    invoke-virtual {v11}, Lg21/l;->P()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v11, " loadFileFromH5="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-boolean v11, v0, Lg21/l$r;->G:Z

    .line 255
    .line 256
    invoke-static {v8, v11, v2, v5}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-boolean v8, v0, Lg21/l$r;->H:Z

    .line 260
    .line 261
    if-nez v8, :cond_10

    .line 262
    .line 263
    iget-boolean v8, v0, Lg21/l$r;->G:Z

    .line 264
    .line 265
    if-eqz v8, :cond_4

    .line 266
    .line 267
    goto/16 :goto_a

    .line 268
    .line 269
    :cond_4
    iget-boolean v3, v0, Lg21/l$r;->I:Z

    .line 270
    .line 271
    if-eqz v3, :cond_5

    .line 272
    .line 273
    iget-object v3, v0, Lg21/l$r;->C:Lg21/l;

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->b()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 284
    .line 285
    iput-object v6, v3, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 286
    .line 287
    iget-object v3, v0, Lg21/l$r;->C:Lg21/l;

    .line 288
    .line 289
    iget-object v6, v3, Lg21/l;->p:Landroidx/compose/runtime/MutableState;

    .line 290
    .line 291
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    invoke-static {v3, v6}, Lg21/l;->o(Lg21/l;Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_5
    iget-object v3, v0, Lg21/l$r;->C:Lg21/l;

    .line 306
    .line 307
    iget-object v3, v3, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 308
    .line 309
    if-eqz v3, :cond_6

    .line 310
    .line 311
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-eqz v3, :cond_6

    .line 316
    .line 317
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    goto :goto_3

    .line 322
    :cond_6
    const/4 v6, 0x0

    .line 323
    :goto_3
    if-eqz v6, :cond_9

    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->b()Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    check-cast v3, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 334
    .line 335
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 340
    .line 341
    .line 342
    iget-object v3, v0, Lg21/l$r;->C:Lg21/l;

    .line 343
    .line 344
    iget-object v3, v3, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 345
    .line 346
    if-nez v3, :cond_7

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_7
    invoke-virtual {v3, v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->h(Ljava/util/List;)V

    .line 350
    .line 351
    .line 352
    :goto_4
    iget-object v3, v0, Lg21/l$r;->C:Lg21/l;

    .line 353
    .line 354
    iget-object v3, v3, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 355
    .line 356
    if-nez v3, :cond_8

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_8
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->b()Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 368
    .line 369
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->d()Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    invoke-virtual {v3, v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->g(Z)V

    .line 374
    .line 375
    .line 376
    :goto_5
    iget-object v3, v0, Lg21/l$r;->C:Lg21/l;

    .line 377
    .line 378
    iget-object v6, v3, Lg21/l;->p:Landroidx/compose/runtime/MutableState;

    .line 379
    .line 380
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    check-cast v6, Ljava/lang/Boolean;

    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->b()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    check-cast v8, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 399
    .line 400
    invoke-virtual {v8}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-static {v3, v6, v8}, Lg21/l;->p(Lg21/l;ZLjava/util/List;)V

    .line 405
    .line 406
    .line 407
    :cond_9
    :goto_6
    iget-object v3, v0, Lg21/l$r;->C:Lg21/l;

    .line 408
    .line 409
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->b()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 418
    .line 419
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->b()[B

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    iput-object v6, v3, Lg21/l;->x0:[B

    .line 424
    .line 425
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->b()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 434
    .line 435
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->c()Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_a

    .line 440
    .line 441
    iget-object v3, v0, Lg21/l$r;->C:Lg21/l;

    .line 442
    .line 443
    iget-object v3, v3, Lg21/l;->o:Landroidx/compose/runtime/MutableState;

    .line 444
    .line 445
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-interface {v3, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_a
    iget-object v3, v0, Lg21/l$r;->C:Lg21/l;

    .line 452
    .line 453
    iget-object v3, v3, Lg21/l;->o:Landroidx/compose/runtime/MutableState;

    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->b()Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    check-cast v6, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 464
    .line 465
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->d()Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-interface {v3, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :goto_7
    iget-object v3, v0, Lg21/l$r;->C:Lg21/l;

    .line 477
    .line 478
    iget-object v3, v3, Lg21/l;->p:Landroidx/compose/runtime/MutableState;

    .line 479
    .line 480
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_b

    .line 491
    .line 492
    iget-object v3, v0, Lg21/l$r;->C:Lg21/l;

    .line 493
    .line 494
    iget-object v3, v3, Lg21/l;->o:Landroidx/compose/runtime/MutableState;

    .line 495
    .line 496
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Ljava/lang/Boolean;

    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_b

    .line 507
    .line 508
    iget-object v3, v0, Lg21/l$r;->C:Lg21/l;

    .line 509
    .line 510
    iget-object v3, v3, Lg21/l;->p:Landroidx/compose/runtime/MutableState;

    .line 511
    .line 512
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_b
    const-string/jumbo v3, "setNoneData isDownloadedFilterHasMoreData="

    .line 516
    .line 517
    .line 518
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    iget-object v6, v0, Lg21/l$r;->C:Lg21/l;

    .line 523
    .line 524
    iget-object v6, v6, Lg21/l;->T:Landroidx/compose/runtime/State;

    .line 525
    .line 526
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    check-cast v6, Ljava/lang/Boolean;

    .line 531
    .line 532
    invoke-static {v6, v3, v9}, Lbp0/k;->a(Ljava/lang/Boolean;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->b()Ljava/util/List;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    check-cast v6, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 545
    .line 546
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->d()Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v2, v5, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iget-object v2, v0, Lg21/l$r;->C:Lg21/l;

    .line 561
    .line 562
    iget-object v2, v2, Lg21/l;->T:Landroidx/compose/runtime/State;

    .line 563
    .line 564
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-eqz v2, :cond_c

    .line 575
    .line 576
    iget-object v1, v0, Lg21/l$r;->D:Lkotlin/jvm/functions/Function2;

    .line 577
    .line 578
    if-eqz v1, :cond_d

    .line 579
    .line 580
    invoke-interface {v1, v4, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_c
    iget-object v2, v0, Lg21/l$r;->D:Lkotlin/jvm/functions/Function2;

    .line 585
    .line 586
    if-eqz v2, :cond_d

    .line 587
    .line 588
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->b()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 597
    .line 598
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->d()Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    invoke-interface {v2, v1, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    :cond_d
    :goto_8
    iget-boolean v1, v0, Lg21/l$r;->H:Z

    .line 610
    .line 611
    if-eqz v1, :cond_e

    .line 612
    .line 613
    iget-object v1, v0, Lg21/l$r;->C:Lg21/l;

    .line 614
    .line 615
    iget-object v1, v1, Lg21/l;->o:Landroidx/compose/runtime/MutableState;

    .line 616
    .line 617
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    check-cast v1, Ljava/lang/Boolean;

    .line 622
    .line 623
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-nez v1, :cond_e

    .line 628
    .line 629
    iget-object v2, v0, Lg21/l$r;->C:Lg21/l;

    .line 630
    .line 631
    iget-boolean v5, v0, Lg21/l$r;->G:Z

    .line 632
    .line 633
    iget-object v6, v2, Lg21/l;->x0:[B

    .line 634
    .line 635
    iget-object v7, v0, Lg21/l$r;->D:Lkotlin/jvm/functions/Function2;

    .line 636
    .line 637
    const/4 v3, 0x0

    .line 638
    const/4 v4, 0x1

    .line 639
    invoke-virtual/range {v2 .. v7}, Lg21/l;->w(ZZZ[BLkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    :cond_e
    iget-object v1, v0, Lg21/l$r;->C:Lg21/l;

    .line 643
    .line 644
    invoke-virtual {v1}, Lg21/l;->A0()Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    iget-object v2, v0, Lg21/l$r;->C:Lg21/l;

    .line 649
    .line 650
    iget-object v3, v2, Lg21/l;->D:Landroidx/compose/runtime/MutableState;

    .line 651
    .line 652
    iget-object v2, v2, Lg21/l;->o:Landroidx/compose/runtime/MutableState;

    .line 653
    .line 654
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Ljava/lang/Boolean;

    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-eqz v2, :cond_f

    .line 665
    .line 666
    if-nez v1, :cond_f

    .line 667
    .line 668
    iget-object v1, v0, Lg21/l$r;->C:Lg21/l;

    .line 669
    .line 670
    iget-object v1, v1, Lg21/l;->T:Landroidx/compose/runtime/State;

    .line 671
    .line 672
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-nez v1, :cond_f

    .line 683
    .line 684
    sget-object v1, Lcom/tencent/kuikly/core/views/FooterRefreshState;->NONE_MORE_DATA:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 685
    .line 686
    goto :goto_9

    .line 687
    :cond_f
    sget-object v1, Lcom/tencent/kuikly/core/views/FooterRefreshState;->IDLE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 688
    .line 689
    :goto_9
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_17

    .line 693
    .line 694
    :cond_10
    :goto_a
    iget-object v2, v0, Lg21/l$r;->E:[B

    .line 695
    .line 696
    if-nez v2, :cond_11

    .line 697
    .line 698
    iget-boolean v2, v0, Lg21/l$r;->G:Z

    .line 699
    .line 700
    if-eqz v2, :cond_11

    .line 701
    .line 702
    iget-object v2, v0, Lg21/l$r;->C:Lg21/l;

    .line 703
    .line 704
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->b()Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    check-cast v5, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 713
    .line 714
    iput-object v5, v2, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 715
    .line 716
    iget-object v2, v0, Lg21/l$r;->C:Lg21/l;

    .line 717
    .line 718
    iget-object v5, v2, Lg21/l;->p:Landroidx/compose/runtime/MutableState;

    .line 719
    .line 720
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    check-cast v5, Ljava/lang/Boolean;

    .line 725
    .line 726
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    invoke-static {v2, v5}, Lg21/l;->o(Lg21/l;Z)V

    .line 731
    .line 732
    .line 733
    iget-object v2, v0, Lg21/l$r;->D:Lkotlin/jvm/functions/Function2;

    .line 734
    .line 735
    if-eqz v2, :cond_11

    .line 736
    .line 737
    invoke-interface {v2, v4, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    :cond_11
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->b()Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 749
    .line 750
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-eqz v4, :cond_1a

    .line 763
    .line 764
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    check-cast v4, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 769
    .line 770
    iget-boolean v5, v0, Lg21/l$r;->G:Z

    .line 771
    .line 772
    if-eqz v5, :cond_18

    .line 773
    .line 774
    iget-object v5, v0, Lg21/l$r;->C:Lg21/l;

    .line 775
    .line 776
    iget-object v8, v5, Lg21/l;->w0:Lg21/f;

    .line 777
    .line 778
    iget-boolean v9, v8, Lg21/f;->d:Z

    .line 779
    .line 780
    const-wide v11, 0xffffffffL

    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    if-eqz v9, :cond_13

    .line 786
    .line 787
    iget-object v9, v8, Lg21/f;->b:Landroidx/compose/runtime/MutableState;

    .line 788
    .line 789
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    check-cast v9, Ljava/lang/Boolean;

    .line 794
    .line 795
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    if-nez v9, :cond_12

    .line 800
    .line 801
    iget-object v9, v8, Lg21/f;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 802
    .line 803
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->d()I

    .line 804
    .line 805
    .line 806
    move-result v13

    .line 807
    int-to-long v13, v13

    .line 808
    and-long/2addr v13, v11

    .line 809
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 810
    .line 811
    .line 812
    move-result-object v13

    .line 813
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v9

    .line 817
    if-eqz v9, :cond_13

    .line 818
    .line 819
    :cond_12
    move v9, v3

    .line 820
    goto :goto_c

    .line 821
    :cond_13
    move v9, v7

    .line 822
    :goto_c
    iget-object v13, v8, Lg21/f;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 823
    .line 824
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 825
    .line 826
    .line 827
    move-result v13

    .line 828
    xor-int/2addr v13, v3

    .line 829
    if-eqz v13, :cond_17

    .line 830
    .line 831
    iget-object v8, v8, Lg21/f;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 832
    .line 833
    new-instance v13, Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 839
    .line 840
    .line 841
    move-result-object v14

    .line 842
    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 843
    .line 844
    .line 845
    move-result v15

    .line 846
    if-eqz v15, :cond_16

    .line 847
    .line 848
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v15

    .line 852
    move-object/from16 v16, v15

    .line 853
    .line 854
    check-cast v16, Ljava/lang/Number;

    .line 855
    .line 856
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 857
    .line 858
    .line 859
    move-result-wide v16

    .line 860
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->d()I

    .line 861
    .line 862
    .line 863
    move-result v6

    .line 864
    move-object/from16 v18, v4

    .line 865
    .line 866
    int-to-long v3, v6

    .line 867
    and-long/2addr v3, v11

    .line 868
    cmp-long v3, v16, v3

    .line 869
    .line 870
    if-nez v3, :cond_14

    .line 871
    .line 872
    const/4 v3, 0x1

    .line 873
    goto :goto_e

    .line 874
    :cond_14
    move v3, v7

    .line 875
    :goto_e
    if-eqz v3, :cond_15

    .line 876
    .line 877
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    :cond_15
    move-object/from16 v4, v18

    .line 881
    .line 882
    const/4 v3, 0x1

    .line 883
    goto :goto_d

    .line 884
    :cond_16
    move-object/from16 v18, v4

    .line 885
    .line 886
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->removeAll(Ljava/util/Collection;)Z

    .line 887
    .line 888
    .line 889
    goto :goto_f

    .line 890
    :cond_17
    move-object/from16 v18, v4

    .line 891
    .line 892
    :goto_f
    if-eqz v9, :cond_19

    .line 893
    .line 894
    iget-object v3, v5, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 895
    .line 896
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    move-object/from16 v5, v18

    .line 901
    .line 902
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    goto :goto_10

    .line 906
    :cond_18
    move-object v5, v4

    .line 907
    iget-object v3, v0, Lg21/l$r;->C:Lg21/l;

    .line 908
    .line 909
    iget-object v3, v3, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 910
    .line 911
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v4

    .line 915
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    if-nez v3, :cond_19

    .line 920
    .line 921
    iget-object v3, v0, Lg21/l$r;->C:Lg21/l;

    .line 922
    .line 923
    iget-object v3, v3, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 924
    .line 925
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    :cond_19
    :goto_10
    const/4 v3, 0x1

    .line 933
    goto/16 :goto_b

    .line 934
    .line 935
    :cond_1a
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->b()Ljava/util/List;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 944
    .line 945
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->d()Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-nez v2, :cond_1b

    .line 950
    .line 951
    iget-object v2, v0, Lg21/l$r;->C:Lg21/l;

    .line 952
    .line 953
    iget-object v2, v2, Lg21/l;->w0:Lg21/f;

    .line 954
    .line 955
    invoke-virtual {v2}, Lg21/f;->o()Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-eqz v2, :cond_1b

    .line 960
    .line 961
    iget-object v11, v0, Lg21/l$r;->C:Lg21/l;

    .line 962
    .line 963
    iget-boolean v13, v0, Lg21/l$r;->H:Z

    .line 964
    .line 965
    iget-boolean v14, v0, Lg21/l$r;->G:Z

    .line 966
    .line 967
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->b()Ljava/util/List;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 976
    .line 977
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->b()[B

    .line 978
    .line 979
    .line 980
    move-result-object v15

    .line 981
    iget-object v1, v0, Lg21/l$r;->D:Lkotlin/jvm/functions/Function2;

    .line 982
    .line 983
    const/4 v12, 0x0

    .line 984
    move-object/from16 v16, v1

    .line 985
    .line 986
    invoke-virtual/range {v11 .. v16}, Lg21/l;->w(ZZZ[BLkotlin/jvm/functions/Function2;)V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_17

    .line 990
    .line 991
    :cond_1b
    iget-boolean v1, v0, Lg21/l$r;->G:Z

    .line 992
    .line 993
    if-eqz v1, :cond_1e

    .line 994
    .line 995
    iget-object v1, v0, Lg21/l$r;->C:Lg21/l;

    .line 996
    .line 997
    iget-object v2, v1, Lg21/l;->w0:Lg21/f;

    .line 998
    .line 999
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 1003
    .line 1004
    const-string/jumbo v4, "downloadH5FileIfNeed size="

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    iget-object v5, v1, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1012
    .line 1013
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    const-string/jumbo v5, " needDownloadFromH5="

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    iget-boolean v5, v2, Lg21/f;->d:Z

    .line 1027
    .line 1028
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    const-string/jumbo v5, " fromH5AllCheck="

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    .line 1037
    iget-object v5, v2, Lg21/f;->b:Landroidx/compose/runtime/MutableState;

    .line 1038
    .line 1039
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    check-cast v5, Ljava/lang/Boolean;

    .line 1044
    .line 1045
    const-string/jumbo v6, " fromH5SelectItemSize="

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v5, v4, v6}, Lbp0/k;->a(Ljava/lang/Boolean;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    iget-object v5, v2, Lg21/f;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1053
    .line 1054
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    const-string/jumbo v5, " hasLoadAll="

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    iget-object v5, v1, Lg21/l;->o:Landroidx/compose/runtime/MutableState;

    .line 1068
    .line 1069
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    check-cast v5, Ljava/lang/Boolean;

    .line 1074
    .line 1075
    const-string/jumbo v6, " - "

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v5, v4, v6}, Lbp0/k;->a(Ljava/lang/Boolean;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    iget-object v5, v1, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 1083
    .line 1084
    if-eqz v5, :cond_1c

    .line 1085
    .line 1086
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->d()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    goto :goto_11

    .line 1095
    :cond_1c
    const/4 v5, 0x0

    .line 1096
    :goto_11
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    iget-object v5, v1, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 1103
    .line 1104
    if-eqz v5, :cond_1d

    .line 1105
    .line 1106
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->c()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v5

    .line 1110
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v6

    .line 1114
    goto :goto_12

    .line 1115
    :cond_1d
    const/4 v6, 0x0

    .line 1116
    :goto_12
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    const-string/jumbo v5, "QQFTH5DownloadModel"

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v3, v5, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    iget-object v3, v1, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1130
    .line 1131
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->isEmpty()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    const/4 v4, 0x1

    .line 1136
    xor-int/2addr v3, v4

    .line 1137
    if-eqz v3, :cond_1e

    .line 1138
    .line 1139
    invoke-static {v1}, Ll21/bj;->n(Lg21/l;)I

    .line 1140
    .line 1141
    .line 1142
    iput-boolean v7, v2, Lg21/f;->d:Z

    .line 1143
    .line 1144
    iget-object v1, v2, Lg21/f;->b:Landroidx/compose/runtime/MutableState;

    .line 1145
    .line 1146
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1147
    .line 1148
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_1e
    new-instance v1, Lg21/v;

    .line 1152
    .line 1153
    iget-object v2, v0, Lg21/l$r;->C:Lg21/l;

    .line 1154
    .line 1155
    invoke-direct {v1, v2}, Lg21/v;-><init>(Lg21/l;)V

    .line 1156
    .line 1157
    .line 1158
    const/16 v2, 0x1f4

    .line 1159
    .line 1160
    invoke-static {v2, v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    goto/16 :goto_17

    .line 1164
    .line 1165
    :cond_1f
    :goto_13
    iget-object v2, v0, Lg21/l$r;->C:Lg21/l;

    .line 1166
    .line 1167
    iget-object v2, v2, Lg21/l;->D:Landroidx/compose/runtime/MutableState;

    .line 1168
    .line 1169
    sget-object v3, Lcom/tencent/kuikly/core/views/FooterRefreshState;->FAILURE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 1170
    .line 1171
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v2, v0, Lg21/l$r;->D:Lkotlin/jvm/functions/Function2;

    .line 1175
    .line 1176
    if-eqz v2, :cond_20

    .line 1177
    .line 1178
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1179
    .line 1180
    invoke-interface {v2, v3, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    :cond_20
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 1184
    .line 1185
    const-string/jumbo v3, "fetchFileList error: result="

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->c()I

    .line 1193
    .line 1194
    .line 1195
    move-result v4

    .line 1196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    const-string/jumbo v4, " errMs="

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->a()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    invoke-virtual {v2, v5, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->c()I

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    const v3, 0x186a1

    .line 1224
    .line 1225
    .line 1226
    if-eq v2, v3, :cond_27

    .line 1227
    .line 1228
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->c()I

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    const v3, 0x186a2

    .line 1233
    .line 1234
    .line 1235
    if-ne v2, v3, :cond_21

    .line 1236
    .line 1237
    goto :goto_16

    .line 1238
    :cond_21
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 1239
    .line 1240
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->f1()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->x()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;->NOT_REACHABLE:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$b;

    .line 1249
    .line 1250
    if-eq v2, v3, :cond_24

    .line 1251
    .line 1252
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 1253
    .line 1254
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/eu;->a()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1259
    .line 1260
    .line 1261
    move-result v2

    .line 1262
    if-nez v2, :cond_22

    .line 1263
    .line 1264
    const/4 v4, 0x1

    .line 1265
    goto :goto_14

    .line 1266
    :cond_22
    move v4, v7

    .line 1267
    :goto_14
    if-eqz v4, :cond_23

    .line 1268
    .line 1269
    const-string/jumbo v1, "\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 1270
    .line 1271
    .line 1272
    :cond_23
    move-object v9, v1

    .line 1273
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 1274
    .line 1275
    const/4 v11, 0x0

    .line 1276
    const/4 v12, 0x4

    .line 1277
    const/4 v13, 0x0

    .line 1278
    invoke-static/range {v8 .. v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    :cond_24
    iget-object v1, v0, Lg21/l$r;->C:Lg21/l;

    .line 1282
    .line 1283
    iget-object v1, v1, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 1284
    .line 1285
    if-eqz v1, :cond_26

    .line 1286
    .line 1287
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v1

    .line 1291
    if-eqz v1, :cond_26

    .line 1292
    .line 1293
    iget-object v1, v0, Lg21/l$r;->C:Lg21/l;

    .line 1294
    .line 1295
    iget-object v1, v1, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 1296
    .line 1297
    if-eqz v1, :cond_25

    .line 1298
    .line 1299
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    if-eqz v1, :cond_25

    .line 1304
    .line 1305
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    const/4 v2, 0x1

    .line 1310
    if-ne v1, v2, :cond_25

    .line 1311
    .line 1312
    move v3, v2

    .line 1313
    goto :goto_15

    .line 1314
    :cond_25
    move v3, v7

    .line 1315
    :goto_15
    if-eqz v3, :cond_28

    .line 1316
    .line 1317
    :cond_26
    iget-object v1, v0, Lg21/l$r;->C:Lg21/l;

    .line 1318
    .line 1319
    const-string/jumbo v2, "\u52a0\u8f7d\u5931\u8d25"

    .line 1320
    .line 1321
    .line 1322
    const/4 v3, 0x0

    .line 1323
    invoke-virtual {v1, v2, v3}, Lg21/l;->G0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_17

    .line 1327
    :cond_27
    :goto_16
    iget-object v1, v0, Lg21/l$r;->C:Lg21/l;

    .line 1328
    .line 1329
    invoke-virtual {v1}, Lg21/l;->p0()V

    .line 1330
    .line 1331
    .line 1332
    :cond_28
    :goto_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1333
    .line 1334
    return-object v1
.end method
