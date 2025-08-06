.class public final Lcom/tencent/luggage/wxa/vf/o;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vf/o$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x319

.field public static final NAME:Ljava/lang/String; = "writeNdefMessage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/vf/o$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vf/o$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/vf/o$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/vf/o;->a:Lcom/tencent/luggage/wxa/vf/o$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "MicroMsg.AppBrand.JsApiWriteNdefMessage"

    .line 10
    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "invoke, env is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v5, "fail:invalid parameter"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "errCode"

    .line 25
    .line 26
    .line 27
    const/16 v7, 0x32d3

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "invoke, data is null"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-array v0, v9, [Lkotlin/Pair;

    .line 40
    .line 41
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v8

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v7, v5, v0}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const-class v10, Lcom/tencent/luggage/wxa/yd/f0;

    .line 64
    .line 65
    invoke-static {v10}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-static {v10}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v10, Lcom/tencent/luggage/wxa/wf/f;->c:Lcom/tencent/luggage/wxa/wf/f$b;

    .line 73
    .line 74
    invoke-virtual {v10, v2}, Lcom/tencent/luggage/wxa/wf/f$b;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/wf/f;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    if-nez v10, :cond_2

    .line 79
    .line 80
    const-string/jumbo v0, "invoke, can not get activity"

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-array v0, v9, [Lkotlin/Pair;

    .line 87
    .line 88
    const/16 v4, 0x32d2

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    aput-object v5, v0, v8

    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v5, "fail:unknown"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v4, v5, v0}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    new-instance v11, Lcom/tencent/luggage/wxa/vf/o$b;

    .line 116
    .line 117
    invoke-direct {v11, v2, v3, v1}, Lcom/tencent/luggage/wxa/vf/o$b;-><init>(Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/vf/o;)V

    .line 118
    .line 119
    .line 120
    new-instance v12, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v13, "invoke, appId: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v13, ", data: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-static {v4, v12}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v12, "uris"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    const-string/jumbo v14, "get(index)"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v15, "null cannot be cast to non-null type org.json.JSONArray"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v7, "fail:parse NdefMessage failed"

    .line 168
    .line 169
    .line 170
    if-eqz v13, :cond_5

    .line 171
    .line 172
    :try_start_0
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    check-cast v0, Lorg/json/JSONArray;

    .line 180
    .line 181
    new-instance v12, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    const/4 v15, 0x0

    .line 195
    :goto_0
    if-ge v15, v13, :cond_3

    .line 196
    .line 197
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-interface {v12, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    add-int/lit8 v15, v15, 0x1

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_3
    sget-object v0, Lcom/tencent/luggage/wxa/xf/c;->a:Lcom/tencent/luggage/wxa/xf/c;

    .line 215
    .line 216
    invoke-virtual {v0, v12}, Lcom/tencent/luggage/wxa/xf/c;->c(Ljava/util/List;)Landroid/nfc/NdefMessage;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-nez v0, :cond_4

    .line 221
    .line 222
    new-array v0, v9, [Lkotlin/Pair;

    .line 223
    .line 224
    const/16 v4, 0x32d4

    .line 225
    .line 226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const/4 v6, 0x0

    .line 235
    aput-object v5, v0, v6

    .line 236
    .line 237
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v1, v4, v7, v0}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_4
    invoke-virtual {v10, v0, v11}, Lcom/tencent/luggage/wxa/wf/f;->a(Landroid/nfc/NdefMessage;Lkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_4

    .line 253
    .line 254
    :catch_0
    move-exception v0

    .line 255
    new-instance v7, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v8, "parse uris failed since "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-array v0, v9, [Lkotlin/Pair;

    .line 277
    .line 278
    const/16 v4, 0x32d3

    .line 279
    .line 280
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    const/4 v7, 0x0

    .line 289
    aput-object v6, v0, v7

    .line 290
    .line 291
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v1, v4, v5, v0}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_5
    const-string/jumbo v8, "texts"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    if-eqz v12, :cond_b

    .line 311
    .line 312
    :try_start_1
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    check-cast v0, Lorg/json/JSONArray;

    .line 320
    .line 321
    new-instance v8, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    const/4 v13, 0x0

    .line 335
    :goto_1
    if-ge v13, v12, :cond_9

    .line 336
    .line 337
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    instance-of v9, v15, Lorg/json/JSONObject;

    .line 345
    .line 346
    if-eqz v9, :cond_6

    .line 347
    .line 348
    check-cast v15, Lorg/json/JSONObject;

    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_6
    const/4 v15, 0x0

    .line 352
    :goto_2
    if-nez v15, :cond_7

    .line 353
    .line 354
    const-string/jumbo v0, "parse texts failed since convert jsonObject failed"

    .line 355
    .line 356
    .line 357
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const/4 v7, 0x1

    .line 361
    new-array v0, v7, [Lkotlin/Pair;

    .line 362
    .line 363
    const/16 v7, 0x32d3

    .line 364
    .line 365
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    const/4 v9, 0x0

    .line 374
    aput-object v8, v0, v9

    .line 375
    .line 376
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v1, v7, v5, v0}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_7
    new-instance v9, Ljava/util/HashMap;

    .line 389
    .line 390
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 391
    .line 392
    .line 393
    move-object/from16 p2, v0

    .line 394
    .line 395
    invoke-virtual {v15}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    move/from16 v16, v12

    .line 400
    .line 401
    const-string/jumbo v12, "keys()"

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v12

    .line 411
    if-eqz v12, :cond_8

    .line 412
    .line 413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    check-cast v12, Ljava/lang/String;

    .line 418
    .line 419
    move-object/from16 v17, v0

    .line 420
    .line 421
    const-string/jumbo v0, "it"

    .line 422
    .line 423
    .line 424
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    move-object/from16 v18, v14

    .line 432
    .line 433
    const-string/jumbo v14, "get(it)"

    .line 434
    .line 435
    .line 436
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v9, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-object/from16 v0, v17

    .line 447
    .line 448
    move-object/from16 v14, v18

    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_8
    move-object/from16 v18, v14

    .line 452
    .line 453
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 454
    .line 455
    .line 456
    add-int/lit8 v13, v13, 0x1

    .line 457
    .line 458
    move-object/from16 v0, p2

    .line 459
    .line 460
    move/from16 v12, v16

    .line 461
    .line 462
    move-object/from16 v14, v18

    .line 463
    .line 464
    const/4 v9, 0x1

    .line 465
    goto/16 :goto_1

    .line 466
    .line 467
    :cond_9
    sget-object v0, Lcom/tencent/luggage/wxa/xf/c;->a:Lcom/tencent/luggage/wxa/xf/c;

    .line 468
    .line 469
    invoke-virtual {v0, v8}, Lcom/tencent/luggage/wxa/xf/c;->b(Ljava/util/List;)Landroid/nfc/NdefMessage;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-nez v0, :cond_a

    .line 474
    .line 475
    const/4 v4, 0x1

    .line 476
    new-array v0, v4, [Lkotlin/Pair;

    .line 477
    .line 478
    const/16 v4, 0x32d4

    .line 479
    .line 480
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    const/4 v6, 0x0

    .line 489
    aput-object v5, v0, v6

    .line 490
    .line 491
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v1, v4, v7, v0}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_a
    invoke-virtual {v10, v0, v11}, Lcom/tencent/luggage/wxa/wf/f;->a(Landroid/nfc/NdefMessage;Lkotlin/jvm/functions/Function1;)V

    .line 504
    .line 505
    .line 506
    goto :goto_4

    .line 507
    :catch_1
    move-exception v0

    .line 508
    new-instance v7, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    const-string/jumbo v8, "parse texts failed since "

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const/4 v4, 0x1

    .line 530
    new-array v0, v4, [Lkotlin/Pair;

    .line 531
    .line 532
    const/16 v4, 0x32d3

    .line 533
    .line 534
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    const/4 v7, 0x0

    .line 543
    aput-object v6, v0, v7

    .line 544
    .line 545
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v1, v4, v5, v0}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :cond_b
    sget-object v4, Lcom/tencent/luggage/wxa/vf/o$c;->a:Lcom/tencent/luggage/wxa/vf/o$c;

    .line 558
    .line 559
    invoke-static {v0, v4}, Lcom/tencent/luggage/wxa/yf/a;->a(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sget-object v4, Lcom/tencent/luggage/wxa/xf/c;->a:Lcom/tencent/luggage/wxa/xf/c;

    .line 564
    .line 565
    invoke-virtual {v4, v0}, Lcom/tencent/luggage/wxa/xf/c;->a(Ljava/util/Map;)Landroid/nfc/NdefMessage;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    if-nez v0, :cond_c

    .line 570
    .line 571
    const/4 v4, 0x1

    .line 572
    new-array v0, v4, [Lkotlin/Pair;

    .line 573
    .line 574
    const/16 v4, 0x32d4

    .line 575
    .line 576
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    const/4 v6, 0x0

    .line 585
    aput-object v5, v0, v6

    .line 586
    .line 587
    invoke-static {v0}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v1, v4, v7, v0}, Lcom/tencent/luggage/wxa/sf/j;->a(Lcom/tencent/luggage/wxa/yd/o;ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :cond_c
    invoke-virtual {v10, v0, v11}, Lcom/tencent/luggage/wxa/wf/f;->a(Landroid/nfc/NdefMessage;Lkotlin/jvm/functions/Function1;)V

    .line 600
    .line 601
    .line 602
    :goto_4
    return-void
.end method
