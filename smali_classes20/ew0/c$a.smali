.class public final Lew0/c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lew0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lew0/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lew0/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lew0/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lew0/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lew0/c$a;->m:Lew0/c$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    return-object p2
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lew0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lew0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "QQNearbyModule"

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lgu0/c;

    .line 20
    .line 21
    const-string/jumbo v2, "103216"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lgu0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-eqz v2, :cond_1c

    .line 41
    .line 42
    :try_start_0
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "bubbleWidth"

    .line 48
    .line 49
    .line 50
    iget v3, v0, Lew0/c;->a:F

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    cmpl-double v1, v4, v6

    .line 59
    .line 60
    if-lez v1, :cond_1

    .line 61
    .line 62
    double-to-float v3, v4

    .line 63
    :cond_1
    iput v3, v0, Lew0/c;->a:F

    .line 64
    .line 65
    const-string/jumbo v1, "bubbleHeight"

    .line 66
    .line 67
    .line 68
    iget v3, v0, Lew0/c;->b:F

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    cmpl-double v1, v4, v6

    .line 75
    .line 76
    if-lez v1, :cond_2

    .line 77
    .line 78
    double-to-float v3, v4

    .line 79
    :cond_2
    iput v3, v0, Lew0/c;->b:F

    .line 80
    .line 81
    const-string/jumbo v1, "bubblePaddingTop"

    .line 82
    .line 83
    .line 84
    iget v3, v0, Lew0/c;->c:F

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    cmpl-double v1, v4, v6

    .line 91
    .line 92
    if-lez v1, :cond_3

    .line 93
    .line 94
    double-to-float v3, v4

    .line 95
    :cond_3
    iput v3, v0, Lew0/c;->c:F

    .line 96
    .line 97
    const-string/jumbo v1, "bubbleBgUrl"

    .line 98
    .line 99
    .line 100
    iget-object v3, v0, Lew0/c;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v2, v1, v3}, Lew0/c$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v0, Lew0/c;->d:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v1, "bubbleBgWidth"

    .line 109
    .line 110
    .line 111
    iget v3, v0, Lew0/c;->e:F

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    cmpl-double v1, v4, v6

    .line 118
    .line 119
    if-lez v1, :cond_4

    .line 120
    .line 121
    double-to-float v3, v4

    .line 122
    :cond_4
    iput v3, v0, Lew0/c;->e:F

    .line 123
    .line 124
    const-string/jumbo v1, "bubbleBgHeight"

    .line 125
    .line 126
    .line 127
    iget v3, v0, Lew0/c;->f:F

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    cmpl-double v1, v4, v6

    .line 134
    .line 135
    if-lez v1, :cond_5

    .line 136
    .line 137
    double-to-float v3, v4

    .line 138
    :cond_5
    iput v3, v0, Lew0/c;->f:F

    .line 139
    .line 140
    const-string/jumbo v1, "bubbleBgX"

    .line 141
    .line 142
    .line 143
    iget v3, v0, Lew0/c;->g:F

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    cmpl-double v1, v4, v6

    .line 150
    .line 151
    if-lez v1, :cond_6

    .line 152
    .line 153
    double-to-float v3, v4

    .line 154
    :cond_6
    iput v3, v0, Lew0/c;->g:F

    .line 155
    .line 156
    const-string/jumbo v1, "bubbleBgY"

    .line 157
    .line 158
    .line 159
    iget v3, v0, Lew0/c;->h:F

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    cmpl-double v1, v4, v6

    .line 166
    .line 167
    if-lez v1, :cond_7

    .line 168
    .line 169
    double-to-float v3, v4

    .line 170
    :cond_7
    iput v3, v0, Lew0/c;->h:F

    .line 171
    .line 172
    const-string/jumbo v1, "imageWidth"

    .line 173
    .line 174
    .line 175
    iget v3, v0, Lew0/c;->i:F

    .line 176
    .line 177
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    cmpl-double v1, v4, v6

    .line 182
    .line 183
    if-lez v1, :cond_8

    .line 184
    .line 185
    double-to-float v3, v4

    .line 186
    :cond_8
    iput v3, v0, Lew0/c;->i:F

    .line 187
    .line 188
    const-string/jumbo v1, "imageHeight"

    .line 189
    .line 190
    .line 191
    iget v3, v0, Lew0/c;->j:F

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    cmpl-double v1, v4, v6

    .line 198
    .line 199
    if-lez v1, :cond_9

    .line 200
    .line 201
    double-to-float v3, v4

    .line 202
    :cond_9
    iput v3, v0, Lew0/c;->j:F

    .line 203
    .line 204
    const-string/jumbo v1, "imageRadius"

    .line 205
    .line 206
    .line 207
    iget v3, v0, Lew0/c;->k:F

    .line 208
    .line 209
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    cmpl-double v1, v4, v6

    .line 214
    .line 215
    if-lez v1, :cond_a

    .line 216
    .line 217
    double-to-float v3, v4

    .line 218
    :cond_a
    iput v3, v0, Lew0/c;->k:F

    .line 219
    .line 220
    const-string/jumbo v1, "redDotRadius"

    .line 221
    .line 222
    .line 223
    iget v3, v0, Lew0/c;->l:F

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    cmpl-double v1, v4, v6

    .line 230
    .line 231
    if-lez v1, :cond_b

    .line 232
    .line 233
    double-to-float v3, v4

    .line 234
    :cond_b
    iput v3, v0, Lew0/c;->l:F

    .line 235
    .line 236
    const-string/jumbo v1, "redDotFontSize"

    .line 237
    .line 238
    .line 239
    iget v3, v0, Lew0/c;->m:F

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    cmpl-double v1, v4, v6

    .line 246
    .line 247
    if-lez v1, :cond_c

    .line 248
    .line 249
    double-to-float v3, v4

    .line 250
    :cond_c
    iput v3, v0, Lew0/c;->m:F

    .line 251
    .line 252
    const-string/jumbo v1, "redDotLineHeight"

    .line 253
    .line 254
    .line 255
    iget v3, v0, Lew0/c;->n:F

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 258
    .line 259
    .line 260
    move-result-wide v4

    .line 261
    cmpl-double v1, v4, v6

    .line 262
    .line 263
    if-lez v1, :cond_d

    .line 264
    .line 265
    double-to-float v3, v4

    .line 266
    :cond_d
    iput v3, v0, Lew0/c;->n:F

    .line 267
    .line 268
    const-string/jumbo v1, "redDotHeight"

    .line 269
    .line 270
    .line 271
    iget v3, v0, Lew0/c;->o:F

    .line 272
    .line 273
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    cmpl-double v1, v4, v6

    .line 278
    .line 279
    if-lez v1, :cond_e

    .line 280
    .line 281
    double-to-float v3, v4

    .line 282
    :cond_e
    iput v3, v0, Lew0/c;->o:F

    .line 283
    .line 284
    const-string/jumbo v1, "redDotPaddingH"

    .line 285
    .line 286
    .line 287
    iget v3, v0, Lew0/c;->p:F

    .line 288
    .line 289
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    cmpl-double v1, v4, v6

    .line 294
    .line 295
    if-lez v1, :cond_f

    .line 296
    .line 297
    double-to-float v3, v4

    .line 298
    :cond_f
    iput v3, v0, Lew0/c;->p:F

    .line 299
    .line 300
    const-string/jumbo v1, "redDotPosRight"

    .line 301
    .line 302
    .line 303
    iget v3, v0, Lew0/c;->q:F

    .line 304
    .line 305
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 306
    .line 307
    .line 308
    move-result-wide v4

    .line 309
    cmpl-double v1, v4, v6

    .line 310
    .line 311
    if-lez v1, :cond_10

    .line 312
    .line 313
    double-to-float v3, v4

    .line 314
    :cond_10
    iput v3, v0, Lew0/c;->q:F

    .line 315
    .line 316
    const-string/jumbo v1, "redDotPosTop"

    .line 317
    .line 318
    .line 319
    iget v3, v0, Lew0/c;->r:F

    .line 320
    .line 321
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    cmpl-double v1, v4, v6

    .line 326
    .line 327
    if-lez v1, :cond_11

    .line 328
    .line 329
    double-to-float v3, v4

    .line 330
    :cond_11
    iput v3, v0, Lew0/c;->r:F

    .line 331
    .line 332
    const-string/jumbo v1, "cityWalkIcon"

    .line 333
    .line 334
    .line 335
    iget-object v3, v0, Lew0/c;->s:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v2, v1, v3}, Lew0/c$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iput-object v1, v0, Lew0/c;->s:Ljava/lang/String;

    .line 342
    .line 343
    const-string/jumbo v1, "sliderMoreIcon"

    .line 344
    .line 345
    .line 346
    iget-object v3, v0, Lew0/c;->t:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v2, v1, v3}, Lew0/c$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iput-object v1, v0, Lew0/c;->t:Ljava/lang/String;

    .line 353
    .line 354
    const-string/jumbo v1, "textFeedBg"

    .line 355
    .line 356
    .line 357
    iget-object v3, v0, Lew0/c;->u:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v2, v1, v3}, Lew0/c$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    iput-object v1, v0, Lew0/c;->u:Ljava/lang/String;

    .line 364
    .line 365
    const-string/jumbo v1, "targetXPercent"

    .line 366
    .line 367
    .line 368
    iget v3, v0, Lew0/c;->v:F

    .line 369
    .line 370
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 371
    .line 372
    .line 373
    move-result-wide v4

    .line 374
    cmpl-double v1, v4, v6

    .line 375
    .line 376
    if-lez v1, :cond_12

    .line 377
    .line 378
    double-to-float v3, v4

    .line 379
    :cond_12
    iput v3, v0, Lew0/c;->v:F

    .line 380
    .line 381
    const-string/jumbo v1, "targetYPercent"

    .line 382
    .line 383
    .line 384
    iget v3, v0, Lew0/c;->w:F

    .line 385
    .line 386
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 387
    .line 388
    .line 389
    move-result-wide v4

    .line 390
    cmpl-double v1, v4, v6

    .line 391
    .line 392
    if-lez v1, :cond_13

    .line 393
    .line 394
    double-to-float v3, v4

    .line 395
    :cond_13
    iput v3, v0, Lew0/c;->w:F

    .line 396
    .line 397
    const-string/jumbo v1, "focusedScale"

    .line 398
    .line 399
    .line 400
    iget v3, v0, Lew0/c;->x:F

    .line 401
    .line 402
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 403
    .line 404
    .line 405
    move-result-wide v4

    .line 406
    cmpl-double v1, v4, v6

    .line 407
    .line 408
    if-lez v1, :cond_14

    .line 409
    .line 410
    double-to-float v3, v4

    .line 411
    :cond_14
    iput v3, v0, Lew0/c;->x:F

    .line 412
    .line 413
    const-string/jumbo v1, "showFeedMarkTitle"

    .line 414
    .line 415
    .line 416
    iget-boolean v3, v0, Lew0/c;->y:Z

    .line 417
    .line 418
    invoke-static {v3}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    int-to-float v3, v3

    .line 423
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    cmpl-double v1, v4, v6

    .line 428
    .line 429
    if-lez v1, :cond_15

    .line 430
    .line 431
    double-to-float v3, v4

    .line 432
    :cond_15
    float-to-int v1, v3

    .line 433
    invoke-static {v1}, Lcom/tencent/kuikly/core/base/d;->a(I)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    iput-boolean v1, v0, Lew0/c;->y:Z

    .line 438
    .line 439
    const-string/jumbo v1, "collectionAreaPercent"

    .line 440
    .line 441
    .line 442
    iget v3, v0, Lew0/c;->E:F

    .line 443
    .line 444
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 445
    .line 446
    .line 447
    move-result-wide v4

    .line 448
    cmpl-double v1, v4, v6

    .line 449
    .line 450
    if-lez v1, :cond_16

    .line 451
    .line 452
    double-to-float v3, v4

    .line 453
    :cond_16
    iput v3, v0, Lew0/c;->E:F

    .line 454
    .line 455
    const-string/jumbo v1, "titleFontSize"

    .line 456
    .line 457
    .line 458
    iget v3, v0, Lew0/c;->z:F

    .line 459
    .line 460
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 461
    .line 462
    .line 463
    move-result-wide v4

    .line 464
    cmpl-double v1, v4, v6

    .line 465
    .line 466
    if-lez v1, :cond_17

    .line 467
    .line 468
    double-to-float v3, v4

    .line 469
    :cond_17
    iput v3, v0, Lew0/c;->z:F

    .line 470
    .line 471
    const-string/jumbo v1, "titleLineHeight"

    .line 472
    .line 473
    .line 474
    iget v3, v0, Lew0/c;->A:F

    .line 475
    .line 476
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 477
    .line 478
    .line 479
    move-result-wide v4

    .line 480
    cmpl-double v1, v4, v6

    .line 481
    .line 482
    if-lez v1, :cond_18

    .line 483
    .line 484
    double-to-float v3, v4

    .line 485
    :cond_18
    iput v3, v0, Lew0/c;->A:F

    .line 486
    .line 487
    const-string/jumbo v1, "titleMarginTop"

    .line 488
    .line 489
    .line 490
    iget v3, v0, Lew0/c;->B:F

    .line 491
    .line 492
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 493
    .line 494
    .line 495
    move-result-wide v4

    .line 496
    cmpl-double v1, v4, v6

    .line 497
    .line 498
    if-lez v1, :cond_19

    .line 499
    .line 500
    double-to-float v3, v4

    .line 501
    :cond_19
    iput v3, v0, Lew0/c;->B:F

    .line 502
    .line 503
    const-string/jumbo v1, "titleMarginBottom"

    .line 504
    .line 505
    .line 506
    iget v3, v0, Lew0/c;->C:F

    .line 507
    .line 508
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 509
    .line 510
    .line 511
    move-result-wide v4

    .line 512
    cmpl-double v1, v4, v6

    .line 513
    .line 514
    if-lez v1, :cond_1a

    .line 515
    .line 516
    double-to-float v3, v4

    .line 517
    :cond_1a
    iput v3, v0, Lew0/c;->C:F

    .line 518
    .line 519
    const-string/jumbo v1, "titleMarginLeft"

    .line 520
    .line 521
    .line 522
    iget v3, v0, Lew0/c;->D:F

    .line 523
    .line 524
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->h(Ljava/lang/String;)D

    .line 525
    .line 526
    .line 527
    move-result-wide v1

    .line 528
    cmpl-double v4, v1, v6

    .line 529
    .line 530
    if-lez v4, :cond_1b

    .line 531
    .line 532
    double-to-float v3, v1

    .line 533
    :cond_1b
    iput v3, v0, Lew0/c;->D:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 534
    .line 535
    goto :goto_1

    .line 536
    :catchall_0
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 537
    .line 538
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 539
    .line 540
    .line 541
    :cond_1c
    :goto_1
    return-object v0
.end method
