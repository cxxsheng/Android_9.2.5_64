.class public final Lg21/y$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg21/y;->a(Lcom/tencent/qq/ntkernel/flash_transfer/ei;)V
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

.field public final synthetic m:Lcom/tencent/qq/ntkernel/flash_transfer/ei;


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/flash_transfer/ei;Lg21/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg21/y$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ei;

    .line 2
    .line 3
    iput-object p2, p0, Lg21/y$a;->C:Lg21/l;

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
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "onGetCompressedFileFolder result:"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lg21/y$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ei;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->e()I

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
    iget-object v2, p0, Lg21/y$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ei;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->a()Ljava/lang/String;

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
    iget-object v2, p0, Lg21/y$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ei;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->b()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v2, v3

    .line 71
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, " totalFileSize:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lg21/y$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ei;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->g()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    invoke-static {v4, v5}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, " totalFileCount:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lg21/y$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ei;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->f()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    invoke-static {v4, v5}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string/jumbo v2, "QQFlashTransferFileListViewModel"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lg21/y$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ei;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->e()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_1

    .line 129
    .line 130
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v0, p0, Lg21/y$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ei;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v5, 0x4

    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-static/range {v1 .. v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_9

    .line 151
    .line 152
    :cond_1
    iget-object v1, p0, Lg21/y$a;->C:Lg21/l;

    .line 153
    .line 154
    invoke-virtual {v1}, Lg21/l;->r()V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lg21/y$a;->C:Lg21/l;

    .line 158
    .line 159
    iget-object v1, v1, Lg21/l;->u:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lg21/y$a;->C:Lg21/l;

    .line 165
    .line 166
    iget-object v1, v1, Lg21/l;->L0:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lg21/y$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ei;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->b()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_10

    .line 182
    .line 183
    iget-object v1, p0, Lg21/y$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ei;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->b()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 194
    .line 195
    const/4 v4, 0x1

    .line 196
    const/4 v5, 0x0

    .line 197
    if-eqz v1, :cond_2

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_2

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-ne v1, v4, :cond_2

    .line 210
    .line 211
    move v1, v4

    .line 212
    goto :goto_1

    .line 213
    :cond_2
    move v1, v5

    .line 214
    :goto_1
    if-eqz v1, :cond_3

    .line 215
    .line 216
    goto/16 :goto_8

    .line 217
    .line 218
    :cond_3
    iget-object v1, p0, Lg21/y$a;->C:Lg21/l;

    .line 219
    .line 220
    iget-object v1, v1, Lg21/l;->e:Landroidx/compose/runtime/MutableState;

    .line 221
    .line 222
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/CharSequence;

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_4

    .line 233
    .line 234
    move v1, v4

    .line 235
    goto :goto_2

    .line 236
    :cond_4
    move v1, v5

    .line 237
    :goto_2
    if-eqz v1, :cond_5

    .line 238
    .line 239
    iget-object v1, p0, Lg21/y$a;->C:Lg21/l;

    .line 240
    .line 241
    iget-object v1, v1, Lg21/l;->l:Landroidx/compose/runtime/MutableState;

    .line 242
    .line 243
    iget-object v2, p0, Lg21/y$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ei;

    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->f()J

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    long-to-int v2, v2

    .line 250
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Lg21/y$a;->C:Lg21/l;

    .line 258
    .line 259
    iget-object v1, v1, Lg21/l;->m:Landroidx/compose/runtime/MutableState;

    .line 260
    .line 261
    iget-object v2, p0, Lg21/y$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ei;

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->g()J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v1, "fetchCompressedFileFolder update dirFileCount="

    .line 275
    .line 276
    .line 277
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget-object v2, p0, Lg21/y$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ei;

    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->f()J

    .line 284
    .line 285
    .line 286
    move-result-wide v2

    .line 287
    invoke-static {v2, v3}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v2, " dirFileSize="

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v2, p0, Lg21/y$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ei;

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->g()J

    .line 303
    .line 304
    .line 305
    move-result-wide v2

    .line 306
    invoke-static {v2, v3}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const-string/jumbo v2, "getCompressedFileFolder"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_5
    iget-object v0, p0, Lg21/y$a;->C:Lg21/l;

    .line 324
    .line 325
    iget-object v1, p0, Lg21/y$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ei;

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->b()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 336
    .line 337
    iput-object v1, v0, Lg21/l;->t:Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 338
    .line 339
    iget-object v0, p0, Lg21/y$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ei;

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->b()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    move v1, v5

    .line 360
    :goto_3
    if-ge v1, v0, :cond_d

    .line 361
    .line 362
    iget-object v2, p0, Lg21/y$a;->m:Lcom/tencent/qq/ntkernel/flash_transfer/ei;

    .line 363
    .line 364
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ei;->b()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/ci;

    .line 373
    .line 374
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ci;->a()Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 383
    .line 384
    new-instance v3, Lr21/j;

    .line 385
    .line 386
    iget-object v6, p0, Lg21/y$a;->C:Lg21/l;

    .line 387
    .line 388
    invoke-direct {v3, v6, v2}, Lr21/j;-><init>(Lg21/l;Lcom/tencent/qq/ntkernel/flash_transfer/bk;)V

    .line 389
    .line 390
    .line 391
    iput-boolean v4, v3, Lr21/j;->j:Z

    .line 392
    .line 393
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->E()Lcom/tencent/qq/ntkernel/flash_transfer/ho;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v3, v6}, Lr21/j;->k(Lcom/tencent/qq/ntkernel/flash_transfer/ho;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->K()Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_6

    .line 405
    .line 406
    goto/16 :goto_6

    .line 407
    .line 408
    :cond_6
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->M()Z

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    const/4 v7, 0x3

    .line 413
    if-eqz v6, :cond_9

    .line 414
    .line 415
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->k()I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-eq v6, v7, :cond_8

    .line 420
    .line 421
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->q()Lcom/tencent/qq/ntkernel/flash_transfer/dl;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/dl;->h()I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    invoke-static {v6, v5}, Ln;->a(II)I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-gtz v6, :cond_8

    .line 434
    .line 435
    iget-object v6, p0, Lg21/y$a;->C:Lg21/l;

    .line 436
    .line 437
    iget-object v6, v6, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 438
    .line 439
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    check-cast v6, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 444
    .line 445
    if-eqz v6, :cond_7

    .line 446
    .line 447
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    if-ne v8, v4, :cond_7

    .line 452
    .line 453
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->s()Z

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    if-eqz v6, :cond_7

    .line 458
    .line 459
    move v6, v4

    .line 460
    goto :goto_4

    .line 461
    :cond_7
    move v6, v5

    .line 462
    :goto_4
    if-eqz v6, :cond_c

    .line 463
    .line 464
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eq v6, v7, :cond_8

    .line 469
    .line 470
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->r()Lcom/tencent/qq/ntkernel/flash_transfer/ea;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ea;->b()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    invoke-static {v2, v5}, Ln;->a(II)I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-lez v2, :cond_c

    .line 483
    .line 484
    :cond_8
    iget-object v2, p0, Lg21/y$a;->C:Lg21/l;

    .line 485
    .line 486
    iget-object v2, v2, Lg21/l;->L0:Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_9
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->k()I

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-eq v6, v7, :cond_b

    .line 497
    .line 498
    iget-object v6, p0, Lg21/y$a;->C:Lg21/l;

    .line 499
    .line 500
    iget-object v6, v6, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 501
    .line 502
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    check-cast v6, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 507
    .line 508
    if-eqz v6, :cond_a

    .line 509
    .line 510
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->o()I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    if-ne v8, v4, :cond_a

    .line 515
    .line 516
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->s()Z

    .line 517
    .line 518
    .line 519
    move-result v6

    .line 520
    if-eqz v6, :cond_a

    .line 521
    .line 522
    move v6, v4

    .line 523
    goto :goto_5

    .line 524
    :cond_a
    move v6, v5

    .line 525
    :goto_5
    if-eqz v6, :cond_c

    .line 526
    .line 527
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->J()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-ne v2, v7, :cond_c

    .line 532
    .line 533
    :cond_b
    iget-object v2, p0, Lg21/y$a;->C:Lg21/l;

    .line 534
    .line 535
    iget-object v2, v2, Lg21/l;->L0:Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    :cond_c
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 541
    .line 542
    goto/16 :goto_3

    .line 543
    .line 544
    :cond_d
    iget-object v0, p0, Lg21/y$a;->C:Lg21/l;

    .line 545
    .line 546
    iget-object v0, v0, Lg21/l;->L0:Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_e

    .line 553
    .line 554
    iget-object v0, p0, Lg21/y$a;->C:Lg21/l;

    .line 555
    .line 556
    iget-object v0, v0, Lg21/l;->z:Ler0/c;

    .line 557
    .line 558
    invoke-virtual {v0}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iget-object v1, p0, Lg21/y$a;->C:Lg21/l;

    .line 563
    .line 564
    invoke-virtual {v1}, Lg21/l;->I()Lr21/i;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-nez v0, :cond_f

    .line 573
    .line 574
    iget-object v0, p0, Lg21/y$a;->C:Lg21/l;

    .line 575
    .line 576
    invoke-virtual {v0}, Lg21/l;->I()Lr21/i;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iget-object v0, v0, Lr21/i;->d:Landroidx/compose/runtime/MutableState;

    .line 581
    .line 582
    iget-object v1, p0, Lg21/y$a;->C:Lg21/l;

    .line 583
    .line 584
    invoke-virtual {v1}, Lg21/l;->H()F

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    iget-object v0, p0, Lg21/y$a;->C:Lg21/l;

    .line 596
    .line 597
    iget-object v0, v0, Lg21/l;->z:Ler0/c;

    .line 598
    .line 599
    invoke-virtual {v0}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    iget-object v1, p0, Lg21/y$a;->C:Lg21/l;

    .line 604
    .line 605
    invoke-virtual {v1}, Lg21/l;->I()Lr21/i;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_e
    iget-object v0, p0, Lg21/y$a;->C:Lg21/l;

    .line 614
    .line 615
    iget-object v1, v0, Lg21/l;->u:Ljava/util/ArrayList;

    .line 616
    .line 617
    iget-object v0, v0, Lg21/l;->L0:Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 620
    .line 621
    .line 622
    iget-object v0, p0, Lg21/y$a;->C:Lg21/l;

    .line 623
    .line 624
    iget-object v0, v0, Lg21/l;->z:Ler0/c;

    .line 625
    .line 626
    invoke-virtual {v0}, Ler0/c;->i()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    iget-object v1, p0, Lg21/y$a;->C:Lg21/l;

    .line 631
    .line 632
    iget-object v1, v1, Lg21/l;->u:Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 635
    .line 636
    .line 637
    :cond_f
    :goto_7
    iget-object v0, p0, Lg21/y$a;->C:Lg21/l;

    .line 638
    .line 639
    iget-object v0, v0, Lg21/l;->D:Landroidx/compose/runtime/MutableState;

    .line 640
    .line 641
    sget-object v1, Lcom/tencent/kuikly/core/views/FooterRefreshState;->NONE_MORE_DATA:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 642
    .line 643
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    iget-object v0, p0, Lg21/y$a;->C:Lg21/l;

    .line 647
    .line 648
    iget-object v0, v0, Lg21/l;->o:Landroidx/compose/runtime/MutableState;

    .line 649
    .line 650
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 651
    .line 652
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    iget-object v0, p0, Lg21/y$a;->C:Lg21/l;

    .line 656
    .line 657
    invoke-virtual {v0}, Lg21/l;->A0()Z

    .line 658
    .line 659
    .line 660
    goto :goto_9

    .line 661
    :cond_10
    :goto_8
    const-string/jumbo v1, "onGetCompressedFileFolder empty"

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    iget-object v0, p0, Lg21/y$a;->C:Lg21/l;

    .line 668
    .line 669
    iget-object v0, v0, Lg21/l;->o:Landroidx/compose/runtime/MutableState;

    .line 670
    .line 671
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 672
    .line 673
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    iget-object v0, p0, Lg21/y$a;->C:Lg21/l;

    .line 677
    .line 678
    const-string/jumbo v1, "\u6587\u4ef6\u5df2\u8fc7\u671f"

    .line 679
    .line 680
    .line 681
    invoke-virtual {v0, v1, v3}, Lg21/l;->G0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 682
    .line 683
    .line 684
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 685
    .line 686
    return-object v0
.end method
