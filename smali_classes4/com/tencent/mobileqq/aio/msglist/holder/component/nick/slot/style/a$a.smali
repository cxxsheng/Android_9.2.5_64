.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a$a;",
        "",
        "",
        "jsonString",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;",
        "a",
        "<init>",
        "()V",
        "aio_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;
    .locals 27
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string/jumbo v0, "darkTextColor"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "textColor"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "darkEnd"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "darkStart"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "end"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "start"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, ""

    .line 22
    .line 23
    .line 24
    sget-object v8, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 25
    .line 26
    const/4 v9, 0x2

    .line 27
    if-eqz v8, :cond_0

    .line 28
    .line 29
    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    move-object/from16 v10, p0

    .line 36
    .line 37
    invoke-interface {v8, v9, v10, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    move-object/from16 v10, p0

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const/16 v20, 0x0

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    const/16 v22, 0x3ff

    .line 67
    .line 68
    const/16 v23, 0x0

    .line 69
    .line 70
    move-object v11, v0

    .line 71
    invoke-direct/range {v11 .. v23}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;-><init>(Ljava/lang/String;ILjava/util/List;IIIIILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_1
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v11, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v12, "bgUrl"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    const-string/jumbo v13, "darkBgUrl"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v13, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const-string/jumbo v13, "bgLoopCount"

    .line 95
    .line 96
    .line 97
    const/4 v14, -0x1

    .line 98
    invoke-virtual {v11, v13, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result v17

    .line 102
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    const-string/jumbo v9, "radius"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v19

    .line 125
    const-string/jumbo v9, "leftMargin"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    move-object/from16 v18, v7

    .line 133
    .line 134
    const-string/jumbo v7, "rightMargin"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    const-string/jumbo v10, "verticalPadding"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    move-object/from16 v20, v12

    .line 149
    .line 150
    const-string/jumbo v12, "horizontalPadding"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    const-string/jumbo v1, "iconWidth"

    .line 158
    .line 159
    .line 160
    move/from16 v21, v10

    .line 161
    .line 162
    const/16 v10, 0xe

    .line 163
    .line 164
    invoke-virtual {v11, v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 165
    .line 166
    .line 167
    move-result v22

    .line 168
    const-string/jumbo v1, "iconHeight"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v11, v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 172
    .line 173
    .line 174
    move-result v23

    .line 175
    const-string/jumbo v1, "textSize"

    .line 176
    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    invoke-virtual {v11, v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 192
    .line 193
    .line 194
    move-result v25

    .line 195
    new-instance v26, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    if-eqz v25, :cond_4

    .line 201
    .line 202
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-lez v4, :cond_2

    .line 210
    .line 211
    const/4 v4, 0x1

    .line 212
    goto :goto_0

    .line 213
    :cond_2
    const/4 v4, 0x0

    .line 214
    :goto_0
    if-eqz v4, :cond_4

    .line 215
    .line 216
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-lez v3, :cond_3

    .line 224
    .line 225
    const/4 v3, 0x1

    .line 226
    goto :goto_1

    .line 227
    :cond_3
    const/4 v3, 0x0

    .line 228
    :goto_1
    if-eqz v3, :cond_4

    .line 229
    .line 230
    const/4 v3, 0x2

    .line 231
    new-array v4, v3, [Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    const/4 v5, 0x0

    .line 242
    aput-object v3, v4, v5

    .line 243
    .line 244
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const/4 v5, 0x1

    .line 253
    aput-object v3, v4, v5

    .line 254
    .line 255
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    goto :goto_4

    .line 260
    :cond_4
    if-nez v25, :cond_7

    .line 261
    .line 262
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-lez v3, :cond_5

    .line 270
    .line 271
    const/4 v3, 0x1

    .line 272
    goto :goto_2

    .line 273
    :cond_5
    const/4 v3, 0x0

    .line 274
    :goto_2
    if-eqz v3, :cond_7

    .line 275
    .line 276
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-lez v3, :cond_6

    .line 284
    .line 285
    const/4 v3, 0x1

    .line 286
    goto :goto_3

    .line 287
    :cond_6
    const/4 v3, 0x0

    .line 288
    :goto_3
    if-eqz v3, :cond_7

    .line 289
    .line 290
    const/4 v3, 0x2

    .line 291
    new-array v4, v3, [Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const/4 v5, 0x0

    .line 302
    aput-object v3, v4, v5

    .line 303
    .line 304
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const/4 v5, 0x1

    .line 313
    aput-object v3, v4, v5

    .line 314
    .line 315
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    goto :goto_4

    .line 320
    :cond_7
    move-object/from16 v3, v26

    .line 321
    .line 322
    :goto_4
    if-eqz v25, :cond_9

    .line 323
    .line 324
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-lez v0, :cond_8

    .line 332
    .line 333
    const/4 v0, 0x1

    .line 334
    goto :goto_5

    .line 335
    :cond_8
    const/4 v0, 0x0

    .line 336
    :goto_5
    if-eqz v0, :cond_9

    .line 337
    .line 338
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    goto :goto_7

    .line 343
    :cond_9
    if-nez v25, :cond_b

    .line 344
    .line 345
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-lez v0, :cond_a

    .line 353
    .line 354
    const/4 v0, 0x1

    .line 355
    goto :goto_6

    .line 356
    :cond_a
    const/4 v0, 0x0

    .line 357
    :goto_6
    if-eqz v0, :cond_b

    .line 358
    .line 359
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    goto :goto_7

    .line 364
    :cond_b
    const/high16 v0, -0x1000000

    .line 365
    .line 366
    :goto_7
    if-eqz v25, :cond_c

    .line 367
    .line 368
    move-object/from16 v2, v18

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_c
    move-object/from16 v2, v20

    .line 372
    .line 373
    :goto_8
    const/4 v4, 0x4

    .line 374
    new-array v5, v4, [Ljava/lang/Integer;

    .line 375
    .line 376
    int-to-float v6, v9

    .line 377
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    const/4 v8, 0x0

    .line 386
    aput-object v6, v5, v8

    .line 387
    .line 388
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    const/4 v9, 0x1

    .line 393
    aput-object v6, v5, v9

    .line 394
    .line 395
    int-to-float v6, v7

    .line 396
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    const/4 v7, 0x2

    .line 405
    aput-object v6, v5, v7

    .line 406
    .line 407
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    const/4 v7, 0x3

    .line 412
    aput-object v6, v5, v7

    .line 413
    .line 414
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 415
    .line 416
    .line 417
    move-result-object v25

    .line 418
    new-array v4, v4, [Ljava/lang/Integer;

    .line 419
    .line 420
    int-to-float v5, v12

    .line 421
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    const/4 v8, 0x0

    .line 430
    aput-object v6, v4, v8

    .line 431
    .line 432
    move/from16 v6, v21

    .line 433
    .line 434
    int-to-float v6, v6

    .line 435
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    const/4 v9, 0x1

    .line 444
    aput-object v8, v4, v9

    .line 445
    .line 446
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    const/4 v8, 0x2

    .line 455
    aput-object v5, v4, v8

    .line 456
    .line 457
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    aput-object v5, v4, v7

    .line 466
    .line 467
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 468
    .line 469
    .line 470
    move-result-object v24

    .line 471
    new-instance v4, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;

    .line 472
    .line 473
    const-string/jumbo v5, "if (isNightMode) darkBgUrl else bgUrl"

    .line 474
    .line 475
    .line 476
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object v15, v4

    .line 480
    move-object/from16 v16, v2

    .line 481
    .line 482
    move-object/from16 v18, v3

    .line 483
    .line 484
    move/from16 v20, v0

    .line 485
    .line 486
    move/from16 v21, v1

    .line 487
    .line 488
    invoke-direct/range {v15 .. v25}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;-><init>(Ljava/lang/String;ILjava/util/List;IIIIILjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 489
    .line 490
    .line 491
    return-object v4

    .line 492
    :catch_0
    move-exception v0

    .line 493
    new-instance v1, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    const-string/jumbo v2, "[parseFromJson] exception = "

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string/jumbo v0, " jsonString = "

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    move-object/from16 v2, p1

    .line 514
    .line 515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const-string/jumbo v1, "AIONickIconStyle"

    .line 523
    .line 524
    .line 525
    const/4 v2, 0x1

    .line 526
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;

    .line 530
    .line 531
    const/4 v4, 0x0

    .line 532
    const/4 v5, 0x0

    .line 533
    const/4 v6, 0x0

    .line 534
    const/4 v7, 0x0

    .line 535
    const/4 v8, 0x0

    .line 536
    const/4 v9, 0x0

    .line 537
    const/4 v10, 0x0

    .line 538
    const/4 v11, 0x0

    .line 539
    const/4 v12, 0x0

    .line 540
    const/4 v13, 0x0

    .line 541
    const/16 v14, 0x3ff

    .line 542
    .line 543
    const/4 v15, 0x0

    .line 544
    move-object v3, v0

    .line 545
    invoke-direct/range {v3 .. v15}, Lcom/tencent/mobileqq/aio/msglist/holder/component/nick/slot/style/a;-><init>(Ljava/lang/String;ILjava/util/List;IIIIILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 546
    .line 547
    .line 548
    return-object v0
.end method
