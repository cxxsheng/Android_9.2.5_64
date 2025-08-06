.class public final Lcom/tencent/ecommerce/repo/live/q$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/repo/live/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\n\u0010\u0006\u001a\u00020\u0002*\u00020\u0004J\n\u0010\u0008\u001a\u00020\u0007*\u00020\u0004R\u0014\u0010\t\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\nR\u0014\u0010\r\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/ecommerce/repo/live/q$a;",
        "",
        "Lorg/json/JSONObject;",
        "productJson",
        "Lcom/tencent/ecommerce/repo/live/q;",
        "b",
        "a",
        "",
        "c",
        "PRODUCT_TYPE_SAAS",
        "I",
        "PRODUCT_TYPE_SHOP",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/ecommerce/repo/live/q$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/ecommerce/repo/live/q;)Lorg/json/JSONObject;
    .locals 3
    .param p1    # Lcom/tencent/ecommerce/repo/live/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->i()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string/jumbo v2, "goods_type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "media_product_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->o()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "shop_id"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->x()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "sku_id"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->y()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->m()Lcom/tencent/ecommerce/repo/live/l;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/l;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :goto_0
    const-string/jumbo v1, "activity_id"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public final b(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/q;
    .locals 43
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "product_id"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "ui_style"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "ori_price"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "activity"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v5, "coupon_report_info"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, ""

    .line 44
    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/4 v9, 0x0

    .line 53
    :goto_0
    if-ge v9, v8, :cond_1

    .line 54
    .line 55
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    if-eqz v10, :cond_0

    .line 60
    .line 61
    const-string/jumbo v11, "key"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    const-string/jumbo v12, "value"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-interface {v15, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Ljava/lang/String;

    .line 80
    .line 81
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string/jumbo v5, "live_common_style_infos"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    const-string/jumbo v9, "normal_style_info"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const/4 v9, 0x0

    .line 102
    :goto_1
    if-eqz v5, :cond_3

    .line 103
    .line 104
    const-string/jumbo v10, "coupon_style_info"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const/4 v10, 0x0

    .line 113
    :goto_2
    if-eqz v5, :cond_4

    .line 114
    .line 115
    const-string/jumbo v11, "live_active_style_info"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    const/4 v5, 0x0

    .line 124
    :goto_3
    new-instance v41, Lcom/tencent/ecommerce/repo/live/q;

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    const-string/jumbo v11, "media_product_id"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    if-eqz v11, :cond_5

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move-object v11, v7

    .line 139
    :goto_4
    if-eqz v1, :cond_6

    .line 140
    .line 141
    const-string/jumbo v12, "goods_type"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    const/4 v12, 0x0

    .line 150
    :goto_5
    const-string/jumbo v13, "saas_product_id"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    const-string/jumbo v14, "saas_type_str"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    const-string/jumbo v6, "title"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v17

    .line 171
    const-string/jumbo v6, "ad_txt"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    const-string/jumbo v6, "cover"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v19

    .line 185
    const-string/jumbo v6, "button_txt"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v20

    .line 192
    const-string/jumbo v6, "is_explaining"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v21

    .line 199
    const-string/jumbo v6, "status"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v22

    .line 206
    const-string/jumbo v6, "status_txt"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v23

    .line 213
    const-string/jumbo v6, "index_txt"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v24

    .line 220
    new-instance v6, Lcom/tencent/ecommerce/repo/live/q$b;

    .line 221
    .line 222
    invoke-direct {v6, v0}, Lcom/tencent/ecommerce/repo/live/q$b;-><init>(Lorg/json/JSONObject;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v8, "sales_txt"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v26

    .line 232
    const-string/jumbo v8, "detail_url"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v27

    .line 239
    const-string/jumbo v8, "inventory"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 243
    .line 244
    .line 245
    move-result-wide v28

    .line 246
    new-instance v8, Lcom/tencent/ecommerce/repo/live/q$c;

    .line 247
    .line 248
    move-object/from16 v30, v6

    .line 249
    .line 250
    if-eqz v2, :cond_7

    .line 251
    .line 252
    const-string/jumbo v6, "ui_type"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    goto :goto_6

    .line 260
    :cond_7
    const/4 v6, 0x0

    .line 261
    :goto_6
    move-object/from16 v16, v7

    .line 262
    .line 263
    if-eqz v2, :cond_8

    .line 264
    .line 265
    const-string/jumbo v7, "ui_title"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_8

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_8
    move-object/from16 v2, v16

    .line 276
    .line 277
    :goto_7
    invoke-direct {v8, v6, v2}, Lcom/tencent/ecommerce/repo/live/q$c;-><init>(ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance v2, Lcom/tencent/ecommerce/repo/live/q$b;

    .line 281
    .line 282
    invoke-direct {v2, v3}, Lcom/tencent/ecommerce/repo/live/q$b;-><init>(Lorg/json/JSONObject;)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v3, "index"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    const/4 v3, 0x0

    .line 293
    const/16 v31, 0x0

    .line 294
    .line 295
    const/16 v32, 0x0

    .line 296
    .line 297
    const/16 v33, 0x0

    .line 298
    .line 299
    if-eqz v1, :cond_9

    .line 300
    .line 301
    const-string/jumbo v6, "shop_id"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    if-eqz v6, :cond_9

    .line 309
    .line 310
    move-object/from16 v34, v6

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_9
    move-object/from16 v34, v16

    .line 314
    .line 315
    :goto_8
    if-eqz v1, :cond_a

    .line 316
    .line 317
    const-string/jumbo v6, "sku_id"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-eqz v1, :cond_a

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_a
    move-object/from16 v1, v16

    .line 328
    .line 329
    :goto_9
    const/16 v35, 0x0

    .line 330
    .line 331
    if-nez v4, :cond_b

    .line 332
    .line 333
    const/4 v4, 0x0

    .line 334
    goto :goto_a

    .line 335
    :cond_b
    sget-object v6, Lcom/tencent/ecommerce/repo/live/l;->k:Lcom/tencent/ecommerce/repo/live/l$a;

    .line 336
    .line 337
    invoke-virtual {v6, v4}, Lcom/tencent/ecommerce/repo/live/l$a;->a(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/l;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    :goto_a
    sget-object v6, Lcom/tencent/ecommerce/repo/live/r;->e:Lcom/tencent/ecommerce/repo/live/r$a;

    .line 342
    .line 343
    invoke-virtual {v6, v9}, Lcom/tencent/ecommerce/repo/live/r$a;->a(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/r;

    .line 344
    .line 345
    .line 346
    move-result-object v36

    .line 347
    invoke-virtual {v6, v10}, Lcom/tencent/ecommerce/repo/live/r$a;->a(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/r;

    .line 348
    .line 349
    .line 350
    move-result-object v37

    .line 351
    invoke-virtual {v6, v5}, Lcom/tencent/ecommerce/repo/live/r$a;->a(Lorg/json/JSONObject;)Lcom/tencent/ecommerce/repo/live/r;

    .line 352
    .line 353
    .line 354
    move-result-object v38

    .line 355
    const/high16 v39, 0x2780000

    .line 356
    .line 357
    const/16 v40, 0x0

    .line 358
    .line 359
    move-object/from16 v5, v30

    .line 360
    .line 361
    move-object/from16 v6, v41

    .line 362
    .line 363
    move-object v7, v11

    .line 364
    move-object/from16 v25, v8

    .line 365
    .line 366
    move v8, v12

    .line 367
    move-object v9, v13

    .line 368
    move-object v10, v14

    .line 369
    move-object/from16 v11, v17

    .line 370
    .line 371
    move-object/from16 v12, v18

    .line 372
    .line 373
    move-object/from16 v13, v19

    .line 374
    .line 375
    move-object/from16 v14, v20

    .line 376
    .line 377
    move-object/from16 v42, v15

    .line 378
    .line 379
    move/from16 v15, v21

    .line 380
    .line 381
    move/from16 v16, v22

    .line 382
    .line 383
    move-object/from16 v17, v23

    .line 384
    .line 385
    move-object/from16 v18, v24

    .line 386
    .line 387
    move-object/from16 v19, v5

    .line 388
    .line 389
    move-object/from16 v20, v26

    .line 390
    .line 391
    move-object/from16 v21, v27

    .line 392
    .line 393
    move-wide/from16 v22, v28

    .line 394
    .line 395
    move-object/from16 v24, v25

    .line 396
    .line 397
    move-object/from16 v25, v2

    .line 398
    .line 399
    move/from16 v26, v0

    .line 400
    .line 401
    move/from16 v27, v3

    .line 402
    .line 403
    move/from16 v28, v31

    .line 404
    .line 405
    move/from16 v29, v32

    .line 406
    .line 407
    move-object/from16 v30, v33

    .line 408
    .line 409
    move-object/from16 v31, v34

    .line 410
    .line 411
    move-object/from16 v32, v1

    .line 412
    .line 413
    move-object/from16 v33, v35

    .line 414
    .line 415
    move-object/from16 v34, v4

    .line 416
    .line 417
    move-object/from16 v35, v42

    .line 418
    .line 419
    invoke-direct/range {v6 .. v40}, Lcom/tencent/ecommerce/repo/live/q;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/repo/live/q$b;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/ecommerce/repo/live/q$c;Lcom/tencent/ecommerce/repo/live/q$b;IZIZLcom/tencent/ecommerce/repo/live/q$c;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ecommerce/biz/live/LiveTabId;Lcom/tencent/ecommerce/repo/live/l;Ljava/util/Map;Lcom/tencent/ecommerce/repo/live/r;Lcom/tencent/ecommerce/repo/live/r;Lcom/tencent/ecommerce/repo/live/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 420
    .line 421
    .line 422
    return-object v41
.end method

.method public final c(Lcom/tencent/ecommerce/repo/live/q;)I
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/repo/live/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ecommerce/repo/live/q;->x()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x2

    .line 21
    :goto_1
    return v0
.end method
