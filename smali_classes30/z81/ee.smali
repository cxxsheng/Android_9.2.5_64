.class public final Lz81/ee;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/aw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lz81/db;

.field public final synthetic m:Lz81/ea;


# direct methods
.method public constructor <init>(Lz81/ea;Lz81/db;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/ee;->m:Lz81/ea;

    .line 2
    .line 3
    iput-object p2, p0, Lz81/ee;->C:Lz81/db;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/aw;

    .line 2
    .line 3
    iget-object v0, p0, Lz81/ee;->m:Lz81/ea;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->g()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lz81/ee;->m:Lz81/ea;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->h()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    div-float/2addr v0, v1

    .line 24
    iget-object v2, p0, Lz81/ee;->m:Lz81/ea;

    .line 25
    .line 26
    invoke-static {v2}, Lz81/ea;->R2(Lz81/ea;)Lz81/dr;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v2, v2, Lz81/dr;->B:F

    .line 31
    .line 32
    iget-object v3, p0, Lz81/ee;->m:Lz81/ea;

    .line 33
    .line 34
    invoke-static {v3}, Lz81/ea;->R2(Lz81/ea;)Lz81/dr;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v3, v3, Lz81/dr;->A:F

    .line 39
    .line 40
    iget-object v4, p0, Lz81/ee;->m:Lz81/ea;

    .line 41
    .line 42
    invoke-static {v4}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sub-float v4, v2, v4

    .line 47
    .line 48
    iget-object v5, p0, Lz81/ee;->m:Lz81/ea;

    .line 49
    .line 50
    invoke-static {v5}, Lz81/ea;->S2(Lz81/ea;)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    sub-float/2addr v4, v5

    .line 55
    div-float v5, v4, v0

    .line 56
    .line 57
    iget-object v6, p0, Lz81/ee;->m:Lz81/ea;

    .line 58
    .line 59
    sub-float v7, v1, v5

    .line 60
    .line 61
    const/4 v8, 0x2

    .line 62
    int-to-float v8, v8

    .line 63
    div-float/2addr v7, v8

    .line 64
    invoke-static {v6, v7}, Lz81/ea;->c3(Lz81/ea;F)V

    .line 65
    .line 66
    .line 67
    iget-object v6, p0, Lz81/ee;->m:Lz81/ea;

    .line 68
    .line 69
    invoke-static {v6, v7}, Lz81/ea;->e3(Lz81/ea;F)V

    .line 70
    .line 71
    .line 72
    iget-object v6, p0, Lz81/ee;->m:Lz81/ea;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/aw;->b()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    int-to-float v7, v7

    .line 79
    iput v7, v6, Lz81/ea;->x:F

    .line 80
    .line 81
    iget-object v6, p0, Lz81/ee;->m:Lz81/ea;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/aw;->a()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-float p1, p1

    .line 88
    iput p1, v6, Lz81/ea;->w:F

    .line 89
    .line 90
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 91
    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, "screenWidth="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, " borderWidth="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, " borderHeight="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, " screenPercent="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, " layoutHeight="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string/jumbo v1, "UploadBackgroundView"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "W H: "

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v5, p0, Lz81/ee;->m:Lz81/ea;

    .line 160
    .line 161
    iget v5, v5, Lz81/ea;->x:F

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const/16 v5, 0x3b

    .line 167
    .line 168
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v6, p0, Lz81/ee;->m:Lz81/ea;

    .line 172
    .line 173
    iget v6, v6, Lz81/ea;->w:F

    .line 174
    .line 175
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v6, " leftBorder:rightBorder: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v6, p0, Lz81/ee;->m:Lz81/ea;

    .line 185
    .line 186
    invoke-static {v6}, Lz81/ea;->U2(Lz81/ea;)F

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v5, p0, Lz81/ee;->m:Lz81/ea;

    .line 197
    .line 198
    invoke-static {v5}, Lz81/ea;->X2(Lz81/ea;)F

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lz81/ee;->C:Lz81/db;

    .line 213
    .line 214
    iget-object v0, p0, Lz81/ee;->m:Lz81/ea;

    .line 215
    .line 216
    iget v1, v0, Lz81/ea;->w:F

    .line 217
    .line 218
    iput v1, p1, Lz81/db;->q0:F

    .line 219
    .line 220
    iget v5, v0, Lz81/ea;->x:F

    .line 221
    .line 222
    iput v5, p1, Lz81/db;->r0:F

    .line 223
    .line 224
    div-float/2addr v4, v1

    .line 225
    mul-float/2addr v1, v4

    .line 226
    iput v1, v0, Lz81/ea;->w:F

    .line 227
    .line 228
    mul-float/2addr v5, v4

    .line 229
    iput v5, v0, Lz81/ea;->x:F

    .line 230
    .line 231
    iput v4, v0, Lz81/ea;->y:F

    .line 232
    .line 233
    :goto_0
    iget-object p1, p0, Lz81/ee;->m:Lz81/ea;

    .line 234
    .line 235
    iget v0, p1, Lz81/ea;->x:F

    .line 236
    .line 237
    invoke-static {p1}, Lz81/ea;->U2(Lz81/ea;)F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    sub-float p1, v3, p1

    .line 242
    .line 243
    iget-object v1, p0, Lz81/ee;->m:Lz81/ea;

    .line 244
    .line 245
    invoke-static {v1}, Lz81/ea;->X2(Lz81/ea;)F

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    sub-float/2addr p1, v1

    .line 250
    cmpg-float p1, v0, p1

    .line 251
    .line 252
    if-gez p1, :cond_0

    .line 253
    .line 254
    iget-object p1, p0, Lz81/ee;->m:Lz81/ea;

    .line 255
    .line 256
    iget v0, p1, Lz81/ea;->x:F

    .line 257
    .line 258
    const v1, 0x3f8147ae    # 1.01f

    .line 259
    .line 260
    .line 261
    mul-float/2addr v0, v1

    .line 262
    iput v0, p1, Lz81/ea;->x:F

    .line 263
    .line 264
    iget v0, p1, Lz81/ea;->w:F

    .line 265
    .line 266
    mul-float/2addr v0, v1

    .line 267
    iput v0, p1, Lz81/ea;->w:F

    .line 268
    .line 269
    iget v0, p1, Lz81/ea;->y:F

    .line 270
    .line 271
    mul-float/2addr v0, v1

    .line 272
    iput v0, p1, Lz81/ea;->y:F

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_0
    iget-object p1, p0, Lz81/ee;->m:Lz81/ea;

    .line 276
    .line 277
    const/4 v0, 0x3

    .line 278
    int-to-float v0, v0

    .line 279
    iget v1, p1, Lz81/ea;->w:F

    .line 280
    .line 281
    sub-float v1, v2, v1

    .line 282
    .line 283
    mul-float/2addr v1, v0

    .line 284
    const/4 v0, 0x5

    .line 285
    int-to-float v0, v0

    .line 286
    div-float/2addr v1, v0

    .line 287
    invoke-static {p1, v1}, Lz81/ea;->g3(Lz81/ea;F)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lz81/ee;->m:Lz81/ea;

    .line 291
    .line 292
    iget v1, p1, Lz81/ea;->w:F

    .line 293
    .line 294
    sub-float v1, v2, v1

    .line 295
    .line 296
    mul-float/2addr v1, v8

    .line 297
    div-float/2addr v1, v0

    .line 298
    invoke-static {p1, v1}, Lz81/ea;->b3(Lz81/ea;F)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lz81/ee;->m:Lz81/ea;

    .line 302
    .line 303
    iget v0, p1, Lz81/ea;->x:F

    .line 304
    .line 305
    sub-float v0, v3, v0

    .line 306
    .line 307
    div-float/2addr v0, v8

    .line 308
    invoke-static {p1, v0}, Lz81/ea;->d3(Lz81/ea;F)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lz81/ee;->m:Lz81/ea;

    .line 312
    .line 313
    iget v0, p1, Lz81/ea;->x:F

    .line 314
    .line 315
    sub-float v0, v3, v0

    .line 316
    .line 317
    div-float/2addr v0, v8

    .line 318
    invoke-static {p1, v0}, Lz81/ea;->f3(Lz81/ea;F)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lz81/ee;->m:Lz81/ea;

    .line 322
    .line 323
    invoke-static {p1}, Lz81/ea;->V2(Lz81/ea;)F

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    iput v0, p1, Lz81/ea;->E:F

    .line 328
    .line 329
    iget-object p1, p0, Lz81/ee;->m:Lz81/ea;

    .line 330
    .line 331
    invoke-static {p1}, Lz81/ea;->T2(Lz81/ea;)F

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    iput v0, p1, Lz81/ea;->D:F

    .line 336
    .line 337
    iget-object p1, p0, Lz81/ee;->m:Lz81/ea;

    .line 338
    .line 339
    invoke-static {p1}, Lz81/ea;->Y2(Lz81/ea;)F

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    iput v0, p1, Lz81/ea;->F:F

    .line 344
    .line 345
    iget-object p1, p0, Lz81/ee;->m:Lz81/ea;

    .line 346
    .line 347
    invoke-static {p1}, Lz81/ea;->a3(Lz81/ea;)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    iput v0, p1, Lz81/ea;->G:F

    .line 352
    .line 353
    iget-object p1, p0, Lz81/ee;->m:Lz81/ea;

    .line 354
    .line 355
    invoke-static {p1}, Lz81/ea;->V2(Lz81/ea;)F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    iput v0, p1, Lz81/ea;->A:F

    .line 360
    .line 361
    iget-object p1, p0, Lz81/ee;->m:Lz81/ea;

    .line 362
    .line 363
    invoke-static {p1}, Lz81/ea;->T2(Lz81/ea;)F

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    iput v0, p1, Lz81/ea;->z:F

    .line 368
    .line 369
    iget-object p1, p0, Lz81/ee;->m:Lz81/ea;

    .line 370
    .line 371
    invoke-static {p1}, Lz81/ea;->Y2(Lz81/ea;)F

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    iput v0, p1, Lz81/ea;->B:F

    .line 376
    .line 377
    iget-object p1, p0, Lz81/ee;->m:Lz81/ea;

    .line 378
    .line 379
    invoke-static {p1}, Lz81/ea;->a3(Lz81/ea;)F

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iput v0, p1, Lz81/ea;->C:F

    .line 384
    .line 385
    iget-object p1, p0, Lz81/ee;->C:Lz81/db;

    .line 386
    .line 387
    iget v0, p1, Lz81/db;->r0:F

    .line 388
    .line 389
    iget-object v1, p0, Lz81/ee;->m:Lz81/ea;

    .line 390
    .line 391
    invoke-static {v1}, Lz81/ea;->U2(Lz81/ea;)F

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    iget-object v4, p0, Lz81/ee;->m:Lz81/ea;

    .line 396
    .line 397
    invoke-static {v4}, Lz81/ea;->V2(Lz81/ea;)F

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    sub-float/2addr v1, v4

    .line 402
    mul-float/2addr v1, v0

    .line 403
    iget-object v0, p0, Lz81/ee;->m:Lz81/ea;

    .line 404
    .line 405
    invoke-static {v0}, Lz81/ea;->V2(Lz81/ea;)F

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    sub-float v0, v3, v0

    .line 410
    .line 411
    iget-object v4, p0, Lz81/ee;->m:Lz81/ea;

    .line 412
    .line 413
    invoke-static {v4}, Lz81/ea;->Y2(Lz81/ea;)F

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    sub-float/2addr v0, v4

    .line 418
    div-float/2addr v1, v0

    .line 419
    iput v1, p1, Lz81/db;->s0:F

    .line 420
    .line 421
    iget-object p1, p0, Lz81/ee;->C:Lz81/db;

    .line 422
    .line 423
    iget v0, p1, Lz81/db;->r0:F

    .line 424
    .line 425
    iget-object v1, p0, Lz81/ee;->m:Lz81/ea;

    .line 426
    .line 427
    invoke-static {v1}, Lz81/ea;->X2(Lz81/ea;)F

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    iget-object v4, p0, Lz81/ee;->m:Lz81/ea;

    .line 432
    .line 433
    invoke-static {v4}, Lz81/ea;->Y2(Lz81/ea;)F

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    sub-float/2addr v1, v4

    .line 438
    mul-float/2addr v1, v0

    .line 439
    iget-object v0, p0, Lz81/ee;->m:Lz81/ea;

    .line 440
    .line 441
    invoke-static {v0}, Lz81/ea;->Y2(Lz81/ea;)F

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    sub-float/2addr v3, v0

    .line 446
    iget-object v0, p0, Lz81/ee;->m:Lz81/ea;

    .line 447
    .line 448
    invoke-static {v0}, Lz81/ea;->V2(Lz81/ea;)F

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    sub-float/2addr v3, v0

    .line 453
    div-float/2addr v1, v3

    .line 454
    iput v1, p1, Lz81/db;->t0:F

    .line 455
    .line 456
    iget-object p1, p0, Lz81/ee;->C:Lz81/db;

    .line 457
    .line 458
    iget v0, p1, Lz81/db;->q0:F

    .line 459
    .line 460
    iget-object v1, p0, Lz81/ee;->m:Lz81/ea;

    .line 461
    .line 462
    invoke-static {v1}, Lz81/ea;->S2(Lz81/ea;)F

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    iget-object v3, p0, Lz81/ee;->m:Lz81/ea;

    .line 467
    .line 468
    invoke-static {v3}, Lz81/ea;->T2(Lz81/ea;)F

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    sub-float/2addr v1, v3

    .line 473
    mul-float/2addr v1, v0

    .line 474
    iget-object v0, p0, Lz81/ee;->m:Lz81/ea;

    .line 475
    .line 476
    invoke-static {v0}, Lz81/ea;->a3(Lz81/ea;)F

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    sub-float v0, v2, v0

    .line 481
    .line 482
    iget-object v3, p0, Lz81/ee;->m:Lz81/ea;

    .line 483
    .line 484
    invoke-static {v3}, Lz81/ea;->T2(Lz81/ea;)F

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    sub-float/2addr v0, v3

    .line 489
    div-float/2addr v1, v0

    .line 490
    iput v1, p1, Lz81/db;->v0:F

    .line 491
    .line 492
    iget-object p1, p0, Lz81/ee;->C:Lz81/db;

    .line 493
    .line 494
    iget v0, p1, Lz81/db;->q0:F

    .line 495
    .line 496
    iget-object v1, p0, Lz81/ee;->m:Lz81/ea;

    .line 497
    .line 498
    invoke-static {v1}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    iget-object v3, p0, Lz81/ee;->m:Lz81/ea;

    .line 503
    .line 504
    invoke-static {v3}, Lz81/ea;->a3(Lz81/ea;)F

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    sub-float/2addr v1, v3

    .line 509
    mul-float/2addr v1, v0

    .line 510
    iget-object v0, p0, Lz81/ee;->m:Lz81/ea;

    .line 511
    .line 512
    invoke-static {v0}, Lz81/ea;->a3(Lz81/ea;)F

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    sub-float/2addr v2, v0

    .line 517
    iget-object v0, p0, Lz81/ee;->m:Lz81/ea;

    .line 518
    .line 519
    invoke-static {v0}, Lz81/ea;->T2(Lz81/ea;)F

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    sub-float/2addr v2, v0

    .line 524
    div-float/2addr v1, v2

    .line 525
    iput v1, p1, Lz81/db;->u0:F

    .line 526
    .line 527
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 528
    .line 529
    return-object p1
.end method
