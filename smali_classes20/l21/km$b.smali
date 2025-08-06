.class public final Ll21/km$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/km;->b(Ljava/util/List;)V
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
.field public final synthetic C:Ll21/lh;

.field public final synthetic m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ll21/lh;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qq/ntkernel/flash_transfer/bk;",
            ">;",
            "Ll21/lh;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/km$b;->m:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/km$b;->C:Ll21/lh;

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
    .locals 12

    .line 1
    iget-object v0, p0, Ll21/km$b;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "QQTransferDownloadActivity"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_14

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 21
    .line 22
    iget-object v3, p0, Ll21/km$b;->C:Ll21/lh;

    .line 23
    .line 24
    iget-object v3, v3, Ll21/lh;->I:Lg21/l;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->k()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->i()Lcom/tencent/qq/ntkernel/flash_transfer/bn;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/bn;->b()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-object v6, v3, Lg21/l;->z:Ler0/c;

    .line 39
    .line 40
    invoke-virtual {v6}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v11, 0x1

    .line 55
    if-eqz v7, :cond_9

    .line 56
    .line 57
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ler0/a;

    .line 62
    .line 63
    instance-of v9, v7, Lr21/j;

    .line 64
    .line 65
    if-eqz v9, :cond_0

    .line 66
    .line 67
    check-cast v7, Lr21/j;

    .line 68
    .line 69
    iget-object v9, v7, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 70
    .line 71
    if-eqz v9, :cond_1

    .line 72
    .line 73
    invoke-virtual {v9}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_0

    .line 86
    .line 87
    iget-object v6, v7, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 88
    .line 89
    if-nez v6, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v6, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->a0(I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v6, v7, Lr21/j;->g:Landroidx/compose/runtime/MutableState;

    .line 96
    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-interface {v6, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v3, v7, v6, v4, v5}, Lg21/l;->z0(Lr21/j;Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    iget-object v5, v3, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    iget-object v5, v3, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 134
    .line 135
    if-nez v5, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {v5, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->a0(I)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_2
    iget-object v5, v3, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_6

    .line 152
    .line 153
    iget-object v3, v3, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 164
    .line 165
    if-nez v3, :cond_5

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_5
    invoke-virtual {v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->a0(I)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_3
    iget-object v3, v7, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 172
    .line 173
    if-eqz v3, :cond_7

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->M()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-ne v3, v11, :cond_7

    .line 180
    .line 181
    move v3, v11

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    move v3, v10

    .line 184
    :goto_4
    if-eqz v3, :cond_10

    .line 185
    .line 186
    iget-object v3, v7, Lr21/j;->c:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 187
    .line 188
    if-nez v3, :cond_8

    .line 189
    .line 190
    goto/16 :goto_8

    .line 191
    .line 192
    :cond_8
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->q()Lcom/tencent/qq/ntkernel/flash_transfer/dl;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v3, v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->g0(Lcom/tencent/qq/ntkernel/flash_transfer/dl;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :cond_9
    iget-object v6, v3, Lg21/l;->E0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Lg21/d;

    .line 212
    .line 213
    if-nez v6, :cond_a

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_a
    invoke-virtual {v6, v4}, Lg21/d;->c(I)V

    .line 217
    .line 218
    .line 219
    :goto_5
    const/4 v6, 0x5

    .line 220
    if-ne v4, v6, :cond_e

    .line 221
    .line 222
    if-eqz v5, :cond_e

    .line 223
    .line 224
    iget-object v4, v3, Lg21/l;->E0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lg21/d;

    .line 235
    .line 236
    if-eqz v4, :cond_b

    .line 237
    .line 238
    iget-object v4, v4, Lg21/d;->a:Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 239
    .line 240
    if-eqz v4, :cond_b

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->i()Lcom/tencent/qq/ntkernel/flash_transfer/bn;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    :cond_b
    if-nez v8, :cond_c

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_c
    invoke-virtual {v8, v5}, Lcom/tencent/qq/ntkernel/flash_transfer/bn;->g(I)V

    .line 250
    .line 251
    .line 252
    :goto_6
    iget-object v3, v3, Lg21/l;->E0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lg21/d;

    .line 263
    .line 264
    if-nez v3, :cond_d

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_d
    sget-object v4, Lo;->a:Lo;

    .line 268
    .line 269
    invoke-virtual {v4, v5}, Lo;->d(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iget-object v3, v3, Lg21/d;->e:Landroidx/compose/runtime/MutableState;

    .line 274
    .line 275
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_e
    const/4 v5, 0x3

    .line 280
    if-ne v4, v5, :cond_10

    .line 281
    .line 282
    iget-object v4, v3, Lg21/l;->E0:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Lg21/d;

    .line 293
    .line 294
    if-nez v4, :cond_f

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_f
    iget-object v4, v4, Lg21/d;->e:Landroidx/compose/runtime/MutableState;

    .line 298
    .line 299
    const-string/jumbo v5, "\u4e0b\u8f7d\u6210\u529f"

    .line 300
    .line 301
    .line 302
    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :goto_7
    new-instance v4, Lg21/af;

    .line 306
    .line 307
    invoke-direct {v4, v3, v1}, Lg21/af;-><init>(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V

    .line 308
    .line 309
    .line 310
    const/16 v3, 0x3e8

    .line 311
    .line 312
    invoke-static {v3, v4}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    :cond_10
    :goto_8
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_11

    .line 320
    .line 321
    iget-object v3, p0, Ll21/km$b;->C:Ll21/lh;

    .line 322
    .line 323
    iget-object v3, v3, Ll21/lh;->I:Lg21/l;

    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    const/4 v6, 0x0

    .line 330
    const/4 v7, 0x0

    .line 331
    const/4 v8, 0x0

    .line 332
    const/16 v9, 0x1c

    .line 333
    .line 334
    move-object v4, v1

    .line 335
    invoke-static/range {v3 .. v9}, Lg21/l;->E0(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;IFILjava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    :cond_11
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iget-object v4, p0, Ll21/km$b;->C:Ll21/lh;

    .line 343
    .line 344
    iget-object v4, v4, Ll21/lh;->I:Lg21/l;

    .line 345
    .line 346
    iget-object v4, v4, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 347
    .line 348
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_13

    .line 357
    .line 358
    iget-object v3, p0, Ll21/km$b;->C:Ll21/lh;

    .line 359
    .line 360
    iget-object v3, v3, Ll21/lh;->I:Lg21/l;

    .line 361
    .line 362
    invoke-virtual {v3}, Lg21/l;->O()Ln21/g;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->q()Lcom/tencent/qq/ntkernel/flash_transfer/dl;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/dl;->b()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->q()Lcom/tencent/qq/ntkernel/flash_transfer/dl;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/dl;->c()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    iget-object v6, p0, Ll21/km$b;->C:Ll21/lh;

    .line 383
    .line 384
    iget-object v6, v6, Ll21/lh;->I:Lg21/l;

    .line 385
    .line 386
    iget-object v6, v6, Lg21/l;->c0:Landroidx/compose/runtime/MutableState;

    .line 387
    .line 388
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-nez v6, :cond_12

    .line 399
    .line 400
    move v10, v11

    .line 401
    :cond_12
    invoke-virtual {v3, v4, v5, v10}, Ln21/g;->b(IIZ)V

    .line 402
    .line 403
    .line 404
    :cond_13
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 405
    .line 406
    const-string/jumbo v4, "onFolderStatusInfoUpdate name="

    .line 407
    .line 408
    .line 409
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->t()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v5, " downloadStatus="

    .line 421
    .line 422
    .line 423
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->k()I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string/jumbo v5, " uploadStatus="

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v5, " successCount="

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->q()Lcom/tencent/qq/ntkernel/flash_transfer/dl;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/dl;->h()I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string/jumbo v5, " status="

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->C()I

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string/jumbo v5, " folderId="

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string/jumbo v5, " parentId="

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    iget-object v5, p0, Ll21/km$b;->C:Ll21/lh;

    .line 500
    .line 501
    iget-object v5, v5, Ll21/lh;->I:Lg21/l;

    .line 502
    .line 503
    iget-object v5, v5, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 504
    .line 505
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    check-cast v5, Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string/jumbo v5, " curLevelUnDownloadedFileCount="

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->q()Lcom/tencent/qq/ntkernel/flash_transfer/dl;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/dl;->c()I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    invoke-static {v5}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string/jumbo v5, " curLevelDownloadedFileCount="

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->q()Lcom/tencent/qq/ntkernel/flash_transfer/dl;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dl;->b()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-static {v1}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const/16 v1, 0x20

    .line 557
    .line 558
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v3, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_0

    .line 569
    .line 570
    :cond_14
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 571
    .line 572
    const-string/jumbo v1, "onFolderStatusInfoUpdate size="

    .line 573
    .line 574
    .line 575
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iget-object v3, p0, Ll21/km$b;->m:Ljava/util/List;

    .line 580
    .line 581
    invoke-static {v3, v1, v0, v2}, Ldp0/az;->a(Ljava/util/List;Ljava/lang/StringBuilder;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 585
    .line 586
    return-object v0
.end method
