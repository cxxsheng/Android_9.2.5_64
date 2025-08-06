.class public final Ll21/kl$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/kl;->a(Ljava/util/List;)V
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
            "Lcom/tencent/qq/ntkernel/flash_transfer/cq;",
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
            "Lcom/tencent/qq/ntkernel/flash_transfer/cq;",
            ">;",
            "Ll21/lh;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll21/kl$a;->m:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/kl$a;->C:Ll21/lh;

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
    iget-object v0, p0, Ll21/kl$a;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_b

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/cq;

    .line 18
    .line 19
    iget-object v2, p0, Ll21/kl$a;->C:Ll21/lh;

    .line 20
    .line 21
    iget-object v3, v2, Ll21/lh;->I:Lg21/l;

    .line 22
    .line 23
    iget-object v3, v3, Lg21/l;->s:Lg21/i;

    .line 24
    .line 25
    iget-object v2, v2, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v4, v3, Lg21/i;->b:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 38
    .line 39
    const/4 v5, 0x7

    .line 40
    if-eqz v4, :cond_a

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v6, v3, Lg21/i;->b:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v6, 0x0

    .line 56
    :goto_0
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_a

    .line 61
    .line 62
    invoke-virtual {v3}, Lg21/i;->q()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v6, 0x4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    iget-object v4, v3, Lg21/i;->c:Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->h()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v4, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v3, Lg21/i;->e:Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->g()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-ne v7, v6, :cond_2

    .line 89
    .line 90
    const/high16 v7, 0x3f800000    # 1.0f

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->i()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    invoke-static {v7, v8}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    double-to-float v7, v7

    .line 102
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    invoke-static {v8, v9}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    double-to-float v8, v8

    .line 111
    div-float/2addr v7, v8

    .line 112
    :goto_1
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-interface {v4, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v4, v3, Lg21/i;->f:Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->f()J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    invoke-static {v7, v8}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-interface {v4, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v4, v3, Lg21/i;->g:Landroidx/compose/runtime/MutableState;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->c()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    invoke-static {v7, v8}, Lkotlin/ULong;->box-impl(J)Lkotlin/ULong;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-interface {v4, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual {v3}, Lg21/i;->p()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    iget-object v7, v3, Lg21/i;->h:Landroidx/compose/runtime/MutableState;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->g()I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-interface {v7, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lg21/i;->q()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_5

    .line 167
    .line 168
    iget-object v7, v3, Lg21/i;->d:Landroidx/compose/runtime/MutableState;

    .line 169
    .line 170
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    check-cast v7, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v7

    .line 180
    const-wide/16 v9, 0x0

    .line 181
    .line 182
    cmp-long v7, v7, v9

    .line 183
    .line 184
    if-nez v7, :cond_4

    .line 185
    .line 186
    iget-object v2, v3, Lg21/i;->d:Landroidx/compose/runtime/MutableState;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->i()J

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-interface {v2, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v3, Lg21/i;->b:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 200
    .line 201
    if-eqz v2, :cond_5

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->n()J

    .line 204
    .line 205
    .line 206
    move-result-wide v7

    .line 207
    iget-object v2, v3, Lg21/i;->d:Landroidx/compose/runtime/MutableState;

    .line 208
    .line 209
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    cmp-long v2, v9, v7

    .line 220
    .line 221
    if-ltz v2, :cond_5

    .line 222
    .line 223
    iget-object v2, v3, Lg21/i;->h:Landroidx/compose/runtime/MutableState;

    .line 224
    .line 225
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-interface {v2, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_4
    iget-object v7, v3, Lg21/i;->l:Ll21/ja;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->i()J

    .line 236
    .line 237
    .line 238
    move-result-wide v8

    .line 239
    invoke-virtual {v7, v8, v9, v2}, Ll21/ja;->a(JZ)I

    .line 240
    .line 241
    .line 242
    :cond_5
    :goto_2
    if-eqz v4, :cond_6

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->g()I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-ne v2, v6, :cond_6

    .line 249
    .line 250
    invoke-virtual {v3}, Lg21/i;->o()V

    .line 251
    .line 252
    .line 253
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->b()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-ne v2, v5, :cond_9

    .line 258
    .line 259
    iget-object v2, v3, Lg21/i;->b:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 260
    .line 261
    if-nez v2, :cond_7

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->b()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->P(I)V

    .line 269
    .line 270
    .line 271
    :goto_3
    iget-object v2, v3, Lg21/i;->b:Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 272
    .line 273
    if-nez v2, :cond_8

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_8
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->g()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->Y(I)V

    .line 281
    .line 282
    .line 283
    :cond_9
    :goto_4
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 284
    .line 285
    const-string/jumbo v6, "onFileSetSimpleUploadInfoChanged xx uploadStatus="

    .line 286
    .line 287
    .line 288
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->g()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v7, " fileSetStatus="

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->b()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v7, " uploadedFileSize="

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->i()J

    .line 319
    .line 320
    .line 321
    move-result-wide v7

    .line 322
    invoke-static {v7, v8}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v7, " uploadedFileCount="

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->h()J

    .line 336
    .line 337
    .line 338
    move-result-wide v7

    .line 339
    invoke-static {v7, v8}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v7, " totalFileCount="

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->d()J

    .line 353
    .line 354
    .line 355
    move-result-wide v7

    .line 356
    invoke-static {v7, v8}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string/jumbo v7, " totalFileSize="

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->e()J

    .line 370
    .line 371
    .line 372
    move-result-wide v7

    .line 373
    invoke-static {v7, v8}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v7, " process="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-object v3, v3, Lg21/i;->e:Landroidx/compose/runtime/MutableState;

    .line 387
    .line 388
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    check-cast v3, Ljava/lang/Number;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v3, " uploadSpeed="

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->f()J

    .line 408
    .line 409
    .line 410
    move-result-wide v7

    .line 411
    invoke-static {v7, v8}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string/jumbo v3, " timeRemain="

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->c()J

    .line 425
    .line 426
    .line 427
    move-result-wide v7

    .line 428
    invoke-static {v7, v8}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v3, " isLastInUploading="

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    const-string/jumbo v4, "QQFTUploadTaskViewModel"

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :cond_a
    iget-object v2, p0, Ll21/kl$a;->C:Ll21/lh;

    .line 455
    .line 456
    iget-object v2, v2, Ll21/lh;->I:Lg21/l;

    .line 457
    .line 458
    iget-object v2, v2, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 459
    .line 460
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    if-eqz v2, :cond_0

    .line 465
    .line 466
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->a()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    iget-object v3, p0, Ll21/kl$a;->C:Ll21/lh;

    .line 471
    .line 472
    iget-object v3, v3, Ll21/lh;->I:Lg21/l;

    .line 473
    .line 474
    iget-object v3, v3, Lg21/l;->f:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_0

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/cq;->b()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-ne v0, v5, :cond_b

    .line 487
    .line 488
    iget-object v0, p0, Ll21/kl$a;->C:Ll21/lh;

    .line 489
    .line 490
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 491
    .line 492
    invoke-virtual {v0}, Lg21/l;->p0()V

    .line 493
    .line 494
    .line 495
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 496
    .line 497
    return-object v0
.end method
