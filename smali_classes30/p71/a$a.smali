.class public final Lp71/a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp71/a;-><init>(Lp71/e;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Set<",
        "Lp71/d<",
        "**>;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lp71/a;


# direct methods
.method public constructor <init>(Lp71/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp71/a$a;->m:Lp71/a;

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
    check-cast p1, Ljava/util/Set;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lp71/a$a;->m:Lp71/a;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_11

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lp71/d;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->D()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lp71/f;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-direct {v6, v7, v8, v9, v5}, Lp71/f;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    iget v5, v6, Lp71/f;->c:F

    .line 60
    .line 61
    iget v7, v6, Lp71/f;->d:F

    .line 62
    .line 63
    mul-float/2addr v5, v7

    .line 64
    :goto_1
    const/4 v7, 0x0

    .line 65
    if-eqz v4, :cond_7

    .line 66
    .line 67
    iget-object v8, v1, Lp71/a;->a:Lp71/e;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v8, v1, Lp71/a;->e:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Lcom/tencent/kuikly/core/pager/b;

    .line 79
    .line 80
    const-string/jumbo v9, "null cannot be cast to non-null type com.tencent.kuikly.core.pager.Pager"

    .line 81
    .line 82
    .line 83
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v8, Lcom/tencent/kuikly/core/pager/Pager;

    .line 87
    .line 88
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    instance-of v9, v4, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 93
    .line 94
    if-eqz v9, :cond_2

    .line 95
    .line 96
    move-object v9, v4

    .line 97
    check-cast v9, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 98
    .line 99
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/views/ScrollerView;->S2()F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    neg-float v10, v10

    .line 104
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/views/ScrollerView;->T2()F

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    neg-float v9, v9

    .line 109
    invoke-virtual {v6, v10, v9}, Lp71/f;->c(FF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    new-instance v10, Lp71/f;

    .line 117
    .line 118
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    invoke-direct {v10, v11, v12, v13, v9}, Lp71/f;-><init>(FFFF)V

    .line 135
    .line 136
    .line 137
    if-eqz v8, :cond_1

    .line 138
    .line 139
    iget-object v9, v1, Lp71/a;->a:Lp71/e;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v9, Lp71/c;->a:Lp71/c;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_1
    move-object v9, v7

    .line 148
    :goto_2
    invoke-virtual {v6, v10, v9}, Lp71/f;->a(Lp71/f;Lp71/c;)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const-string/jumbo v10, "overflow"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v10}, Lcom/tencent/kuikly/core/base/Props;->d1(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-static {v3}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-nez v9, :cond_3

    .line 176
    .line 177
    if-eqz v8, :cond_5

    .line 178
    .line 179
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    new-instance v10, Lp71/f;

    .line 184
    .line 185
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/layout/e;->c()F

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/layout/e;->b()F

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    invoke-direct {v10, v11, v12, v13, v9}, Lp71/f;-><init>(FFFF)V

    .line 202
    .line 203
    .line 204
    if-eqz v8, :cond_4

    .line 205
    .line 206
    iget-object v9, v1, Lp71/a;->a:Lp71/e;

    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    sget-object v9, Lp71/c;->a:Lp71/c;

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_4
    move-object v9, v7

    .line 215
    :goto_3
    invoke-virtual {v6, v10, v9}, Lp71/f;->a(Lp71/f;Lp71/c;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    :goto_4
    if-nez v8, :cond_7

    .line 219
    .line 220
    invoke-virtual {v6}, Lp71/f;->b()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_6

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/layout/e;->d()F

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->k1()Lcom/tencent/kuikly/core/layout/e;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-virtual {v6, v7, v8}, Lp71/f;->c(FF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->D()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_7
    :goto_5
    if-nez v4, :cond_8

    .line 253
    .line 254
    goto/16 :goto_b

    .line 255
    .line 256
    :cond_8
    const/4 v4, 0x0

    .line 257
    cmpl-float v8, v5, v4

    .line 258
    .line 259
    if-lez v8, :cond_9

    .line 260
    .line 261
    iget v4, v6, Lp71/f;->c:F

    .line 262
    .line 263
    iget v8, v6, Lp71/f;->d:F

    .line 264
    .line 265
    mul-float/2addr v4, v8

    .line 266
    div-float/2addr v4, v5

    .line 267
    :cond_9
    iget-object v5, v1, Lp71/a;->c:Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v6}, Lp71/f;->b()Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    const/4 v9, 0x0

    .line 280
    if-eqz v8, :cond_a

    .line 281
    .line 282
    move v8, v9

    .line 283
    goto :goto_8

    .line 284
    :cond_a
    iget-object v8, v1, Lp71/a;->f:Lkotlin/Lazy;

    .line 285
    .line 286
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    check-cast v8, Ljava/util/List;

    .line 291
    .line 292
    iget-object v10, v1, Lp71/a;->f:Lkotlin/Lazy;

    .line 293
    .line 294
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    check-cast v10, Ljava/util/List;

    .line 299
    .line 300
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    invoke-interface {v10, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    :cond_b
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-eqz v11, :cond_d

    .line 313
    .line 314
    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    move-object v12, v11

    .line 319
    check-cast v12, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    cmpl-float v12, v4, v12

    .line 326
    .line 327
    if-ltz v12, :cond_c

    .line 328
    .line 329
    move v12, v3

    .line 330
    goto :goto_6

    .line 331
    :cond_c
    move v12, v9

    .line 332
    :goto_6
    if-eqz v12, :cond_b

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_d
    move-object v11, v7

    .line 336
    :goto_7
    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    :goto_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    iget-object v11, v1, Lp71/a;->c:Ljava/util/LinkedHashMap;

    .line 345
    .line 346
    invoke-interface {v11, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    if-nez v5, :cond_e

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_e
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-ne v8, v5, :cond_f

    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_f
    :goto_9
    new-instance v7, Lp71/b;

    .line 360
    .line 361
    new-instance v5, Lp71/f;

    .line 362
    .line 363
    iget v10, v6, Lp71/f;->a:F

    .line 364
    .line 365
    iget v11, v6, Lp71/f;->b:F

    .line 366
    .line 367
    iget v12, v6, Lp71/f;->c:F

    .line 368
    .line 369
    iget v6, v6, Lp71/f;->d:F

    .line 370
    .line 371
    invoke-direct {v5, v10, v11, v12, v6}, Lp71/f;-><init>(FFFF)V

    .line 372
    .line 373
    .line 374
    if-lez v8, :cond_10

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_10
    move v3, v9

    .line 378
    :goto_a
    invoke-direct {v7, v2, v4, v5, v3}, Lp71/b;-><init>(Lp71/d;FLp71/f;Z)V

    .line 379
    .line 380
    .line 381
    :goto_b
    if-eqz v7, :cond_0

    .line 382
    .line 383
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    xor-int/2addr p1, v3

    .line 393
    if-eqz p1, :cond_12

    .line 394
    .line 395
    iget-object p1, p0, Lp71/a$a;->m:Lp71/a;

    .line 396
    .line 397
    iget-object v1, p1, Lp71/a;->b:Lkotlin/jvm/functions/Function2;

    .line 398
    .line 399
    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    :cond_12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    return-object p1
.end method
