.class public final Lcom/tencent/luggage/wxa/fd/f0$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/fd/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fd/f0$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/fd/f0$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/f0$a;->b()V

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/f0;->c()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final a(ILorg/json/JSONObject;Lcom/tencent/luggage/wxa/dp/v;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/f0;->b()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/f0;->a()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 19

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "icon_height"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "icon_width"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "initTagResource"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "MicroMsg.AppBrand.WAGameTagConfigHelper"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v3, Lcom/tencent/mm/udr/IUdrResourceFeature;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mm/udr/IUdrResourceFeature;

    .line 26
    .line 27
    const-string/jumbo v5, "ilinkres_97097883"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "wagame_icon_android"

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v5, v6}, Lcom/tencent/mm/udr/IUdrResourceFeature;->getResource(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mm/udr/api/WxUdrResource;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v7}, Lcom/tencent/luggage/wxa/h6/d;->b(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/4 v9, 0x0

    .line 42
    if-nez v8, :cond_e

    .line 43
    .line 44
    invoke-virtual {v7}, Lcom/tencent/mm/udr/api/WxUdrResource;->getPostPath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const/4 v10, 0x1

    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-nez v8, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v8, v9

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_0
    move v8, v10

    .line 61
    :goto_1
    if-eqz v8, :cond_2

    .line 62
    .line 63
    goto/16 :goto_a

    .line 64
    .line 65
    :cond_2
    invoke-virtual {v7}, Lcom/tencent/mm/udr/api/WxUdrResource;->getPostPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v3, v9

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_2
    move v3, v10

    .line 81
    :goto_3
    if-eqz v3, :cond_5

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "resource path invalid, path:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/tencent/mm/udr/api/WxUdrResource;->getPostPath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    new-instance v3, Lcom/tencent/luggage/wxa/dp/v;

    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/tencent/mm/udr/api/WxUdrResource;->getPostPath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-direct {v3, v5, v6}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    sget-object v5, Lcom/tencent/luggage/wxa/fd/d0;->a:Lcom/tencent/luggage/wxa/fd/d0$a;

    .line 125
    .line 126
    invoke-virtual {v5, v7}, Lcom/tencent/luggage/wxa/fd/d0$a;->a(Lcom/tencent/mm/udr/api/WxUdrResource;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_8

    .line 131
    .line 132
    :cond_6
    const-string/jumbo v3, "try unzip resource again"

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Lcom/tencent/luggage/wxa/fd/d0;->a:Lcom/tencent/luggage/wxa/fd/d0$a;

    .line 139
    .line 140
    invoke-virtual {v3, v7}, Lcom/tencent/luggage/wxa/fd/d0$a;->c(Lcom/tencent/mm/udr/api/WxUdrResource;)V

    .line 141
    .line 142
    .line 143
    new-instance v5, Lcom/tencent/luggage/wxa/dp/v;

    .line 144
    .line 145
    invoke-virtual {v7}, Lcom/tencent/mm/udr/api/WxUdrResource;->getPostPath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-direct {v5, v8, v6}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_d

    .line 157
    .line 158
    invoke-virtual {v3, v7}, Lcom/tencent/luggage/wxa/fd/d0$a;->a(Lcom/tencent/mm/udr/api/WxUdrResource;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_7

    .line 163
    .line 164
    goto/16 :goto_9

    .line 165
    .line 166
    :cond_7
    move-object v3, v5

    .line 167
    :cond_8
    :try_start_0
    new-instance v5, Lcom/tencent/luggage/wxa/dp/y;

    .line 168
    .line 169
    new-instance v6, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v8, "/info.json"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-direct {v5, v6}, Lcom/tencent/luggage/wxa/dp/y;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v5}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-nez v6, :cond_9

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    move v10, v9

    .line 206
    :goto_4
    if-eqz v10, :cond_a

    .line 207
    .line 208
    const-string/jumbo v0, "resource info json file empty"

    .line 209
    .line 210
    .line 211
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_a
    new-instance v6, Lorg/json/JSONObject;

    .line 216
    .line 217
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v6}, Lcom/tencent/luggage/wxa/h6/d;->b(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-nez v5, :cond_c

    .line 225
    .line 226
    const-string/jumbo v5, "icon_info_list"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v5}, Lcom/tencent/luggage/wxa/h6/d;->b(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-eqz v6, :cond_b

    .line 238
    .line 239
    return-void

    .line 240
    :cond_b
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    :goto_5
    if-ge v9, v6, :cond_c

    .line 245
    .line 246
    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    const-string/jumbo v10, "icon_type"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    const-string/jumbo v13, "path"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    const-string/jumbo v14, "url"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    move-object/from16 v16, v5

    .line 284
    .line 285
    new-instance v5, Lcom/tencent/luggage/wxa/dp/v;

    .line 286
    .line 287
    move/from16 v17, v6

    .line 288
    .line 289
    new-instance v6, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 292
    .line 293
    .line 294
    move-object/from16 v18, v7

    .line 295
    .line 296
    :try_start_1
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const/16 v7, 0x2f

    .line 304
    .line 305
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-direct {v5, v6}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v6, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v7, "iconType:"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v7, " w:"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v7, " h:"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v7, " path:"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string/jumbo v7, " url:"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string/jumbo v7, " text:"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v7, " iconFileExist:"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-static {v4, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    new-instance v6, Lorg/json/JSONObject;

    .line 398
    .line 399
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v6, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v7, "iamgeURL"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v7, "info"

    .line 418
    .line 419
    .line 420
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    new-instance v7, Lcom/tencent/luggage/wxa/dp/v;

    .line 424
    .line 425
    invoke-direct {v7, v5}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Lcom/tencent/luggage/wxa/dp/v;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 426
    .line 427
    .line 428
    move-object/from16 v11, p0

    .line 429
    .line 430
    :try_start_2
    invoke-virtual {v11, v10, v8, v7}, Lcom/tencent/luggage/wxa/fd/f0$a;->a(ILorg/json/JSONObject;Lcom/tencent/luggage/wxa/dp/v;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/fd/f0$a;->a()Lorg/json/JSONObject;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 442
    .line 443
    .line 444
    add-int/lit8 v9, v9, 0x1

    .line 445
    .line 446
    move-object/from16 v5, v16

    .line 447
    .line 448
    move/from16 v6, v17

    .line 449
    .line 450
    move-object/from16 v7, v18

    .line 451
    .line 452
    goto/16 :goto_5

    .line 453
    .line 454
    :catch_0
    move-exception v0

    .line 455
    goto :goto_6

    .line 456
    :catch_1
    move-exception v0

    .line 457
    goto :goto_7

    .line 458
    :catch_2
    move-exception v0

    .line 459
    move-object/from16 v11, p0

    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_c
    move-object/from16 v11, p0

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :catch_3
    move-exception v0

    .line 466
    move-object/from16 v11, p0

    .line 467
    .line 468
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    const-string/jumbo v2, "resource info json invalid, "

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    goto :goto_8

    .line 490
    :catch_4
    move-exception v0

    .line 491
    move-object/from16 v11, p0

    .line 492
    .line 493
    move-object/from16 v18, v7

    .line 494
    .line 495
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    const-string/jumbo v2, "resource info json file not found, "

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    sget-object v0, Lcom/tencent/luggage/wxa/fd/d0;->a:Lcom/tencent/luggage/wxa/fd/d0$a;

    .line 517
    .line 518
    move-object/from16 v1, v18

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fd/d0$a;->b(Lcom/tencent/mm/udr/api/WxUdrResource;)V

    .line 521
    .line 522
    .line 523
    :goto_8
    return-void

    .line 524
    :cond_d
    :goto_9
    move-object/from16 v11, p0

    .line 525
    .line 526
    new-instance v0, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    .line 530
    .line 531
    const-string/jumbo v1, "resource file not ready, path:"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :cond_e
    :goto_a
    move-object/from16 v11, p0

    .line 553
    .line 554
    const-string/jumbo v0, "resource path empty"

    .line 555
    .line 556
    .line 557
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    new-instance v0, Lcom/tencent/mm/udr/api/CheckParameterModel;

    .line 561
    .line 562
    new-instance v1, Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 569
    .line 570
    .line 571
    const/4 v2, 0x0

    .line 572
    invoke-direct {v0, v5, v1, v9, v2}, Lcom/tencent/mm/udr/api/CheckParameterModel;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ILjava/util/Map;)V

    .line 573
    .line 574
    .line 575
    new-instance v1, Lcom/tencent/luggage/wxa/fd/f0$a$a;

    .line 576
    .line 577
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/fd/f0$a$a;-><init>()V

    .line 578
    .line 579
    .line 580
    check-cast v1, Lcom/tencent/mm/udr/api/IUdrResourceCallback;

    .line 581
    .line 582
    invoke-interface {v3, v0, v1}, Lcom/tencent/mm/udr/IUdrResourceFeature;->check(Lcom/tencent/mm/udr/api/CheckParameterModel;Lcom/tencent/mm/udr/api/IUdrResourceCallback;)V

    .line 583
    .line 584
    .line 585
    return-void
.end method
