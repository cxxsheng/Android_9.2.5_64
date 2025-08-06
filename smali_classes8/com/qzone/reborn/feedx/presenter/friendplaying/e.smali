.class public Lcom/qzone/reborn/feedx/presenter/friendplaying/e;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(III)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const p0, 0x68080079

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    if-ne p0, v0, :cond_3

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    if-eq p2, p0, :cond_1

    .line 19
    .line 20
    const p0, 0x68080076

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    if-ne p1, v0, :cond_2

    .line 29
    .line 30
    if-ne p2, p0, :cond_2

    .line 31
    .line 32
    const p0, 0x68080077

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    const p0, 0x68080078

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_3
    const p0, 0x6808007a

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private static b(III)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    if-eq p2, p0, :cond_0

    .line 8
    .line 9
    const p0, 0x68080077

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method private static c(Lorg/json/JSONObject;)Lb6/a;
    .locals 13

    .line 1
    const-string/jumbo v0, "subscribe_status"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v1, 0x2

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string/jumbo v2, "[parseListFeedData] bigCardData:"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object p0, v1, v2

    .line 19
    .line 20
    const-string/jumbo v4, "QZoneFriendPlayingFeedUtil"

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/qzone/feed/business/model/a;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/qzone/feed/business/model/a;-><init>()V

    .line 29
    .line 30
    .line 31
    const/16 v5, 0x1e

    .line 32
    .line 33
    iput v5, v1, Lcom/qzone/feed/business/model/a;->a:I

    .line 34
    .line 35
    new-instance v5, Lcom/qzone/component/banner/BusinessADBannerData;

    .line 36
    .line 37
    invoke-direct {v5}, Lcom/qzone/component/banner/BusinessADBannerData;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v6, LTianShuJce/AdPlacementInfo;

    .line 41
    .line 42
    invoke-direct {v6}, LTianShuJce/AdPlacementInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v6, v5, Lcom/qzone/component/banner/BusinessADBannerData;->tianshuAdPlacementInfo:LTianShuJce/AdPlacementInfo;

    .line 46
    .line 47
    new-instance v7, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v7, v6, LTianShuJce/AdPlacementInfo;->lst:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v6, LTianShuJce/AdItem;

    .line 55
    .line 56
    invoke-direct {v6}, LTianShuJce/AdItem;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "ad_id"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    iput-wide v7, v6, LTianShuJce/AdItem;->iAdId:J

    .line 67
    .line 68
    const-string/jumbo v7, "traceInfo"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iput-object v7, v6, LTianShuJce/AdItem;->traceinfo:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v7, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v7, v6, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 83
    .line 84
    const-string/jumbo v8, "nick"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v7, v6, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 95
    .line 96
    const-string/jumbo v8, "avatar"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object v7, v6, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 107
    .line 108
    const-string/jumbo v8, "title"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v7, v6, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 119
    .line 120
    const-string/jumbo v8, "model_id"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, "daka"

    .line 124
    .line 125
    .line 126
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v7, v6, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 130
    .line 131
    const-string/jumbo v8, "jump_url"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object v7, v6, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 142
    .line 143
    const-string/jumbo v8, "video_type"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget-object v7, v6, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 154
    .line 155
    const-string/jumbo v8, "video_cover"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-object v7, v6, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 166
    .line 167
    const-string/jumbo v8, "video_url"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    iget-object v7, v6, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 178
    .line 179
    const-string/jumbo v9, "vid"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iget-object v7, v6, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 190
    .line 191
    const-string/jumbo v9, "subtitle1"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object v7, v6, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 202
    .line 203
    const-string/jumbo v9, "subtitle2"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object v7, v6, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 214
    .line 215
    const-string/jumbo v9, "game_appid"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    const-string/jumbo v10, "appid"

    .line 223
    .line 224
    .line 225
    invoke-interface {v7, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    iget-object v7, v6, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 229
    .line 230
    const-string/jumbo v9, "ad_type"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    iget-object v7, v6, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 241
    .line 242
    const-string/jumbo v10, "button_text"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    iget-object v7, v6, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 253
    .line 254
    const-string/jumbo v10, "button_jump"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    iget-object v7, v6, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 265
    .line 266
    const-string/jumbo v10, "material_type"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    iget-object v7, v6, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 277
    .line 278
    const-string/jumbo v10, "picture"

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 289
    .line 290
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v9, "package_name"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v10, "pkg_name"

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v9, "tags"

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    if-eqz v9, :cond_2

    .line 320
    .line 321
    new-instance v10, Lorg/json/JSONArray;

    .line 322
    .line 323
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    .line 324
    .line 325
    .line 326
    :goto_0
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    if-ge v3, v11, :cond_1

    .line 331
    .line 332
    invoke-virtual {v9, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    const-string/jumbo v12, "name"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 344
    .line 345
    .line 346
    add-int/lit8 v3, v3, 0x1

    .line 347
    .line 348
    goto :goto_0

    .line 349
    :cond_1
    const-string/jumbo v3, "game_labels"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    :cond_2
    const-string/jumbo v3, "app_type"

    .line 356
    .line 357
    .line 358
    const-string/jumbo v9, "game_type"

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-virtual {v7, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v0, "game_status"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v3, "online_status"

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 386
    .line 387
    .line 388
    iget-object v0, v6, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 389
    .line 390
    const-string/jumbo v3, "extra_info_1"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 398
    .line 399
    .line 400
    goto :goto_1

    .line 401
    :catch_0
    move-exception v0

    .line 402
    const-string/jumbo v3, "[parseBigCardFeedData] failed:"

    .line 403
    .line 404
    .line 405
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    :goto_1
    iget-object v0, v5, Lcom/qzone/component/banner/BusinessADBannerData;->tianshuAdPlacementInfo:LTianShuJce/AdPlacementInfo;

    .line 409
    .line 410
    iget-object v0, v0, LTianShuJce/AdPlacementInfo;->lst:Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    iput-object v5, v1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 416
    .line 417
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 418
    .line 419
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;-><init>()V

    .line 420
    .line 421
    .line 422
    iput-object v0, v1, Lcom/qzone/feed/business/model/a;->t:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 423
    .line 424
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 425
    .line 426
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;-><init>()V

    .line 427
    .line 428
    .line 429
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 430
    .line 431
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    iput-object p0, v2, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;->url:Ljava/lang/String;

    .line 439
    .line 440
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 441
    .line 442
    iget-object p0, v1, Lcom/qzone/feed/business/model/a;->t:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 443
    .line 444
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setVideoInfo(Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V

    .line 445
    .line 446
    .line 447
    iput-object v5, v1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 448
    .line 449
    new-instance p0, Lb6/a;

    .line 450
    .line 451
    invoke-direct {p0, v1}, Lb6/a;-><init>(Lcom/qzone/feed/business/model/a;)V

    .line 452
    .line 453
    .line 454
    return-object p0
.end method

.method public static d(Lcom/qzone/proxy/feedcomponent/model/CellUniverse;)Lcom/qzone/proxy/feedcomponent/model/k;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellUniverse;->universeType:I

    .line 5
    .line 6
    const/16 v2, 0x57

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellUniverse;->jsonTemplate:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v2, "QZoneFriendPlayingFeedUtil"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string/jumbo p0, "[parseMiniGameFeedData] failed: game json template is empty"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellUniverse;->jsonTemplate:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/k;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/k;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, "style"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iput p0, v0, Lcom/qzone/proxy/feedcomponent/model/k;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    const-string/jumbo v4, "alg_id"

    .line 52
    .line 53
    .line 54
    if-ne p0, v3, :cond_3

    .line 55
    .line 56
    :try_start_1
    const-string/jumbo p0, "big_card"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lcom/qzone/reborn/feedx/presenter/friendplaying/e;->c(Lorg/json/JSONObject;)Lb6/a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/k;->d:Lb6/a;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-string/jumbo p0, ""

    .line 77
    .line 78
    .line 79
    :goto_0
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/k;->c:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v5, 0x2

    .line 83
    if-ne p0, v5, :cond_4

    .line 84
    .line 85
    const-string/jumbo p0, "list"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    const-string/jumbo v1, "item_list"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lcom/qzone/reborn/feedx/presenter/friendplaying/e;->e(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/k;->e:Ljava/util/ArrayList;

    .line 106
    .line 107
    const-string/jumbo v1, "jump_url"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/k;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v0, Lcom/qzone/proxy/feedcomponent/model/k;->c:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_0
    move-exception p0

    .line 124
    const-string/jumbo v1, "[parseMiniGameFeedData] failed:"

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v3, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    return-object v0
.end method

.method private static e(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PicText;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "pkg_name"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "online_status"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "game_type"

    .line 8
    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v4, "[parseListFeedData] dataList:"

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    aput-object v4, v3, v5

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object p0, v3, v4

    .line 25
    .line 26
    const-string/jumbo v6, "QZoneFriendPlayingFeedUtil"

    .line 27
    .line 28
    .line 29
    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    move v7, v5

    .line 38
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-ge v7, v8, :cond_1

    .line 43
    .line 44
    new-instance v8, Lcom/qzone/proxy/feedcomponent/model/PicText;

    .line 45
    .line 46
    invoke-direct {v8}, Lcom/qzone/proxy/feedcomponent/model/PicText;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-string/jumbo v10, "rank_title"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    iput-object v10, v8, Lcom/qzone/proxy/feedcomponent/model/PicText;->summary:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v10, "game_name"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    iput-object v10, v8, Lcom/qzone/proxy/feedcomponent/model/PicText;->title:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v10, "button_jump"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iput-object v10, v8, Lcom/qzone/proxy/feedcomponent/model/PicText;->actionUrl:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 81
    .line 82
    invoke-direct {v10}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v11, "icon"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    new-instance v12, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 93
    .line 94
    invoke-direct {v12, v11, v5, v5}, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    iput-object v12, v10, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 98
    .line 99
    iput-object v10, v8, Lcom/qzone/proxy/feedcomponent/model/PicText;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 100
    .line 101
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    const-string/jumbo v12, "subscribe_status"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-static {v10, v11, v12}, Lcom/qzone/reborn/feedx/presenter/friendplaying/e;->a(III)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    iput-object v13, v8, Lcom/qzone/proxy/feedcomponent/model/PicText;->descBeforeClick:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v10, v11, v12}, Lcom/qzone/reborn/feedx/presenter/friendplaying/e;->b(III)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    iput-object v12, v8, Lcom/qzone/proxy/feedcomponent/model/PicText;->descPostClick:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v12, Lorg/json/JSONObject;

    .line 129
    .line 130
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v12, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v10, "app_id"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v11, "game_appid"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v12, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    iput-object v9, v8, Lcom/qzone/proxy/feedcomponent/model/PicText;->extraInfo:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    add-int/lit8 v7, v7, 0x1

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :catch_0
    move-exception p0

    .line 173
    const-string/jumbo v0, "[parseMiniGameFeedData] failed:"

    .line 174
    .line 175
    .line 176
    invoke-static {v6, v4, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    return-object v3
.end method
