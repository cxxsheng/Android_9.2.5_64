.class public final Ltr0/q;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltr0/al;


# direct methods
.method public constructor <init>(Ltr0/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/q;->m:Ltr0/al;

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
    .locals 13

    .line 1
    iget-object v0, p0, Ltr0/q;->m:Ltr0/al;

    .line 2
    .line 3
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Int"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, v0, Ltr0/al;->a0:Ltr0/ep;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string/jumbo v3, "pageModel"

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v2

    .line 27
    :cond_0
    invoke-virtual {v1}, Ltr0/ep;->b()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq v1, p1, :cond_7

    .line 33
    .line 34
    iget-object v1, v0, Ltr0/al;->a0:Ltr0/ep;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v2

    .line 42
    :cond_1
    invoke-virtual {v1}, Ltr0/ep;->a()Ltr0/ek;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ltr0/ek;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lzr0/h;

    .line 66
    .line 67
    invoke-virtual {v5}, Lzr0/h;->a()Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/cp;->STOP:Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 72
    .line 73
    if-eq v7, v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5, v8}, Lzr0/h;->b(Lcom/tencent/hippykotlin/demo/pages/base/cp;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iput v6, v5, Lzr0/h;->b:F

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object v1, v0, Ltr0/al;->a0:Ltr0/ep;

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v2

    .line 89
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v5, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v7, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ltr0/ep;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Ltr0/ek;

    .line 111
    .line 112
    invoke-virtual {v8}, Ltr0/ek;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    const/16 v9, 0x28

    .line 124
    .line 125
    if-le v8, v9, :cond_7

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    const/4 v9, 0x0

    .line 132
    :goto_1
    if-ge v9, v8, :cond_6

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    add-int/lit8 v10, v10, -0x14

    .line 139
    .line 140
    if-le v9, v10, :cond_5

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Lzr0/h;

    .line 148
    .line 149
    iget-object v11, v10, Lzr0/h;->e:Lkotlin/properties/ReadWriteProperty;

    .line 150
    .line 151
    sget-object v12, Lzr0/h;->g:[Lkotlin/reflect/KProperty;

    .line 152
    .line 153
    aget-object v12, v12, v4

    .line 154
    .line 155
    invoke-interface {v11, v10, v12}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    add-float/2addr v6, v10

    .line 166
    invoke-virtual {v1}, Ltr0/ep;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v10, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Ltr0/ek;

    .line 175
    .line 176
    invoke-virtual {v10}, Ltr0/ek;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Lzr0/h;

    .line 185
    .line 186
    iget-object v10, v10, Lzr0/h;->a:Les0/d;

    .line 187
    .line 188
    iget-object v10, v10, Les0/d;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ltr0/ep;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v10, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    check-cast v10, Ltr0/ek;

    .line 202
    .line 203
    invoke-virtual {v10}, Ltr0/ek;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    add-int/lit8 v9, v9, 0x1

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_6
    :goto_2
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v5, v7}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x(Ljava/util/ArrayList;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ltr0/ep;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ltr0/ek;

    .line 231
    .line 232
    invoke-virtual {v1}, Ltr0/ek;->b()F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    sub-float/2addr v5, v6

    .line 237
    iget-object v6, v1, Ltr0/ek;->i:Lkotlin/properties/ReadWriteProperty;

    .line 238
    .line 239
    sget-object v7, Ltr0/ek;->n:[Lkotlin/reflect/KProperty;

    .line 240
    .line 241
    const/4 v8, 0x6

    .line 242
    aget-object v7, v7, v8

    .line 243
    .line 244
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-interface {v6, v1, v7, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    iget-object v1, v0, Ltr0/al;->a0:Ltr0/ep;

    .line 252
    .line 253
    if-nez v1, :cond_8

    .line 254
    .line 255
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    move-object v1, v2

    .line 259
    :cond_8
    invoke-virtual {v1}, Ltr0/ep;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-le v1, p1, :cond_c

    .line 268
    .line 269
    iget-object v1, v0, Ltr0/al;->a0:Ltr0/ep;

    .line 270
    .line 271
    if-nez v1, :cond_9

    .line 272
    .line 273
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v1, v2

    .line 277
    :cond_9
    invoke-virtual {v1}, Ltr0/ep;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lds0/f;

    .line 286
    .line 287
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 288
    .line 289
    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 290
    .line 291
    .line 292
    iget-object v6, v1, Lds0/f;->b:Ljava/lang/String;

    .line 293
    .line 294
    const-string/jumbo v7, "second_tab_name"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v7, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 298
    .line 299
    .line 300
    invoke-static {v1}, Lfs0/a;->a(Lds0/f;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    const/4 v6, 0x2

    .line 305
    if-eqz v1, :cond_a

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_a
    move v4, v6

    .line 309
    :goto_3
    const-string/jumbo v1, "is_red_spot"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 313
    .line 314
    .line 315
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 316
    .line 317
    const-string/jumbo v4, "GameContentPageReporter EVENT_CODE_SECOND_TAB_CLK"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v4}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 324
    .line 325
    sget-object v4, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 326
    .line 327
    const-string/jumbo v7, "source_from"

    .line 328
    .line 329
    .line 330
    invoke-static {v4, v1, v7}, Ltr0/p;->a(Lcom/tencent/kuikly/core/manager/BridgeManager;Lcom/tencent/kuikly/core/manager/d;Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string/jumbo v4, "bus_id"

    .line 335
    .line 336
    .line 337
    invoke-static {v7, v1, v4, v6}, Lbo0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_b

    .line 350
    .line 351
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    check-cast v6, Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v1, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_b
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 366
    .line 367
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    const-string/jumbo v5, "youxi_page_second_tab_clk"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v5, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 375
    .line 376
    .line 377
    :cond_c
    iget-object v0, v0, Ltr0/al;->a0:Ltr0/ep;

    .line 378
    .line 379
    if-nez v0, :cond_d

    .line 380
    .line 381
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_d
    move-object v2, v0

    .line 386
    :goto_5
    invoke-virtual {v2, p1}, Ltr0/ep;->g(I)V

    .line 387
    .line 388
    .line 389
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 390
    .line 391
    return-object p1
.end method
