.class public final Lry0/ax$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lry0/ax;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lry0/ax;
    .locals 24
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "sku_id"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string/jumbo v1, "spu_id"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-string/jumbo v1, "price"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const-string/jumbo v8, "origin_price_txt"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    const-string/jumbo v8, "discount_price_txt"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    const-string/jumbo v8, "price_txt"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const-string/jumbo v8, "discount_price"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v8, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v13

    .line 59
    const-string/jumbo v8, "discount_price_desc"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    new-instance v1, Lry0/ai;

    .line 67
    .line 68
    move-object v9, v1

    .line 69
    invoke-direct/range {v9 .. v15}, Lry0/ai;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v1, 0x0

    .line 74
    :goto_0
    const-string/jumbo v8, "preview_pics"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const-string/jumbo v9, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 82
    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    new-instance v11, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    move v13, v10

    .line 97
    :goto_1
    if-ge v13, v12, :cond_3

    .line 98
    .line 99
    invoke-virtual {v8, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    if-eqz v14, :cond_1

    .line 104
    .line 105
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v14, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 109
    .line 110
    const-string/jumbo v15, "url"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v17

    .line 117
    const-string/jumbo v15, "width"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14, v15, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v18

    .line 124
    const-string/jumbo v15, "height"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v15, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v19

    .line 131
    const-string/jumbo v15, "desc"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v20

    .line 138
    const-string/jumbo v15, "thumbnail_url"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v21

    .line 145
    const-string/jumbo v15, "thumbnail_width"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v15, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v22

    .line 152
    const-string/jumbo v15, "thumbnail_height"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v15, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v23

    .line 159
    new-instance v14, Lry0/ah;

    .line 160
    .line 161
    move-object/from16 v16, v14

    .line 162
    .line 163
    invoke-direct/range {v16 .. v23}, Lry0/ah;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    const/4 v11, 0x0

    .line 173
    :cond_3
    const-string/jumbo v8, "spec_info"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-eqz v8, :cond_7

    .line 181
    .line 182
    const-string/jumbo v12, "items"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-eqz v8, :cond_5

    .line 190
    .line 191
    new-instance v12, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    move v14, v10

    .line 201
    :goto_2
    if-ge v14, v13, :cond_6

    .line 202
    .line 203
    invoke-virtual {v8, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    if-eqz v15, :cond_4

    .line 208
    .line 209
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    check-cast v15, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 213
    .line 214
    const-string/jumbo v3, "id"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const-string/jumbo v10, "name"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    const-string/jumbo v6, "value"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    new-instance v7, Lry0/az;

    .line 236
    .line 237
    invoke-direct {v7, v3, v10, v6}, Lry0/az;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 244
    .line 245
    const-wide/16 v6, 0x0

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    goto :goto_2

    .line 249
    :cond_5
    const/4 v12, 0x0

    .line 250
    :cond_6
    new-instance v3, Lry0/ay;

    .line 251
    .line 252
    invoke-direct {v3, v12}, Lry0/ay;-><init>(Ljava/util/ArrayList;)V

    .line 253
    .line 254
    .line 255
    move-object v8, v3

    .line 256
    goto :goto_3

    .line 257
    :cond_7
    const/4 v8, 0x0

    .line 258
    :goto_3
    const-string/jumbo v3, "create_time"

    .line 259
    .line 260
    .line 261
    const-wide/16 v6, 0x0

    .line 262
    .line 263
    invoke-virtual {v0, v3, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    const-string/jumbo v3, "update_time"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v3, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v12

    .line 274
    const-string/jumbo v3, "status"

    .line 275
    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    invoke-virtual {v0, v3, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    const-string/jumbo v3, "sku_type"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v3, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 286
    .line 287
    .line 288
    move-result v18

    .line 289
    const-string/jumbo v3, "dynamic"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-eqz v3, :cond_9

    .line 297
    .line 298
    const-string/jumbo v14, "stock"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v14, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const-string/jumbo v14, "stock_nums"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v14, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 309
    .line 310
    .line 311
    move-result-wide v6

    .line 312
    const-string/jumbo v14, "buy_limit"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-eqz v3, :cond_8

    .line 320
    .line 321
    const-string/jumbo v14, "user_daily_limit"

    .line 322
    .line 323
    .line 324
    move/from16 v19, v15

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    invoke-virtual {v3, v14, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    new-instance v14, Lry0/y;

    .line 332
    .line 333
    invoke-direct {v14, v3}, Lry0/y;-><init>(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_8
    move/from16 v19, v15

    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    :goto_4
    new-instance v3, Lry0/aw;

    .line 341
    .line 342
    invoke-direct {v3, v2, v6, v7, v14}, Lry0/aw;-><init>(Ljava/lang/String;JLry0/y;)V

    .line 343
    .line 344
    .line 345
    move-object v15, v3

    .line 346
    goto :goto_5

    .line 347
    :cond_9
    move/from16 v19, v15

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    :goto_5
    const-string/jumbo v2, "active_sku"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_a

    .line 358
    .line 359
    sget-object v2, Lry0/s;->g:Lry0/s$a;

    .line 360
    .line 361
    invoke-virtual {v2, v0}, Lry0/s$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lry0/s;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move-object/from16 v16, v0

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_a
    const/16 v16, 0x0

    .line 369
    .line 370
    :goto_6
    new-instance v0, Lry0/ax;

    .line 371
    .line 372
    move-object v3, v0

    .line 373
    move-object v6, v1

    .line 374
    move-object v7, v11

    .line 375
    move-wide v11, v12

    .line 376
    move/from16 v13, v19

    .line 377
    .line 378
    move/from16 v14, v18

    .line 379
    .line 380
    invoke-direct/range {v3 .. v16}, Lry0/ax;-><init>(Ljava/lang/String;Ljava/lang/String;Lry0/ai;Ljava/util/ArrayList;Lry0/ay;JJIILry0/aw;Lry0/s;)V

    .line 381
    .line 382
    .line 383
    return-object v0
.end method
