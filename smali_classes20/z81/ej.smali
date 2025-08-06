.class public final Lz81/ej;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/kuikly/core/views/p;",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lz81/ea;


# direct methods
.method public constructor <init>(Lz81/ea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz81/ej;->m:Lz81/ea;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/p;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->b()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lz81/ea;->c0:Lz81/ea$a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lz81/ea;->e0:Lcom/tencent/kuikly/core/base/h;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/p;->n(Lcom/tencent/kuikly/core/base/h;)V

    .line 26
    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/p;->j(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lz81/ej;->m:Lz81/ea;

    .line 34
    .line 35
    invoke-static {v0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lz81/ej;->m:Lz81/ea;

    .line 40
    .line 41
    invoke-static {v1}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/p;->k(FF)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lz81/ej;->m:Lz81/ea;

    .line 49
    .line 50
    invoke-static {v0}, Lz81/ea;->X2(Lz81/ea;)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sub-float v0, p2, v0

    .line 55
    .line 56
    iget-object v1, p0, Lz81/ej;->m:Lz81/ea;

    .line 57
    .line 58
    invoke-static {v1}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lz81/ej;->m:Lz81/ea;

    .line 66
    .line 67
    invoke-static {v0}, Lz81/ea;->X2(Lz81/ea;)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-float v0, p2, v0

    .line 72
    .line 73
    iget-object v1, p0, Lz81/ej;->m:Lz81/ea;

    .line 74
    .line 75
    invoke-static {v1}, Lz81/ea;->S2(Lz81/ea;)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    sub-float v1, p3, v1

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lz81/ej;->m:Lz81/ea;

    .line 85
    .line 86
    invoke-static {v0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v1, p0, Lz81/ej;->m:Lz81/ea;

    .line 91
    .line 92
    invoke-static {v1}, Lz81/ea;->S2(Lz81/ea;)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sub-float v1, p3, v1

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lz81/ej;->m:Lz81/ea;

    .line 102
    .line 103
    invoke-static {v0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v1, p0, Lz81/ej;->m:Lz81/ea;

    .line 108
    .line 109
    invoke-static {v1}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->m()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->c()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->b()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lz81/ej;->m:Lz81/ea;

    .line 126
    .line 127
    invoke-static {v0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v1, p0, Lz81/ej;->m:Lz81/ea;

    .line 132
    .line 133
    invoke-static {v1}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const/high16 v2, 0x40a00000    # 5.0f

    .line 138
    .line 139
    add-float/2addr v1, v2

    .line 140
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/p;->k(FF)V

    .line 141
    .line 142
    .line 143
    const/high16 v0, 0x40400000    # 3.0f

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/p;->j(F)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lz81/ej;->m:Lz81/ea;

    .line 149
    .line 150
    invoke-static {v0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-object v1, p0, Lz81/ej;->m:Lz81/ea;

    .line 155
    .line 156
    invoke-static {v1}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lz81/ej;->m:Lz81/ea;

    .line 164
    .line 165
    invoke-static {v0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    add-float/2addr v0, v2

    .line 170
    iget-object v1, p0, Lz81/ej;->m:Lz81/ea;

    .line 171
    .line 172
    invoke-static {v1}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lz81/ej;->m:Lz81/ea;

    .line 180
    .line 181
    invoke-static {v0}, Lz81/ea;->X2(Lz81/ea;)F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    sub-float v0, p2, v0

    .line 186
    .line 187
    sub-float/2addr v0, v2

    .line 188
    iget-object v1, p0, Lz81/ej;->m:Lz81/ea;

    .line 189
    .line 190
    invoke-static {v1}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/p;->k(FF)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lz81/ej;->m:Lz81/ea;

    .line 198
    .line 199
    invoke-static {v0}, Lz81/ea;->X2(Lz81/ea;)F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    sub-float v0, p2, v0

    .line 204
    .line 205
    iget-object v1, p0, Lz81/ej;->m:Lz81/ea;

    .line 206
    .line 207
    invoke-static {v1}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lz81/ej;->m:Lz81/ea;

    .line 215
    .line 216
    invoke-static {v0}, Lz81/ea;->X2(Lz81/ea;)F

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    sub-float v0, p2, v0

    .line 221
    .line 222
    iget-object v1, p0, Lz81/ej;->m:Lz81/ea;

    .line 223
    .line 224
    invoke-static {v1}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    add-float/2addr v1, v2

    .line 229
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lz81/ej;->m:Lz81/ea;

    .line 233
    .line 234
    invoke-static {v0}, Lz81/ea;->X2(Lz81/ea;)F

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    sub-float v0, p2, v0

    .line 239
    .line 240
    iget-object v1, p0, Lz81/ej;->m:Lz81/ea;

    .line 241
    .line 242
    invoke-static {v1}, Lz81/ea;->S2(Lz81/ea;)F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    sub-float v1, p3, v1

    .line 247
    .line 248
    sub-float/2addr v1, v2

    .line 249
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/p;->k(FF)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lz81/ej;->m:Lz81/ea;

    .line 253
    .line 254
    invoke-static {v0}, Lz81/ea;->X2(Lz81/ea;)F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    sub-float v0, p2, v0

    .line 259
    .line 260
    iget-object v1, p0, Lz81/ej;->m:Lz81/ea;

    .line 261
    .line 262
    invoke-static {v1}, Lz81/ea;->S2(Lz81/ea;)F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    sub-float v1, p3, v1

    .line 267
    .line 268
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lz81/ej;->m:Lz81/ea;

    .line 272
    .line 273
    invoke-static {v0}, Lz81/ea;->X2(Lz81/ea;)F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    sub-float v0, p2, v0

    .line 278
    .line 279
    sub-float/2addr v0, v2

    .line 280
    iget-object v1, p0, Lz81/ej;->m:Lz81/ea;

    .line 281
    .line 282
    invoke-static {v1}, Lz81/ea;->S2(Lz81/ea;)F

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    sub-float v1, p3, v1

    .line 287
    .line 288
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lz81/ej;->m:Lz81/ea;

    .line 292
    .line 293
    invoke-static {v0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    add-float/2addr v0, v2

    .line 298
    iget-object v1, p0, Lz81/ej;->m:Lz81/ea;

    .line 299
    .line 300
    invoke-static {v1}, Lz81/ea;->S2(Lz81/ea;)F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    sub-float v1, p3, v1

    .line 305
    .line 306
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/p;->k(FF)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lz81/ej;->m:Lz81/ea;

    .line 310
    .line 311
    invoke-static {v0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    iget-object v1, p0, Lz81/ej;->m:Lz81/ea;

    .line 316
    .line 317
    invoke-static {v1}, Lz81/ea;->S2(Lz81/ea;)F

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    sub-float v1, p3, v1

    .line 322
    .line 323
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lz81/ej;->m:Lz81/ea;

    .line 327
    .line 328
    invoke-static {v0}, Lz81/ea;->U2(Lz81/ea;)F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    iget-object v1, p0, Lz81/ej;->m:Lz81/ea;

    .line 333
    .line 334
    invoke-static {v1}, Lz81/ea;->S2(Lz81/ea;)F

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    sub-float v1, p3, v1

    .line 339
    .line 340
    sub-float/2addr v1, v2

    .line 341
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 342
    .line 343
    .line 344
    const/4 v0, 0x0

    .line 345
    invoke-virtual {p1, v0, v0}, Lcom/tencent/kuikly/core/views/p;->k(FF)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->m()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->c()V

    .line 352
    .line 353
    .line 354
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 355
    .line 356
    const-string/jumbo v0, "page:"

    .line 357
    .line 358
    .line 359
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-object v1, p0, Lz81/ej;->m:Lz81/ea;

    .line 364
    .line 365
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const/16 v1, 0x3a

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v1, p0, Lz81/ej;->m:Lz81/ea;

    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string/jumbo v1, " width="

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string/jumbo p2, " height="

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string/jumbo p2, " topBorder="

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget-object p2, p0, Lz81/ej;->m:Lz81/ea;

    .line 419
    .line 420
    invoke-static {p2}, Lz81/ea;->Z2(Lz81/ea;)F

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo p2, " bottomBorder="

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    iget-object p2, p0, Lz81/ej;->m:Lz81/ea;

    .line 434
    .line 435
    invoke-static {p2}, Lz81/ea;->S2(Lz81/ea;)F

    .line 436
    .line 437
    .line 438
    move-result p2

    .line 439
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string/jumbo p2, " leftBorder="

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    iget-object p2, p0, Lz81/ej;->m:Lz81/ea;

    .line 449
    .line 450
    invoke-static {p2}, Lz81/ea;->U2(Lz81/ea;)F

    .line 451
    .line 452
    .line 453
    move-result p2

    .line 454
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo p2, " rightBorder="

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget-object p2, p0, Lz81/ej;->m:Lz81/ea;

    .line 464
    .line 465
    invoke-static {p2}, Lz81/ea;->X2(Lz81/ea;)F

    .line 466
    .line 467
    .line 468
    move-result p2

    .line 469
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    const-string/jumbo p3, "UploadBackgroundView"

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1, p3, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 483
    .line 484
    return-object p1
.end method
