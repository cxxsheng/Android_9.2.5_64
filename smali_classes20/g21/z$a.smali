.class public final Lg21/z$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/z;->a(Lcom/tencent/qq/ntkernel/flash_transfer/fn;)V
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
.field public final synthetic C:Lg21/l;

.field public final synthetic m:Lcom/tencent/qq/ntkernel/flash_transfer/fn;


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/fn;Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg21/z$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/fn;

    .line 2
    .line 3
    iput-object p2, p0, Lg21/z$a;->C:Lg21/l;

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
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "onGetLocalFileListByStatuses result:"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lg21/z$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/fn;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/fn;->c()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " msg:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lg21/z$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/fn;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/fn;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " listCount:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lg21/z$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/fn;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/fn;->b()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "QQFlashTransferFileListViewModel"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lg21/z$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/fn;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/fn;->c()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v0, p0, Lg21/z$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/fn;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/fn;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x4

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :cond_0
    iget-object v0, p0, Lg21/z$a;->C:Lg21/l;

    .line 94
    .line 95
    invoke-virtual {v0}, Lg21/l;->r()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lg21/z$a;->C:Lg21/l;

    .line 99
    .line 100
    iget-object v0, v0, Lg21/l;->u:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lg21/z$a;->C:Lg21/l;

    .line 106
    .line 107
    iget-object v0, v0, Lg21/l;->L0:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lg21/z$a;->C:Lg21/l;

    .line 113
    .line 114
    iget-object v0, v0, Lg21/l;->M0:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lg21/z$a;->C:Lg21/l;

    .line 120
    .line 121
    iget-object v0, v0, Lg21/l;->z:Ler0/c;

    .line 122
    .line 123
    invoke-virtual {v0}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lg21/z$a;->C:Lg21/l;

    .line 128
    .line 129
    iget-object v1, v1, Lg21/l;->z:Ler0/c;

    .line 130
    .line 131
    invoke-virtual {v1}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v3, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_2

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move-object v5, v4

    .line 155
    check-cast v5, Ler0/a;

    .line 156
    .line 157
    instance-of v5, v5, Lr21/j;

    .line 158
    .line 159
    if-eqz v5, :cond_1

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->removeAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lg21/z$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/fn;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/fn;->b()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 181
    .line 182
    const-string/jumbo v1, "onGetLocalFileListByStatuses insert empty"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lg21/z$a;->C:Lg21/l;

    .line 189
    .line 190
    const-string/jumbo v1, "\u6587\u4ef6\u5df2\u8fc7\u671f"

    .line 191
    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-virtual {v0, v1, v2}, Lg21/l;->G0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lg21/z$a;->C:Lg21/l;

    .line 198
    .line 199
    iget-object v0, v0, Lg21/l;->J0:Landroidx/compose/runtime/MutableState;

    .line 200
    .line 201
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_9

    .line 207
    .line 208
    :cond_3
    iget-object v0, p0, Lg21/z$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/fn;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/fn;->b()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    const/4 v1, 0x0

    .line 219
    move v2, v1

    .line 220
    :goto_1
    const/4 v3, 0x1

    .line 221
    if-ge v2, v0, :cond_10

    .line 222
    .line 223
    iget-object v4, p0, Lg21/z$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/fn;

    .line 224
    .line 225
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/fn;->b()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 234
    .line 235
    new-instance v5, Lr21/j;

    .line 236
    .line 237
    iget-object v6, p0, Lg21/z$a;->C:Lg21/l;

    .line 238
    .line 239
    invoke-direct {v5, v6, v4}, Lr21/j;-><init>(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V

    .line 240
    .line 241
    .line 242
    iput-boolean v3, v5, Lr21/j;->j:Z

    .line 243
    .line 244
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->E()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v5, v6}, Lr21/j;->k(Lcom/tencent/qq/ntkernel/flash_transfer/ho;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->K()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_4

    .line 256
    .line 257
    goto/16 :goto_8

    .line 258
    .line 259
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->M()Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    const/4 v7, 0x3

    .line 264
    if-eqz v6, :cond_8

    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->k()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eq v6, v7, :cond_7

    .line 271
    .line 272
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->q()Lcom/tencent/qq/ntkernel/flash_transfer/dl;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/dl;->h()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    invoke-static {v6, v1}, Ln;->a(II)I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-gtz v6, :cond_7

    .line 285
    .line 286
    iget-object v6, p0, Lg21/z$a;->C:Lg21/l;

    .line 287
    .line 288
    iget-object v6, v6, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 289
    .line 290
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 295
    .line 296
    if-eqz v6, :cond_5

    .line 297
    .line 298
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-ne v8, v3, :cond_5

    .line 303
    .line 304
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->s()Z

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-eqz v6, :cond_5

    .line 309
    .line 310
    goto :goto_2

    .line 311
    :cond_5
    move v3, v1

    .line 312
    :goto_2
    if-eqz v3, :cond_6

    .line 313
    .line 314
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eq v3, v7, :cond_7

    .line 319
    .line 320
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->r()Lcom/tencent/qq/ntkernel/flash_transfer/ea;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/ea;->b()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-static {v3, v1}, Ln;->a(II)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-lez v3, :cond_6

    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_6
    iget-object v3, v5, Lr21/j;->e:Landroidx/compose/runtime/MutableState;

    .line 336
    .line 337
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object v3, p0, Lg21/z$a;->C:Lg21/l;

    .line 345
    .line 346
    iget-object v3, v3, Lg21/l;->M0:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto/16 :goto_8

    .line 352
    .line 353
    :cond_7
    :goto_3
    iget-object v3, p0, Lg21/z$a;->C:Lg21/l;

    .line 354
    .line 355
    iget-object v3, v3, Lg21/l;->L0:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto/16 :goto_8

    .line 361
    .line 362
    :cond_8
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->p()I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    const/4 v8, 0x4

    .line 367
    if-ne v6, v8, :cond_c

    .line 368
    .line 369
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->k()I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eq v6, v7, :cond_b

    .line 374
    .line 375
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->k()I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    const/4 v9, 0x7

    .line 380
    if-eq v6, v9, :cond_b

    .line 381
    .line 382
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->e()Lcom/tencent/qq/ntkernel/flash_transfer/y;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/y;->a()I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-eq v6, v7, :cond_b

    .line 391
    .line 392
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->e()Lcom/tencent/qq/ntkernel/flash_transfer/y;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/y;->a()I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-eq v6, v8, :cond_b

    .line 401
    .line 402
    iget-object v6, p0, Lg21/z$a;->C:Lg21/l;

    .line 403
    .line 404
    iget-object v6, v6, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 405
    .line 406
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    check-cast v6, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 411
    .line 412
    if-eqz v6, :cond_9

    .line 413
    .line 414
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    if-ne v8, v3, :cond_9

    .line 419
    .line 420
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->s()Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_9

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_9
    move v3, v1

    .line 428
    :goto_4
    if-eqz v3, :cond_a

    .line 429
    .line 430
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-ne v3, v7, :cond_a

    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_a
    iget-object v3, v5, Lr21/j;->e:Landroidx/compose/runtime/MutableState;

    .line 438
    .line 439
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-object v3, p0, Lg21/z$a;->C:Lg21/l;

    .line 447
    .line 448
    iget-object v3, v3, Lg21/l;->M0:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_b
    :goto_5
    iget-object v3, p0, Lg21/z$a;->C:Lg21/l;

    .line 455
    .line 456
    iget-object v3, v3, Lg21/l;->L0:Ljava/util/ArrayList;

    .line 457
    .line 458
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_c
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->k()I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-eq v6, v7, :cond_f

    .line 467
    .line 468
    iget-object v6, p0, Lg21/z$a;->C:Lg21/l;

    .line 469
    .line 470
    iget-object v6, v6, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 471
    .line 472
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 477
    .line 478
    if-eqz v6, :cond_d

    .line 479
    .line 480
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-ne v8, v3, :cond_d

    .line 485
    .line 486
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->s()Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-eqz v6, :cond_d

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_d
    move v3, v1

    .line 494
    :goto_6
    if-eqz v3, :cond_e

    .line 495
    .line 496
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-ne v3, v7, :cond_e

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_e
    iget-object v3, v5, Lr21/j;->e:Landroidx/compose/runtime/MutableState;

    .line 504
    .line 505
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    iget-object v3, p0, Lg21/z$a;->C:Lg21/l;

    .line 513
    .line 514
    iget-object v3, v3, Lg21/l;->M0:Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_f
    :goto_7
    iget-object v3, p0, Lg21/z$a;->C:Lg21/l;

    .line 521
    .line 522
    iget-object v3, v3, Lg21/l;->L0:Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 528
    .line 529
    goto/16 :goto_1

    .line 530
    .line 531
    :cond_10
    iget-object v0, p0, Lg21/z$a;->C:Lg21/l;

    .line 532
    .line 533
    iget-object v0, v0, Lg21/l;->z:Ler0/c;

    .line 534
    .line 535
    invoke-virtual {v0}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    iget-object v2, p0, Lg21/z$a;->C:Lg21/l;

    .line 540
    .line 541
    invoke-virtual {v2}, Lg21/l;->N()Lr21/n;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    iget-object v0, p0, Lg21/z$a;->C:Lg21/l;

    .line 549
    .line 550
    invoke-virtual {v0}, Lg21/l;->F0()V

    .line 551
    .line 552
    .line 553
    iget-object v0, p0, Lg21/z$a;->C:Lg21/l;

    .line 554
    .line 555
    invoke-virtual {v0}, Lg21/l;->J()Ln21/g;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget-object v0, v0, Ln21/g;->e:Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Ln21/d;

    .line 566
    .line 567
    iget-object v0, v0, Ln21/d;->g:Landroidx/compose/runtime/MutableState;

    .line 568
    .line 569
    iget-object v1, p0, Lg21/z$a;->C:Lg21/l;

    .line 570
    .line 571
    iget-object v1, v1, Lg21/l;->L0:Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    iget-object v0, p0, Lg21/z$a;->C:Lg21/l;

    .line 589
    .line 590
    invoke-virtual {v0}, Lg21/l;->J()Ln21/g;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iget-object v0, v0, Ln21/g;->e:Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Ln21/d;

    .line 601
    .line 602
    iget-object v0, v0, Ln21/d;->g:Landroidx/compose/runtime/MutableState;

    .line 603
    .line 604
    iget-object v1, p0, Lg21/z$a;->C:Lg21/l;

    .line 605
    .line 606
    iget-object v1, v1, Lg21/l;->M0:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    iget-object v0, p0, Lg21/z$a;->C:Lg21/l;

    .line 624
    .line 625
    iget-object v0, v0, Lg21/l;->L0:Ljava/util/ArrayList;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_11

    .line 632
    .line 633
    iget-object v0, p0, Lg21/z$a;->C:Lg21/l;

    .line 634
    .line 635
    invoke-virtual {v0}, Lg21/l;->J()Ln21/g;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v0, v3}, Ln21/g;->a(I)V

    .line 640
    .line 641
    .line 642
    iget-object v0, p0, Lg21/z$a;->C:Lg21/l;

    .line 643
    .line 644
    iget-object v0, v0, Lg21/l;->N0:Landroidx/compose/runtime/MutableState;

    .line 645
    .line 646
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :cond_11
    iget-object v0, p0, Lg21/z$a;->C:Lg21/l;

    .line 654
    .line 655
    invoke-virtual {v0}, Lg21/l;->Y()V

    .line 656
    .line 657
    .line 658
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v0
.end method
