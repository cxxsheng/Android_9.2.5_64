.class public final Liz1/l$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liz1/l;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t\u00b8\u0006\u0000"
    }
    d2 = {
        "androidx/core/animation/AnimatorKt$addListener$listener$1",
        "Landroid/animation/Animator$AnimatorListener;",
        "Landroid/animation/Animator;",
        "animator",
        "",
        "onAnimationRepeat",
        "onAnimationEnd",
        "onAnimationCancel",
        "onAnimationStart",
        "core-ktx_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Liz1/l;


# direct methods
.method public constructor <init>(Liz1/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liz1/l$c;->d:Liz1/l;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 14
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string/jumbo v0, "Guild.NewHome.subFrag.GuildHomeSubFragmentBehaviorHelper"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Liz1/l$c;->d:Liz1/l;

    .line 19
    .line 20
    invoke-virtual {p1}, Liz1/l;->D()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "startCollapseAnimation onEnd offset:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Liz1/l$c;->d:Liz1/l;

    .line 46
    .line 47
    invoke-virtual {p1}, Liz1/l;->D()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v1, p0, Liz1/l$c;->d:Liz1/l;

    .line 52
    .line 53
    invoke-static {v1}, Liz1/l;->n(Liz1/l;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    neg-int v1, v1

    .line 58
    int-to-float v1, v1

    .line 59
    cmpg-float p1, p1, v1

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const-string/jumbo v2, "switch to "

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    const/4 v4, 0x0

    .line 67
    if-gtz p1, :cond_5

    .line 68
    .line 69
    iget-object p1, p0, Liz1/l$c;->d:Liz1/l;

    .line 70
    .line 71
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    instance-of v5, v5, Liz1/n;

    .line 76
    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    new-instance v5, Liz1/n;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    iget-object v6, p0, Liz1/l$c;->d:Liz1/l;

    .line 83
    .line 84
    invoke-virtual {v6}, Liz1/l;->D()F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x5

    .line 90
    const/4 v11, 0x0

    .line 91
    move-object v6, v5

    .line 92
    invoke-direct/range {v6 .. v11}, Liz1/n;-><init>(Ljava/lang/String;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v5}, Liz1/l;->p(Liz1/l;Liz1/a;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v6, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    :cond_1
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1}, Liz1/l;->D()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {v0, v2}, Liz1/a;->h(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Liz1/l;->A()Liz1/b;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Liz1/c;->a(Liz1/a;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v0, v2}, Liz1/b;->i(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Liz1/l;->D()F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-virtual {v0, v2}, Liz1/b;->h(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Liz1/b;->b()F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-static {p1}, Liz1/l;->n(Liz1/l;)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    int-to-float v5, v5

    .line 168
    neg-float v5, v5

    .line 169
    invoke-static {p1}, Liz1/l;->i(Liz1/l;)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    int-to-float v6, v6

    .line 174
    sub-float/2addr v5, v6

    .line 175
    cmpg-float v2, v2, v5

    .line 176
    .line 177
    if-nez v2, :cond_2

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    move v3, v4

    .line 181
    :goto_0
    invoke-virtual {v0, v3}, Liz1/b;->f(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Liz1/l;->D()F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {p1}, Liz1/l;->g(Liz1/l;)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    int-to-float v3, v3

    .line 193
    add-float/2addr v2, v3

    .line 194
    invoke-virtual {v0, v2}, Liz1/b;->d(F)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Liz1/l;->n(Liz1/l;)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_3

    .line 202
    .line 203
    invoke-static {p1}, Liz1/l;->g(Liz1/l;)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    int-to-float v1, v1

    .line 208
    invoke-virtual {v0}, Liz1/b;->a()F

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    sub-float/2addr v1, v2

    .line 213
    invoke-static {p1}, Liz1/l;->g(Liz1/l;)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    int-to-float v2, v2

    .line 218
    div-float/2addr v1, v2

    .line 219
    invoke-virtual {v0, v1}, Liz1/b;->c(F)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_3
    invoke-virtual {v0, v1}, Liz1/b;->c(F)V

    .line 224
    .line 225
    .line 226
    :goto_1
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_4

    .line 231
    .line 232
    check-cast p1, Liz1/n;

    .line 233
    .line 234
    goto/16 :goto_4

    .line 235
    .line 236
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 237
    .line 238
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.guild.home.subhome.misc.HeaderCollapsedState"

    .line 239
    .line 240
    .line 241
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :cond_5
    iget-object p1, p0, Liz1/l$c;->d:Liz1/l;

    .line 246
    .line 247
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    instance-of v5, v5, Liz1/o;

    .line 252
    .line 253
    if-nez v5, :cond_6

    .line 254
    .line 255
    new-instance v5, Liz1/o;

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    iget-object v6, p0, Liz1/l$c;->d:Liz1/l;

    .line 259
    .line 260
    invoke-virtual {v6}, Liz1/l;->D()F

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    const/4 v9, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    const/16 v12, 0x1d

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    move-object v6, v5

    .line 271
    invoke-direct/range {v6 .. v13}, Liz1/o;-><init>(Ljava/lang/String;FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 272
    .line 273
    .line 274
    invoke-static {p1, v5}, Liz1/l;->p(Liz1/l;Liz1/a;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_6

    .line 282
    .line 283
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    new-instance v6, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    :cond_6
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {p1}, Liz1/l;->D()F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-virtual {v0, v2}, Liz1/a;->h(F)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1}, Liz1/l;->A()Liz1/b;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v2}, Liz1/c;->a(Liz1/a;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-virtual {v0, v2}, Liz1/b;->i(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1}, Liz1/l;->D()F

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-virtual {v0, v2}, Liz1/b;->h(F)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Liz1/b;->b()F

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-static {p1}, Liz1/l;->n(Liz1/l;)I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    int-to-float v5, v5

    .line 347
    neg-float v5, v5

    .line 348
    invoke-static {p1}, Liz1/l;->i(Liz1/l;)I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    int-to-float v6, v6

    .line 353
    sub-float/2addr v5, v6

    .line 354
    cmpg-float v2, v2, v5

    .line 355
    .line 356
    if-nez v2, :cond_7

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_7
    move v3, v4

    .line 360
    :goto_2
    invoke-virtual {v0, v3}, Liz1/b;->f(Z)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Liz1/l;->D()F

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    invoke-static {p1}, Liz1/l;->g(Liz1/l;)I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    int-to-float v3, v3

    .line 372
    add-float/2addr v2, v3

    .line 373
    invoke-virtual {v0, v2}, Liz1/b;->d(F)V

    .line 374
    .line 375
    .line 376
    invoke-static {p1}, Liz1/l;->n(Liz1/l;)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_8

    .line 381
    .line 382
    invoke-static {p1}, Liz1/l;->g(Liz1/l;)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    int-to-float v1, v1

    .line 387
    invoke-virtual {v0}, Liz1/b;->a()F

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    sub-float/2addr v1, v2

    .line 392
    invoke-static {p1}, Liz1/l;->g(Liz1/l;)I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    int-to-float v2, v2

    .line 397
    div-float/2addr v1, v2

    .line 398
    invoke-virtual {v0, v1}, Liz1/b;->c(F)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_8
    invoke-virtual {v0, v1}, Liz1/b;->c(F)V

    .line 403
    .line 404
    .line 405
    :goto_3
    invoke-virtual {p1}, Liz1/l;->z()Liz1/a;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    if-eqz p1, :cond_a

    .line 410
    .line 411
    check-cast p1, Liz1/o;

    .line 412
    .line 413
    :goto_4
    iget-object p1, p0, Liz1/l$c;->d:Liz1/l;

    .line 414
    .line 415
    invoke-virtual {p1}, Liz1/l;->E()Lkotlin/jvm/functions/Function0;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    if-eqz p1, :cond_9

    .line 420
    .line 421
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    :cond_9
    return-void

    .line 425
    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    .line 426
    .line 427
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.guild.home.subhome.misc.HeaderCollapsingState"

    .line 428
    .line 429
    .line 430
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw p1
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
