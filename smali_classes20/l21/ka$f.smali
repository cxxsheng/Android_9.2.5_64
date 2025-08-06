.class public final Ll21/ka$f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll21/ka;->b(Ljava/lang/String;Lcom/tencent/qq/ntkernel/flash_transfer/dd;)V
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

.field public final synthetic D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll21/lh;Lcom/tencent/qq/ntkernel/flash_transfer/dd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll21/ka$f;->m:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ll21/ka$f;->C:Ll21/lh;

    .line 4
    .line 5
    iput-object p3, p0, Ll21/ka$f;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ll21/ka$f;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ll21/ka$f;->C:Ll21/lh;

    .line 4
    .line 5
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 6
    .line 7
    iget-object v1, v1, Lg21/l;->r:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/qq/ntkernel/flash_transfer/ck;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/ck;->h()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    iget-object v0, p0, Ll21/ka$f;->C:Ll21/lh;

    .line 31
    .line 32
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 33
    .line 34
    iget-object v0, v0, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    iget-object v1, p0, Ll21/ka$f;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ll21/ka$f;->C:Ll21/lh;

    .line 42
    .line 43
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 44
    .line 45
    iget-object v0, v0, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 46
    .line 47
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Ll21/ka$f;->C:Ll21/lh;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->f()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, v1, Ll21/lh;->I:Lg21/l;

    .line 62
    .line 63
    invoke-static {v0, v1}, Ll21/bj;->q(ILg21/l;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Ll21/ka$f;->C:Ll21/lh;

    .line 67
    .line 68
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 69
    .line 70
    iget-object v0, v0, Lg21/l;->r0:Ll21/ja;

    .line 71
    .line 72
    iget-object v1, p0, Ll21/ka$f;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->d()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iget-object v1, p0, Ll21/ka$f;->C:Ll21/lh;

    .line 79
    .line 80
    iget-object v1, v1, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v0, v3, v4, v1}, Ll21/ja;->a(JZ)I

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Ll21/ka$f;->C:Ll21/lh;

    .line 96
    .line 97
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 98
    .line 99
    iget-object v1, v0, Lg21/l;->m0:Landroidx/compose/runtime/MutableState;

    .line 100
    .line 101
    iget-object v0, v0, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 102
    .line 103
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Ll21/ka$f;->C:Ll21/lh;

    .line 110
    .line 111
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 112
    .line 113
    iget-object v0, v0, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 114
    .line 115
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->d()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    invoke-static {v3, v4}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    double-to-float v0, v3

    .line 132
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    goto :goto_1

    .line 137
    :cond_2
    move-object v0, v2

    .line 138
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v3, p0, Ll21/ka$f;->C:Ll21/lh;

    .line 146
    .line 147
    iget-object v3, v3, Ll21/lh;->I:Lg21/l;

    .line 148
    .line 149
    iget-object v3, v3, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 150
    .line 151
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 156
    .line 157
    if-eqz v3, :cond_3

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->j()J

    .line 160
    .line 161
    .line 162
    move-result-wide v2

    .line 163
    invoke-static {v2, v3}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    double-to-float v2, v2

    .line 168
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    div-float/2addr v0, v2

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    const/4 v0, 0x0

    .line 182
    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Ll21/ka$f;->C:Ll21/lh;

    .line 190
    .line 191
    iget-object v0, v0, Ll21/lh;->J:Landroidx/compose/runtime/MutableState;

    .line 192
    .line 193
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    iget-object v0, p0, Ll21/ka$f;->C:Ll21/lh;

    .line 206
    .line 207
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 208
    .line 209
    iget-object v0, v0, Lg21/l;->n0:Landroidx/compose/runtime/MutableState;

    .line 210
    .line 211
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    iget-object v0, p0, Ll21/ka$f;->C:Ll21/lh;

    .line 217
    .line 218
    iget-object v0, v0, Ll21/lh;->I:Lg21/l;

    .line 219
    .line 220
    iget-object v0, v0, Lg21/l;->k1:Landroidx/compose/runtime/MutableState;

    .line 221
    .line 222
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 228
    .line 229
    const-string/jumbo v1, "onFileSetDownLoadProgressChanged curDownLoadFailFileNum="

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v2, p0, Ll21/ka$f;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->c()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-static {v2}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, " curDownLoadedFileNum="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Ll21/ka$f;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->e()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-static {v2}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v2, " totalDownLoadedFileNum="

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-object v2, p0, Ll21/ka$f;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->k()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-static {v2}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v2, " curDownLoadedBytes="

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    iget-object v2, p0, Ll21/ka$f;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->d()J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    invoke-static {v2, v3}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string/jumbo v2, " totalDownLoadedBytes="

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget-object v2, p0, Ll21/ka$f;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->j()J

    .line 315
    .line 316
    .line 317
    move-result-wide v2

    .line 318
    invoke-static {v2, v3}, Lkotlin/ULong;->toString-impl(J)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v2, " curSpeedBps="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v2, p0, Ll21/ka$f;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->f()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-static {v2}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v2, " remainDownLoadSeconds="

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-object v2, p0, Ll21/ka$f;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 351
    .line 352
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->i()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v2}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string/jumbo v2, " progress="

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-object v2, p0, Ll21/ka$f;->C:Ll21/lh;

    .line 370
    .line 371
    iget-object v2, v2, Ll21/lh;->I:Lg21/l;

    .line 372
    .line 373
    iget-object v2, v2, Lg21/l;->m0:Landroidx/compose/runtime/MutableState;

    .line 374
    .line 375
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v2, " allWaitingStatusTask="

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget-object v2, p0, Ll21/ka$f;->D:Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 395
    .line 396
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->a()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string/jumbo v2, " ktIsInComposeThread="

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lcom/tencent/kuikly/core/manager/a;->a()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const-string/jumbo v2, "QQTransferDownloadActivity"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 427
    .line 428
    return-object v0
.end method
