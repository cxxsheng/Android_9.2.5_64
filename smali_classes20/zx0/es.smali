.class public final Lzx0/es;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzx0/el;


# direct methods
.method public constructor <init>(Lzx0/el;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzx0/es;->m:Lzx0/el;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_a

    .line 5
    .line 6
    const-string/jumbo v1, "avatarUrl"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lzx0/es;->m:Lzx0/el;

    .line 14
    .line 15
    invoke-virtual {v2}, Lzx0/el;->f1()Lay0/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v2, Lay0/a;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p0, Lzx0/es;->m:Lzx0/el;

    .line 25
    .line 26
    iget v3, v3, Lzx0/el;->c:I

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-ne v3, v4, :cond_1

    .line 30
    .line 31
    sget-object v3, Leu0/o;->a:Leu0/o;

    .line 32
    .line 33
    invoke-virtual {v3}, Leu0/o;->d()Leu0/h;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5, v1}, Leu0/h;->l(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {v5, v2}, Leu0/h;->m(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v3}, Leu0/o;->g()V

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string/jumbo v2, "msgInfo"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v2, p0, Lzx0/es;->m:Lzx0/el;

    .line 60
    .line 61
    iget v2, v2, Lzx0/el;->c:I

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    if-ne v2, v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    move v0, v3

    .line 73
    :cond_2
    if-eqz v0, :cond_3

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_3
    invoke-static {p1}, Lh55/a;->a(Ljava/lang/String;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v0, 0x0

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    new-instance v2, Li45/w;

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    invoke-direct {v2, v0, v0, v4, v0}, Li45/w;-><init>(Ljava/util/List;Li45/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2, p1}, Lpbandk/i;->b(Lpbandk/j;[B)Lpbandk/j;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    move-object v0, p1

    .line 95
    check-cast v0, Li45/w;

    .line 96
    .line 97
    :cond_4
    new-instance p1, Li35/j;

    .line 98
    .line 99
    const/4 v2, 0x4

    .line 100
    invoke-direct {p1, v0, v1, v2}, Li35/j;-><init>(Li45/w;Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lzx0/es;->m:Lzx0/el;

    .line 104
    .line 105
    iget v2, v0, Lzx0/el;->c:I

    .line 106
    .line 107
    invoke-virtual {v0}, Lzx0/el;->e1()Leu0/b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lzx0/es;->m:Lzx0/el;

    .line 115
    .line 116
    invoke-virtual {v4}, Lzx0/el;->d1()Leu0/a;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v5, p0, Lzx0/es;->m:Lzx0/el;

    .line 124
    .line 125
    invoke-virtual {v5}, Lzx0/el;->f1()Lay0/a;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Lzx0/eq;

    .line 133
    .line 134
    iget-object v7, p0, Lzx0/es;->m:Lzx0/el;

    .line 135
    .line 136
    invoke-direct {v6, v7, v1}, Lzx0/eq;-><init>(Lzx0/el;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lzx0/er;

    .line 140
    .line 141
    iget-object v7, p0, Lzx0/es;->m:Lzx0/el;

    .line 142
    .line 143
    invoke-direct {v1, v7}, Lzx0/er;-><init>(Lzx0/el;)V

    .line 144
    .line 145
    .line 146
    new-instance v7, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 147
    .line 148
    invoke-direct {v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v8, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 152
    .line 153
    invoke-direct {v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 154
    .line 155
    .line 156
    iget v9, v0, Leu0/b;->b:I

    .line 157
    .line 158
    const-string/jumbo v10, "actionId"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v10, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 162
    .line 163
    .line 164
    iget-object v9, v0, Leu0/b;->c:Ljava/lang/String;

    .line 165
    .line 166
    const-string/jumbo v10, "actionName"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v10, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 170
    .line 171
    .line 172
    iget-object v9, v0, Leu0/b;->d:Ljava/lang/String;

    .line 173
    .line 174
    const-string/jumbo v10, "defaultUrl"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v10, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 178
    .line 179
    .line 180
    iget v9, v0, Leu0/b;->e:I

    .line 181
    .line 182
    const-string/jumbo v10, "avatarSize"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v10, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 186
    .line 187
    .line 188
    iget-object v9, v0, Leu0/b;->f:Ljava/lang/String;

    .line 189
    .line 190
    const-string/jumbo v10, "appearanceKey"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v10, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 194
    .line 195
    .line 196
    iget-object v9, v0, Leu0/b;->h:Lr45/b;

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    if-eqz v9, :cond_5

    .line 200
    .line 201
    iget v9, v9, Lr45/b;->d:F

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_5
    move v9, v10

    .line 205
    :goto_0
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    const-string/jumbo v11, "boundsClipperInfo_x"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v11, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 213
    .line 214
    .line 215
    iget-object v9, v0, Leu0/b;->h:Lr45/b;

    .line 216
    .line 217
    if-eqz v9, :cond_6

    .line 218
    .line 219
    iget v9, v9, Lr45/b;->e:F

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    move v9, v10

    .line 223
    :goto_1
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    const-string/jumbo v11, "boundsClipperInfo_y"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v11, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 231
    .line 232
    .line 233
    iget-object v9, v0, Leu0/b;->h:Lr45/b;

    .line 234
    .line 235
    if-eqz v9, :cond_7

    .line 236
    .line 237
    iget v9, v9, Lr45/b;->f:F

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_7
    move v9, v10

    .line 241
    :goto_2
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    const-string/jumbo v11, "boundsClipperInfo_width"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v11, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 249
    .line 250
    .line 251
    iget-object v9, v0, Leu0/b;->h:Lr45/b;

    .line 252
    .line 253
    if-eqz v9, :cond_8

    .line 254
    .line 255
    iget v10, v9, Lr45/b;->h:F

    .line 256
    .line 257
    :cond_8
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    const-string/jumbo v10, "boundsClipperInfo_height"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v10, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 265
    .line 266
    .line 267
    new-instance v9, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 268
    .line 269
    invoke-direct {v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object v10, v0, Leu0/b;->i:Ljava/util/ArrayList;

    .line 273
    .line 274
    if-eqz v10, :cond_9

    .line 275
    .line 276
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    if-eqz v11, :cond_9

    .line 285
    .line 286
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    invoke-virtual {v9, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->r(I)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_9
    const-string/jumbo v10, "eventTags"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v10, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 304
    .line 305
    .line 306
    iget-object v0, v0, Leu0/b;->j:Ljava/lang/String;

    .line 307
    .line 308
    const-string/jumbo v9, "eventInfo"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v9, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 312
    .line 313
    .line 314
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    const-string/jumbo v0, "headActionData"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7, v0, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 320
    .line 321
    .line 322
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 323
    .line 324
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 325
    .line 326
    .line 327
    iget v8, v4, Leu0/a;->a:I

    .line 328
    .line 329
    const-string/jumbo v9, "id"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v9, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 333
    .line 334
    .line 335
    iget-object v4, v4, Leu0/a;->b:Ljava/lang/String;

    .line 336
    .line 337
    const-string/jumbo v8, "url"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v8, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v4, "backgroudData"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 347
    .line 348
    .line 349
    new-instance v0, Lm35/c;

    .line 350
    .line 351
    iget-object v9, v5, Lay0/a;->a:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v10, v5, Lay0/a;->b:Ljava/lang/String;

    .line 354
    .line 355
    iget-object v11, v5, Lay0/a;->c:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v12, v5, Lay0/a;->d:Ljava/lang/String;

    .line 358
    .line 359
    iget v13, v5, Lay0/a;->e:I

    .line 360
    .line 361
    move-object v8, v0

    .line 362
    invoke-direct/range {v8 .. v13}, Lm35/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    new-instance v4, Ln45/s;

    .line 366
    .line 367
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-direct {v4, p1, v5, v0}, Ln45/s;-><init>(Li35/j;Ljava/lang/String;Lm35/c;)V

    .line 372
    .line 373
    .line 374
    new-instance p1, Lay0/c;

    .line 375
    .line 376
    invoke-direct {p1, v6, v1}, Lay0/c;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Lp45/a;

    .line 380
    .line 381
    new-instance v1, Lpbandk/a;

    .line 382
    .line 383
    invoke-static {v4}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-direct {v1, v4}, Lpbandk/a;-><init>([B)V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v4, "QQStranger.UserInfo"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v5, "SsoSetAvatarHead"

    .line 394
    .line 395
    .line 396
    invoke-direct {v0, v4, v5, v2, v1}, Lp45/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILpbandk/a;)V

    .line 397
    .line 398
    .line 399
    new-instance v7, Lhu0/bf;

    .line 400
    .line 401
    invoke-direct {v7, v0}, Lhu0/bf;-><init>(Lp45/a;)V

    .line 402
    .line 403
    .line 404
    new-instance v0, Lhu0/bg;

    .line 405
    .line 406
    invoke-direct {v0, p1}, Lhu0/bg;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 407
    .line 408
    .line 409
    new-instance p1, Liu0/c;

    .line 410
    .line 411
    const-string/jumbo v1, "trpc.qqstranger.common_proxy.CommonProxy.SsoHandle"

    .line 412
    .line 413
    .line 414
    invoke-direct {p1, v3, v1}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 418
    .line 419
    new-instance v10, Ldu0/d;

    .line 420
    .line 421
    invoke-direct {v10, p1, v0}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 422
    .line 423
    .line 424
    const/4 v8, 0x0

    .line 425
    const/4 v9, 0x0

    .line 426
    const/4 v11, 0x6

    .line 427
    const/4 v12, 0x0

    .line 428
    invoke-static/range {v6 .. v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_a
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 433
    .line 434
    const-string/jumbo v1, "NearbyProfileAvatarEditViewModel"

    .line 435
    .line 436
    .line 437
    const-string/jumbo v2, "uploadAvatarImage failed"

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 444
    .line 445
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 450
    .line 451
    const-string/jumbo v2, "\u5934\u50cf\u4fee\u6539\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 455
    .line 456
    .line 457
    iget-object p1, p0, Lzx0/es;->m:Lzx0/el;

    .line 458
    .line 459
    invoke-virtual {p1, v0}, Lzx0/el;->m1(Z)V

    .line 460
    .line 461
    .line 462
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 463
    .line 464
    return-object p1
.end method
