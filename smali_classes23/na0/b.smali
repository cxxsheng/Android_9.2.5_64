.class public final Lna0/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/base/ui/component/IECPTSComposerParser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lna0/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ*\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lna0/b;",
        "Lcom/tencent/ecommerce/base/ui/component/IECPTSComposerParser;",
        "Lv90/e;",
        "parserParams",
        "Lorg/json/JSONObject;",
        "data",
        "reqParam",
        "",
        "Lcom/tencent/ecommerce/base/ui/b;",
        "parse",
        "<init>",
        "()V",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lna0/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lna0/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lna0/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lna0/b;->a:Lna0/b$a;

    .line 8
    .line 9
    return-void
.end method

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
.method public parse(Lv90/e;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 26
    .param p1    # Lv90/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv90/e;",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ecommerce/base/ui/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lv90/e;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v1, "price"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    :goto_0
    const-string/jumbo v7, "product"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    const-string/jumbo v9, "sales"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    :goto_1
    const-string/jumbo v10, "origin_price"

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const-wide/16 v11, 0x0

    .line 51
    .line 52
    :goto_2
    const-string/jumbo v13, "commission"

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const-wide/16 v14, 0x0

    .line 63
    .line 64
    :goto_3
    const-string/jumbo v3, "commission_rate"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, ""

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    if-eqz v16, :cond_4

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move-object/from16 v16, v4

    .line 80
    .line 81
    :goto_4
    move-object/from16 p1, v4

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-wide/from16 v17, v5

    .line 90
    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    const-string/jumbo v5, "title"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move-wide/from16 v17, v5

    .line 104
    .line 105
    :cond_6
    move-object/from16 v4, p1

    .line 106
    .line 107
    :goto_5
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_7

    .line 114
    .line 115
    const-string/jumbo v6, "source"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_7
    move-object/from16 v5, p1

    .line 126
    .line 127
    :goto_6
    if-eqz v0, :cond_8

    .line 128
    .line 129
    const-string/jumbo v7, "goods_type"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    goto :goto_7

    .line 137
    :cond_8
    const/4 v7, 0x0

    .line 138
    :goto_7
    const-string/jumbo v6, "coupon_price"

    .line 139
    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v19

    .line 147
    move-wide/from16 v21, v11

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_9
    move-wide/from16 v21, v11

    .line 151
    .line 152
    const-wide/16 v19, 0x0

    .line 153
    .line 154
    :goto_8
    const/4 v11, 0x2

    .line 155
    if-ne v7, v11, :cond_10

    .line 156
    .line 157
    const-string/jumbo v7, "commission_details"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v11, "commission_detail"

    .line 161
    .line 162
    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    if-eqz v12, :cond_a

    .line 170
    .line 171
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-eqz v12, :cond_a

    .line 176
    .line 177
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    move-object/from16 v23, v2

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_a
    move-object/from16 v23, v2

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    :goto_9
    const/4 v2, 0x1

    .line 188
    if-lt v12, v2, :cond_11

    .line 189
    .line 190
    if-eqz v0, :cond_b

    .line 191
    .line 192
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    goto :goto_a

    .line 203
    :cond_b
    const/4 v0, 0x0

    .line 204
    :goto_a
    const/4 v2, 0x0

    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    if-eqz v7, :cond_c

    .line 212
    .line 213
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-eqz v7, :cond_c

    .line 218
    .line 219
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 220
    .line 221
    .line 222
    move-result-wide v11

    .line 223
    goto :goto_b

    .line 224
    :cond_c
    const-wide/16 v11, 0x0

    .line 225
    .line 226
    :goto_b
    if-eqz v0, :cond_d

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-eqz v7, :cond_d

    .line 233
    .line 234
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-eqz v7, :cond_d

    .line 239
    .line 240
    invoke-virtual {v7, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 241
    .line 242
    .line 243
    move-result-wide v16

    .line 244
    goto :goto_c

    .line 245
    :cond_d
    const-wide/16 v16, 0x0

    .line 246
    .line 247
    :goto_c
    if-eqz v0, :cond_e

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    if-eqz v7, :cond_e

    .line 254
    .line 255
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-eqz v2, :cond_e

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_e

    .line 266
    .line 267
    goto :goto_d

    .line 268
    :cond_e
    move-object/from16 v2, p1

    .line 269
    .line 270
    :goto_d
    if-eqz v0, :cond_f

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v0, :cond_f

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_f

    .line 284
    .line 285
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v0

    .line 289
    move-wide/from16 v19, v0

    .line 290
    .line 291
    goto :goto_e

    .line 292
    :cond_f
    const-wide/16 v19, 0x0

    .line 293
    .line 294
    :goto_e
    move-wide/from16 v24, v11

    .line 295
    .line 296
    move-wide/from16 v11, v16

    .line 297
    .line 298
    move-wide/from16 v17, v24

    .line 299
    .line 300
    goto :goto_f

    .line 301
    :cond_10
    move-object/from16 v23, v2

    .line 302
    .line 303
    :cond_11
    move-object/from16 v2, v16

    .line 304
    .line 305
    move-wide/from16 v11, v21

    .line 306
    .line 307
    :goto_f
    new-instance v0, Lorg/json/JSONObject;

    .line 308
    .line 309
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 310
    .line 311
    .line 312
    sget-object v1, Lcom/tencent/ecommerce/biz/util/i;->a:Lcom/tencent/ecommerce/biz/util/i;

    .line 313
    .line 314
    const-wide/16 v6, 0x0

    .line 315
    .line 316
    cmp-long v3, v19, v6

    .line 317
    .line 318
    if-eqz v3, :cond_12

    .line 319
    .line 320
    move-wide/from16 v6, v19

    .line 321
    .line 322
    goto :goto_10

    .line 323
    :cond_12
    move-wide/from16 v6, v17

    .line 324
    .line 325
    :goto_10
    invoke-virtual {v1, v6, v7}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    const-string/jumbo v7, "ec_ProductInfo_BasicInfo_price"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    const-string/jumbo v6, "ec_ProductInfo_BasicInfo_sales"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    cmp-long v6, v11, v17

    .line 342
    .line 343
    if-eqz v6, :cond_13

    .line 344
    .line 345
    const-string/jumbo v7, "ec_ProductInfo_BasicInfo_origin_price"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v11, v12}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    :cond_13
    const-string/jumbo v7, "ec_ProductInfo_BasicInfo_source"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    const-string/jumbo v5, "ec_ProductInfo_BasicInfo_title"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v4, "ec_ProductInfo_SellerProductRsp_commission"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v14, v15}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v4, "ec_ProductInfo_SellerProductRsp_commission_rate"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 381
    .line 382
    .line 383
    if-eqz v3, :cond_14

    .line 384
    .line 385
    move-wide/from16 v2, v19

    .line 386
    .line 387
    goto :goto_11

    .line 388
    :cond_14
    move-wide/from16 v2, v17

    .line 389
    .line 390
    :goto_11
    invoke-virtual {v1, v2, v3}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const-string/jumbo v3, "ec_ProductInfo_SellerProductRsp_price"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 398
    .line 399
    .line 400
    if-eqz v6, :cond_15

    .line 401
    .line 402
    const-string/jumbo v2, "origin_price_display"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v11, v12}, Lcom/tencent/ecommerce/biz/util/i;->b(J)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 410
    .line 411
    .line 412
    :cond_15
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    sget-object v0, Laa0/a;->a:Laa0/a;

    .line 417
    .line 418
    invoke-static {}, Lq90/a;->a()Landroid/app/Application;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    move-object/from16 v2, v23

    .line 423
    .line 424
    invoke-static {v2, v1}, Lcom/tencent/ecommerce/base/style/service/ECPTSStyleManager;->e(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const/4 v4, 0x0

    .line 429
    invoke-virtual {v0, v2, v1, v3, v4}, Laa0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)Lcom/tencent/pts/core/PTSComposer;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    new-instance v0, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string/jumbo v1, "[parse] proteusData = "

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const-string/jumbo v1, "ECProductDetailPtsParserCommission"

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    new-instance v7, Lcom/tencent/ecommerce/base/ui/b;

    .line 458
    .line 459
    const/4 v1, 0x0

    .line 460
    const/4 v5, 0x1

    .line 461
    const/4 v6, 0x0

    .line 462
    move-object v0, v7

    .line 463
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/base/ui/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/pts/core/PTSComposer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    return-object v0
.end method
