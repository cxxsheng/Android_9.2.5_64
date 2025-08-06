.class public final Lry0/bx$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lry0/bx;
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
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lry0/bx;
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
    const-string/jumbo v8, "price_txt"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    const-string/jumbo v8, "discount_price_txt"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const-string/jumbo v8, "discount_price_desc"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    const-string/jumbo v8, "discount_price"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v8, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    const-string/jumbo v8, "off_price"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v8, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v16

    .line 73
    new-instance v1, Lry0/n;

    .line 74
    .line 75
    move-object v9, v1

    .line 76
    invoke-direct/range {v9 .. v17}, Lry0/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v1, 0x0

    .line 81
    :goto_0
    const-string/jumbo v8, "preview_pics"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const-string/jumbo v9, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 89
    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    new-instance v11, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    move v13, v10

    .line 104
    :goto_1
    if-ge v13, v12, :cond_3

    .line 105
    .line 106
    invoke-virtual {v8, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    if-eqz v14, :cond_1

    .line 111
    .line 112
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    check-cast v14, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 116
    .line 117
    const-string/jumbo v15, "url"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v17

    .line 124
    const-string/jumbo v15, "width"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v14, v15, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v18

    .line 131
    const-string/jumbo v15, "height"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v15, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result v19

    .line 138
    const-string/jumbo v15, "desc"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v20

    .line 145
    const-string/jumbo v15, "thumbnail_url"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v21

    .line 152
    const-string/jumbo v15, "thumbnail_width"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v15, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v22

    .line 159
    const-string/jumbo v15, "thumbnail_height"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v15, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 163
    .line 164
    .line 165
    move-result v23

    .line 166
    new-instance v14, Lry0/m;

    .line 167
    .line 168
    move-object/from16 v16, v14

    .line 169
    .line 170
    invoke-direct/range {v16 .. v23}, Lry0/m;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    const/4 v11, 0x0

    .line 180
    :cond_3
    const-string/jumbo v8, "spec_info"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-eqz v8, :cond_7

    .line 188
    .line 189
    const-string/jumbo v12, "items"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    if-eqz v8, :cond_5

    .line 197
    .line 198
    new-instance v12, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    move v14, v10

    .line 208
    :goto_2
    if-ge v14, v13, :cond_6

    .line 209
    .line 210
    invoke-virtual {v8, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    if-eqz v15, :cond_4

    .line 215
    .line 216
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    check-cast v15, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 220
    .line 221
    const-string/jumbo v3, "id"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const-string/jumbo v10, "name"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    const-string/jumbo v6, "value"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    new-instance v7, Lry0/ca;

    .line 243
    .line 244
    invoke-direct {v7, v3, v10, v6}, Lry0/ca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 251
    .line 252
    const-wide/16 v6, 0x0

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    goto :goto_2

    .line 256
    :cond_5
    const/4 v12, 0x0

    .line 257
    :cond_6
    new-instance v3, Lry0/bz;

    .line 258
    .line 259
    invoke-direct {v3, v12}, Lry0/bz;-><init>(Ljava/util/ArrayList;)V

    .line 260
    .line 261
    .line 262
    move-object v8, v3

    .line 263
    goto :goto_3

    .line 264
    :cond_7
    const/4 v8, 0x0

    .line 265
    :goto_3
    const-string/jumbo v3, "create_time"

    .line 266
    .line 267
    .line 268
    const-wide/16 v6, 0x0

    .line 269
    .line 270
    invoke-virtual {v0, v3, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v9

    .line 274
    const-string/jumbo v3, "update_time"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v3, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v12

    .line 281
    const-string/jumbo v3, "status"

    .line 282
    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    invoke-virtual {v0, v3, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    const-string/jumbo v3, "sku_type"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 293
    .line 294
    .line 295
    move-result v18

    .line 296
    const-string/jumbo v3, "dynamic"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-eqz v3, :cond_9

    .line 304
    .line 305
    const-string/jumbo v14, "stock"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v14, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const-string/jumbo v14, "stock_nums"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v14, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v6

    .line 319
    const-string/jumbo v14, "buy_limit"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    if-eqz v3, :cond_8

    .line 327
    .line 328
    const-string/jumbo v14, "user_daily_limit"

    .line 329
    .line 330
    .line 331
    move/from16 v19, v15

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    invoke-virtual {v3, v14, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    new-instance v14, Lry0/e;

    .line 339
    .line 340
    invoke-direct {v14, v3}, Lry0/e;-><init>(I)V

    .line 341
    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_8
    move/from16 v19, v15

    .line 345
    .line 346
    const/4 v14, 0x0

    .line 347
    :goto_4
    new-instance v3, Lry0/bw;

    .line 348
    .line 349
    invoke-direct {v3, v2, v6, v7, v14}, Lry0/bw;-><init>(Ljava/lang/String;JLry0/e;)V

    .line 350
    .line 351
    .line 352
    move-object v15, v3

    .line 353
    goto :goto_5

    .line 354
    :cond_9
    move/from16 v19, v15

    .line 355
    .line 356
    const/4 v15, 0x0

    .line 357
    :goto_5
    const-string/jumbo v2, "active_sku"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-eqz v0, :cond_a

    .line 365
    .line 366
    sget-object v2, Lry0/b;->g:Lry0/b$a;

    .line 367
    .line 368
    invoke-virtual {v2, v0}, Lry0/b$a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lry0/b;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    move-object/from16 v16, v0

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_a
    const/16 v16, 0x0

    .line 376
    .line 377
    :goto_6
    new-instance v0, Lry0/bx;

    .line 378
    .line 379
    move-object v3, v0

    .line 380
    move-object v6, v1

    .line 381
    move-object v7, v11

    .line 382
    move-wide v11, v12

    .line 383
    move/from16 v13, v19

    .line 384
    .line 385
    move/from16 v14, v18

    .line 386
    .line 387
    invoke-direct/range {v3 .. v16}, Lry0/bx;-><init>(Ljava/lang/String;Ljava/lang/String;Lry0/n;Ljava/util/ArrayList;Lry0/bz;JJIILry0/bw;Lry0/b;)V

    .line 388
    .line 389
    .line 390
    return-object v0
.end method
