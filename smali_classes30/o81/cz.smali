.class public final Lo81/cz;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lo81/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lo81/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo81/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lq81/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lo81/cz$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lo81/cz$a;

    .line 11
    .line 12
    iget v3, v2, Lo81/cz$a;->L:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lo81/cz$a;->L:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lo81/cz$a;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lo81/cz$a;-><init>(Lo81/cz;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lo81/cz$a;->J:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v5, v2, Lo81/cz$a;->L:I

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v0, v2, Lo81/cz$a;->I:Lo81/a;

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ls81/d;

    .line 65
    .line 66
    invoke-direct {v1}, Ls81/d;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, v2, Lo81/cz$a;->I:Lo81/a;

    .line 70
    .line 71
    iput v6, v2, Lo81/cz$a;->L:I

    .line 72
    .line 73
    const-string/jumbo v5, "8"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0, v5, v2}, Ls81/d;->b(Lj71/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-ne v1, v4, :cond_3

    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_3
    :goto_1
    move-object v2, v1

    .line 84
    move-object v1, v0

    .line 85
    move-object v0, v2

    .line 86
    check-cast v0, Ljava/util/List;

    .line 87
    .line 88
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    invoke-direct {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v5, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 94
    .line 95
    invoke-direct {v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, "cname"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v8, "\u6700\u65b0\u4e0a\u67b6"

    .line 102
    .line 103
    .line 104
    invoke-static {v7, v8}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    new-instance v8, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 109
    .line 110
    invoke-direct {v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 111
    .line 112
    .line 113
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    const/16 v10, 0xa

    .line 118
    .line 119
    if-lt v9, v10, :cond_5

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    invoke-interface {v0, v9, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_5

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Lq81/c;

    .line 141
    .line 142
    instance-of v11, v10, Lq81/b;

    .line 143
    .line 144
    if-eqz v11, :cond_4

    .line 145
    .line 146
    new-instance v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 147
    .line 148
    invoke-direct {v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v12, "name"

    .line 152
    .line 153
    .line 154
    move-object v13, v10

    .line 155
    check-cast v13, Lq81/b;

    .line 156
    .line 157
    iget-object v14, v13, Lq81/b;->c:Lkotlin/properties/ReadWriteProperty;

    .line 158
    .line 159
    sget-object v15, Lq81/b;->h:[Lkotlin/reflect/KProperty;

    .line 160
    .line 161
    aget-object v6, v15, v9

    .line 162
    .line 163
    invoke-interface {v14, v13, v6}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v11, v12, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v6, "image"

    .line 173
    .line 174
    .line 175
    move-object v12, v10

    .line 176
    check-cast v12, Lq81/b;

    .line 177
    .line 178
    iget-object v13, v12, Lq81/b;->e:Lkotlin/properties/ReadWriteProperty;

    .line 179
    .line 180
    const/4 v14, 0x2

    .line 181
    aget-object v14, v15, v14

    .line 182
    .line 183
    invoke-interface {v13, v12, v14}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v11, v6, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v6, "feeType"

    .line 193
    .line 194
    .line 195
    move-object v12, v10

    .line 196
    check-cast v12, Lq81/b;

    .line 197
    .line 198
    iget-object v13, v12, Lq81/b;->d:Lkotlin/properties/ReadWriteProperty;

    .line 199
    .line 200
    const/4 v14, 0x1

    .line 201
    aget-object v9, v15, v14

    .line 202
    .line 203
    invoke-interface {v13, v12, v9}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v11, v6, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v6, "itemId"

    .line 213
    .line 214
    .line 215
    move-object v9, v10

    .line 216
    check-cast v9, Lq81/b;

    .line 217
    .line 218
    iget-object v12, v9, Lq81/b;->f:Lkotlin/properties/ReadWriteProperty;

    .line 219
    .line 220
    const/4 v13, 0x3

    .line 221
    aget-object v13, v15, v13

    .line 222
    .line 223
    invoke-interface {v12, v9, v13}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v11, v6, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v6, "extrainfo"

    .line 233
    .line 234
    .line 235
    new-instance v9, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 236
    .line 237
    invoke-direct {v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v12, "price"

    .line 241
    .line 242
    .line 243
    check-cast v10, Lq81/b;

    .line 244
    .line 245
    iget-object v13, v10, Lq81/b;->g:Lkotlin/properties/ReadWriteProperty;

    .line 246
    .line 247
    const/16 v16, 0x4

    .line 248
    .line 249
    aget-object v15, v15, v16

    .line 250
    .line 251
    invoke-interface {v13, v10, v15}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    check-cast v10, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    const/16 v13, 0x64

    .line 262
    .line 263
    int-to-float v13, v13

    .line 264
    mul-float/2addr v10, v13

    .line 265
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-virtual {v9, v12, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 270
    .line 271
    .line 272
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    invoke-virtual {v11, v6, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    .line 279
    .line 280
    move v6, v14

    .line 281
    const/4 v9, 0x0

    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :catch_0
    move-exception v0

    .line 285
    sget-object v6, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 286
    .line 287
    new-instance v9, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v10, "exception:"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string/jumbo v9, "BackgroundShopRequest"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v9, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 312
    .line 313
    const-string/jumbo v0, "vitem"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v0, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v0, "modData"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 326
    .line 327
    .line 328
    iget-object v0, v1, Lj71/b;->b0:Lj71/b$d;

    .line 329
    .line 330
    invoke-virtual {v0}, Lj71/b$d;->c()Lcom/tencent/kuikly/core/module/s;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-instance v5, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/Pager;->C()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string/jumbo v1, "_first_data_title"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v0, v1, v4}, Lcom/tencent/kuikly/core/module/s;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-object v2
.end method
