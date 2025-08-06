.class public Lcom/tencent/luggage/wxa/kf/h;
.super Lcom/tencent/luggage/wxa/kf/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0xfb

.field public static final NAME:Ljava/lang/String; = "navigateToMiniProgram"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/kf/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 1

    .line 4
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p0

    sget-object v0, Lcom/tencent/luggage/wxa/mi/a;->h:Lcom/tencent/luggage/wxa/mi/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mi/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/fd/i;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/lj/p;->a(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 3

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    cmpl-double v0, p1, v0

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_1

    move-wide p1, v0

    .line 5
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/g;->a()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v0, p1

    return-wide v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/kf/d$c;
    .locals 0

    .line 6
    new-instance p2, Lcom/tencent/luggage/wxa/kf/h$a;

    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/luggage/wxa/kf/h$a;-><init>(Lcom/tencent/luggage/wxa/kf/h;Lcom/tencent/luggage/wxa/ic/d;I)V

    return-object p2
.end method

.method public a(Lcom/tencent/luggage/wxa/fd/x$c;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;)Z
    .locals 0

    .line 2
    const/4 p1, 0x1

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v1, p3

    .line 8
    .line 9
    const-string/jumbo v3, "halfPage"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "appId"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    const-string/jumbo v3, "fail:appID is empty"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v1, v3}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string/jumbo v6, "path"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string/jumbo v9, "fail:internal error"

    .line 53
    .line 54
    .line 55
    const/4 v10, 0x2

    .line 56
    const/4 v11, 0x1

    .line 57
    const/4 v12, 0x0

    .line 58
    if-nez v8, :cond_1

    .line 59
    .line 60
    new-array v3, v10, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    aput-object v5, v3, v12

    .line 67
    .line 68
    aput-object v4, v3, v11

    .line 69
    .line 70
    const-string/jumbo v4, "Luggage.JsApiNavigateToMiniProgram"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "invoke appId:%s, navigateToAppId:%s, NULL sysConfig"

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v9}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v1, v3}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    iget-object v8, v8, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 88
    .line 89
    iget v8, v8, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a:I

    .line 90
    .line 91
    const-string/jumbo v13, "envVersion"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    sget-object v14, Lcom/tencent/luggage/wxa/kf/b;->b:Lcom/tencent/luggage/wxa/kf/b;

    .line 99
    .line 100
    invoke-static {v13, v14}, Lcom/tencent/luggage/wxa/kf/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/kf/b;)Lcom/tencent/luggage/wxa/kf/b;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    iget v13, v13, Lcom/tencent/luggage/wxa/kf/b;->a:I

    .line 105
    .line 106
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v0, v14}, Lcom/tencent/luggage/wxa/kf/h;->a(Lcom/tencent/luggage/wxa/ic/g;)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_2

    .line 115
    .line 116
    if-eq v8, v11, :cond_2

    .line 117
    .line 118
    if-eq v8, v10, :cond_2

    .line 119
    .line 120
    move v13, v12

    .line 121
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_4

    .line 130
    .line 131
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-ne v13, v3, :cond_3

    .line 140
    .line 141
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v4, Lcom/tencent/luggage/wxa/kf/m;

    .line 146
    .line 147
    invoke-direct {v4, v2, v6}, Lcom/tencent/luggage/wxa/kf/m;-><init>(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    .line 151
    .line 152
    .line 153
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 154
    .line 155
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v2, v1, v3}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/i;->a()Lcom/tencent/luggage/wxa/fd/i;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput v13, v1, Lcom/tencent/luggage/wxa/fd/i;->d:I

    .line 176
    .line 177
    iput-object v6, v1, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    new-instance v4, Lcom/tencent/luggage/wxa/kf/n;

    .line 184
    .line 185
    invoke-direct {v4, v2, v1}, Lcom/tencent/luggage/wxa/kf/n;-><init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/fd/i;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Runnable;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_4
    const-string/jumbo v8, "sourcetype"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v8, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    const-string/jumbo v14, "agentId"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    new-instance v15, Lcom/tencent/luggage/wxa/kf/d$a;

    .line 207
    .line 208
    invoke-direct {v15}, Lcom/tencent/luggage/wxa/kf/d$a;-><init>()V

    .line 209
    .line 210
    .line 211
    iput v1, v15, Lcom/tencent/luggage/wxa/kf/d$a;->a:I

    .line 212
    .line 213
    const-string/jumbo v5, "scene"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    iput v5, v15, Lcom/tencent/luggage/wxa/kf/d$a;->b:I

    .line 221
    .line 222
    const-string/jumbo v5, "sceneNote"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    iput-object v5, v15, Lcom/tencent/luggage/wxa/kf/d$a;->c:Ljava/lang/String;

    .line 230
    .line 231
    const-string/jumbo v5, "preScene"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v5, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    iput v5, v15, Lcom/tencent/luggage/wxa/kf/d$a;->d:I

    .line 239
    .line 240
    const-string/jumbo v5, "preSceneNote"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iput-object v5, v15, Lcom/tencent/luggage/wxa/kf/d$a;->e:Ljava/lang/String;

    .line 248
    .line 249
    iput v8, v15, Lcom/tencent/luggage/wxa/kf/d$a;->g:I

    .line 250
    .line 251
    iput-object v14, v15, Lcom/tencent/luggage/wxa/kf/d$a;->f:Ljava/lang/String;

    .line 252
    .line 253
    const-string/jumbo v5, "adInfo"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iput-object v5, v15, Lcom/tencent/luggage/wxa/kf/d$a;->h:Ljava/lang/String;

    .line 261
    .line 262
    const-string/jumbo v5, "noRelaunchIfPathUnchanged"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v5, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    iput-boolean v5, v15, Lcom/tencent/luggage/wxa/kf/d$a;->j:Z

    .line 270
    .line 271
    :try_start_0
    const-string/jumbo v5, "uiParam"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    move-result-object v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    goto :goto_0

    .line 279
    :catch_0
    const/4 v5, 0x0

    .line 280
    :goto_0
    :try_start_1
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 281
    .line 282
    .line 283
    move-result-object v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 284
    goto :goto_1

    .line 285
    :catch_1
    const/4 v8, 0x0

    .line 286
    :goto_1
    new-instance v14, Lcom/tencent/luggage/wxa/fd/x$c;

    .line 287
    .line 288
    invoke-direct {v14}, Lcom/tencent/luggage/wxa/fd/x$c;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v10, "mode"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v11, ""

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    const-string/jumbo v12, "hideSimulatedNativeLeftReturnButton"

    .line 306
    .line 307
    .line 308
    move-object/from16 v20, v15

    .line 309
    .line 310
    const-string/jumbo v15, "usePushAnimation"

    .line 311
    .line 312
    .line 313
    move-object/from16 v21, v6

    .line 314
    .line 315
    const-string/jumbo v6, "needShowTemplateNav"

    .line 316
    .line 317
    .line 318
    move/from16 v22, v13

    .line 319
    .line 320
    const-string/jumbo v13, "forceLightMode"

    .line 321
    .line 322
    .line 323
    move-object/from16 v23, v4

    .line 324
    .line 325
    const-string/jumbo v4, "hideCapsuleMenu"

    .line 326
    .line 327
    .line 328
    if-eqz v3, :cond_f

    .line 329
    .line 330
    sget-object v3, Lcom/tencent/luggage/wxa/fd/x$d;->a:Lcom/tencent/luggage/wxa/fd/x$d;

    .line 331
    .line 332
    const-wide/high16 v9, -0x4000000000000000L    # -2.0

    .line 333
    .line 334
    move-object/from16 v24, v3

    .line 335
    .line 336
    if-eqz v8, :cond_9

    .line 337
    .line 338
    const-string/jumbo v3, "width"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v3, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 342
    .line 343
    .line 344
    move-result-wide v1

    .line 345
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/kf/h;->a(D)D

    .line 346
    .line 347
    .line 348
    move-result-wide v1

    .line 349
    const-string/jumbo v3, "height"

    .line 350
    .line 351
    .line 352
    move-object/from16 v27, v14

    .line 353
    .line 354
    move-object/from16 v28, v15

    .line 355
    .line 356
    const-wide/16 v9, 0x0

    .line 357
    .line 358
    invoke-virtual {v8, v3, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 359
    .line 360
    .line 361
    move-result-wide v14

    .line 362
    invoke-virtual {v0, v14, v15}, Lcom/tencent/luggage/wxa/kf/h;->a(D)D

    .line 363
    .line 364
    .line 365
    move-result-wide v14

    .line 366
    const-string/jumbo v3, "landscapeHeight"

    .line 367
    .line 368
    .line 369
    move-object/from16 v25, v5

    .line 370
    .line 371
    move-object/from16 v26, v6

    .line 372
    .line 373
    const-wide/high16 v9, -0x4000000000000000L    # -2.0

    .line 374
    .line 375
    invoke-virtual {v8, v3, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 376
    .line 377
    .line 378
    move-result-wide v5

    .line 379
    invoke-virtual {v0, v5, v6}, Lcom/tencent/luggage/wxa/kf/h;->a(D)D

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    const-string/jumbo v3, "landscapeWidth"

    .line 384
    .line 385
    .line 386
    move-object/from16 v29, v4

    .line 387
    .line 388
    invoke-virtual {v8, v3, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 389
    .line 390
    .line 391
    move-result-wide v3

    .line 392
    invoke-virtual {v0, v3, v4}, Lcom/tencent/luggage/wxa/kf/h;->a(D)D

    .line 393
    .line 394
    .line 395
    move-result-wide v3

    .line 396
    const-wide/16 v16, 0x0

    .line 397
    .line 398
    cmpl-double v30, v14, v16

    .line 399
    .line 400
    if-nez v30, :cond_5

    .line 401
    .line 402
    move-wide v14, v9

    .line 403
    :cond_5
    cmpl-double v30, v1, v16

    .line 404
    .line 405
    if-nez v30, :cond_6

    .line 406
    .line 407
    move-wide v1, v9

    .line 408
    :cond_6
    cmpl-double v30, v5, v16

    .line 409
    .line 410
    if-nez v30, :cond_7

    .line 411
    .line 412
    move-wide v5, v9

    .line 413
    :cond_7
    cmpl-double v16, v3, v16

    .line 414
    .line 415
    if-nez v16, :cond_8

    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_8
    move-wide v9, v3

    .line 419
    :goto_2
    const/4 v3, 0x0

    .line 420
    invoke-virtual {v8, v12, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    move-wide/from16 v30, v1

    .line 425
    .line 426
    const-string/jumbo v1, "loadingDarkModeStyle"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v8, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    move-object/from16 v2, v29

    .line 434
    .line 435
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 436
    .line 437
    .line 438
    move-result v16

    .line 439
    move-object/from16 v17, v1

    .line 440
    .line 441
    const-string/jumbo v1, "capsuleMenuType"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8, v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    invoke-virtual {v8, v13, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    move/from16 v29, v1

    .line 453
    .line 454
    const-string/jumbo v1, "enableFullScreenGesture"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    move/from16 v32, v1

    .line 462
    .line 463
    const-string/jumbo v1, "forbidFullScreenDragUpGesture"

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    move/from16 v33, v1

    .line 471
    .line 472
    move-object/from16 v1, v26

    .line 473
    .line 474
    invoke-virtual {v8, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 475
    .line 476
    .line 477
    move-result v26

    .line 478
    move/from16 v34, v4

    .line 479
    .line 480
    move-object/from16 v4, v28

    .line 481
    .line 482
    invoke-virtual {v8, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 483
    .line 484
    .line 485
    move-result v28

    .line 486
    move-object v3, v11

    .line 487
    move/from16 v41, v29

    .line 488
    .line 489
    move-object/from16 v29, v1

    .line 490
    .line 491
    move/from16 v1, v41

    .line 492
    .line 493
    move/from16 v42, v32

    .line 494
    .line 495
    move-object/from16 v32, v2

    .line 496
    .line 497
    move/from16 v2, v26

    .line 498
    .line 499
    move-object/from16 v26, v12

    .line 500
    .line 501
    move-wide v11, v9

    .line 502
    move-wide v9, v14

    .line 503
    move-wide v14, v5

    .line 504
    move-wide/from16 v5, v30

    .line 505
    .line 506
    move-object/from16 v31, v8

    .line 507
    .line 508
    move-object/from16 v30, v13

    .line 509
    .line 510
    move/from16 v13, v42

    .line 511
    .line 512
    move/from16 v8, v33

    .line 513
    .line 514
    move/from16 v43, v28

    .line 515
    .line 516
    move-object/from16 v28, v4

    .line 517
    .line 518
    move-object/from16 v4, v17

    .line 519
    .line 520
    move/from16 v17, v43

    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_9
    move-object/from16 v25, v5

    .line 524
    .line 525
    move-object/from16 v27, v14

    .line 526
    .line 527
    const-wide/16 v16, 0x0

    .line 528
    .line 529
    move-object/from16 v32, v4

    .line 530
    .line 531
    move-object/from16 v29, v6

    .line 532
    .line 533
    move-object/from16 v31, v8

    .line 534
    .line 535
    move-wide v5, v9

    .line 536
    move-object v3, v11

    .line 537
    move-object v4, v3

    .line 538
    move-object/from16 v26, v12

    .line 539
    .line 540
    move-object/from16 v30, v13

    .line 541
    .line 542
    move-object/from16 v28, v15

    .line 543
    .line 544
    const/4 v1, 0x0

    .line 545
    const/4 v2, 0x0

    .line 546
    const/4 v8, 0x0

    .line 547
    const/4 v13, 0x0

    .line 548
    const/16 v34, 0x0

    .line 549
    .line 550
    move-wide v11, v5

    .line 551
    move-wide v14, v11

    .line 552
    move-wide/from16 v9, v16

    .line 553
    .line 554
    const/16 v16, 0x0

    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    :goto_3
    if-eqz v16, :cond_a

    .line 559
    .line 560
    sget-object v3, Lcom/tencent/luggage/wxa/fd/x$d;->c:Lcom/tencent/luggage/wxa/fd/x$d;

    .line 561
    .line 562
    goto :goto_4

    .line 563
    :cond_a
    const-string/jumbo v0, "singleClose"

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_b

    .line 571
    .line 572
    sget-object v3, Lcom/tencent/luggage/wxa/fd/x$d;->b:Lcom/tencent/luggage/wxa/fd/x$d;

    .line 573
    .line 574
    goto :goto_4

    .line 575
    :cond_b
    move-object/from16 v3, v24

    .line 576
    .line 577
    :goto_4
    if-eqz v17, :cond_c

    .line 578
    .line 579
    sget-object v0, Lcom/tencent/luggage/wxa/fd/x$a;->b:Lcom/tencent/luggage/wxa/fd/x$a;

    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_c
    sget-object v0, Lcom/tencent/luggage/wxa/fd/x$a;->a:Lcom/tencent/luggage/wxa/fd/x$a;

    .line 583
    .line 584
    :goto_5
    new-instance v7, Lcom/tencent/luggage/wxa/fd/x$b;

    .line 585
    .line 586
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 587
    .line 588
    .line 589
    move-result-object v16

    .line 590
    move-object/from16 v17, v4

    .line 591
    .line 592
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    move-object/from16 v16, v0

    .line 597
    .line 598
    const v0, 0x7f0700cd

    .line 599
    .line 600
    .line 601
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 602
    .line 603
    .line 604
    move-result v36

    .line 605
    const/16 v37, 0x1

    .line 606
    .line 607
    const/16 v38, 0x1

    .line 608
    .line 609
    const/16 v39, 0x0

    .line 610
    .line 611
    const/16 v40, 0x0

    .line 612
    .line 613
    move-object/from16 v35, v7

    .line 614
    .line 615
    invoke-direct/range {v35 .. v40}, Lcom/tencent/luggage/wxa/fd/x$b;-><init>(FZZZZ)V

    .line 616
    .line 617
    .line 618
    move/from16 v19, v2

    .line 619
    .line 620
    move-object/from16 v0, v27

    .line 621
    .line 622
    const/4 v4, 0x1

    .line 623
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/fd/x$c;->d(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    double-to-int v4, v9

    .line 628
    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/fd/x$c;->a(I)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    double-to-int v4, v5

    .line 633
    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/fd/x$c;->d(I)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    double-to-int v4, v14

    .line 638
    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/fd/x$c;->b(I)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    double-to-int v4, v11

    .line 643
    invoke-virtual {v2, v4}, Lcom/tencent/luggage/wxa/fd/x$c;->c(I)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/fd/x$c;->a(Lcom/tencent/luggage/wxa/fd/x$d;)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v2, v7}, Lcom/tencent/luggage/wxa/fd/x$c;->a(Lcom/tencent/luggage/wxa/fd/x$b;)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/fd/x$c;->g(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    const/4 v2, 0x1

    .line 660
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/fd/x$c;->b(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/fd/x$c;->h(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v1, v13}, Lcom/tencent/luggage/wxa/fd/x$c;->k(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v1, v8}, Lcom/tencent/luggage/wxa/fd/x$c;->f(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    move/from16 v3, v19

    .line 677
    .line 678
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/fd/x$c;->i(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    move-object/from16 v3, v16

    .line 683
    .line 684
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/fd/x$c;->a(Lcom/tencent/luggage/wxa/fd/x$a;)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    const/4 v3, 0x0

    .line 689
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/fd/x$c;->c(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    xor-int/lit8 v3, v34, 0x1

    .line 694
    .line 695
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/fd/x$c;->j(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 696
    .line 697
    .line 698
    const-string/jumbo v1, "dark"

    .line 699
    .line 700
    .line 701
    move-object/from16 v11, v17

    .line 702
    .line 703
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_d

    .line 708
    .line 709
    sget-object v1, Lcom/tencent/luggage/wxa/fd/r;->c:Lcom/tencent/luggage/wxa/fd/r;

    .line 710
    .line 711
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fd/x$c;->a(Lcom/tencent/luggage/wxa/fd/r;)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 712
    .line 713
    .line 714
    goto :goto_6

    .line 715
    :cond_d
    const-string/jumbo v1, "light"

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_e

    .line 723
    .line 724
    sget-object v1, Lcom/tencent/luggage/wxa/fd/r;->b:Lcom/tencent/luggage/wxa/fd/r;

    .line 725
    .line 726
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fd/x$c;->a(Lcom/tencent/luggage/wxa/fd/r;)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 727
    .line 728
    .line 729
    :cond_e
    :goto_6
    move-object/from16 v12, p0

    .line 730
    .line 731
    move-object/from16 v7, p2

    .line 732
    .line 733
    invoke-virtual {v12, v0, v7}, Lcom/tencent/luggage/wxa/kf/h;->a(Lcom/tencent/luggage/wxa/fd/x$c;Lorg/json/JSONObject;)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_b

    .line 737
    .line 738
    :cond_f
    move-object/from16 v32, v4

    .line 739
    .line 740
    move-object/from16 v25, v5

    .line 741
    .line 742
    move-object/from16 v29, v6

    .line 743
    .line 744
    move-object/from16 v31, v8

    .line 745
    .line 746
    move-object/from16 v26, v12

    .line 747
    .line 748
    move-object/from16 v30, v13

    .line 749
    .line 750
    move-object/from16 v28, v15

    .line 751
    .line 752
    move-object v12, v0

    .line 753
    move-object v0, v14

    .line 754
    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    const-string/jumbo v2, "embedded"

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-eqz v1, :cond_15

    .line 766
    .line 767
    const/4 v1, 0x2

    .line 768
    new-array v1, v1, [I

    .line 769
    .line 770
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/p;->getPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    if-nez v3, :cond_10

    .line 783
    .line 784
    const-string/jumbo v0, "fail:page don\'t exist"

    .line 785
    .line 786
    .line 787
    invoke-virtual {v12, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    move-object/from16 v4, p1

    .line 792
    .line 793
    move/from16 v5, p3

    .line 794
    .line 795
    invoke-virtual {v4, v5, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :cond_10
    move-object/from16 v4, p1

    .line 800
    .line 801
    move/from16 v5, p3

    .line 802
    .line 803
    :try_start_2
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 804
    .line 805
    .line 806
    move-result-object v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 807
    goto :goto_7

    .line 808
    :catch_2
    const/4 v2, 0x0

    .line 809
    :goto_7
    if-eqz v2, :cond_11

    .line 810
    .line 811
    const-string/jumbo v6, "allowFullScreen"

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    goto :goto_8

    .line 819
    :cond_11
    const/4 v2, 0x0

    .line 820
    :goto_8
    if-nez v2, :cond_13

    .line 821
    .line 822
    const-string/jumbo v2, "AppBrandDebugUI"

    .line 823
    .line 824
    .line 825
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/f0;->e(Ljava/lang/String;)Lcom/tencent/luggage/wxa/un/f0;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    const-string/jumbo v6, "ENABLE_EMBED_HALF_SCREEN_EXPAND"

    .line 830
    .line 831
    .line 832
    const/4 v8, 0x0

    .line 833
    invoke-virtual {v2, v6, v8}, Lcom/tencent/luggage/wxa/un/f0;->getBoolean(Ljava/lang/String;Z)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-eqz v2, :cond_12

    .line 838
    .line 839
    goto :goto_9

    .line 840
    :cond_12
    const/4 v2, 0x0

    .line 841
    goto :goto_a

    .line 842
    :cond_13
    :goto_9
    const/4 v2, 0x1

    .line 843
    :goto_a
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    if-nez v6, :cond_14

    .line 848
    .line 849
    invoke-virtual {v12, v9}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v4, v5, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :cond_14
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ll/b;->getCapsuleView()Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ll/b;->getCapsuleView()Lcom/tencent/mm/plugin/appbrand/page/capsulebar/AppBrandCapsuleBarPlaceHolderView;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    const/4 v6, 0x1

    .line 877
    aget v1, v1, v6

    .line 878
    .line 879
    add-int/2addr v1, v3

    .line 880
    invoke-virtual {v0, v6}, Lcom/tencent/luggage/wxa/fd/x$c;->d(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    sget-object v6, Lcom/tencent/luggage/wxa/fd/x$j;->b:Lcom/tencent/luggage/wxa/fd/x$j;

    .line 885
    .line 886
    invoke-virtual {v3, v6}, Lcom/tencent/luggage/wxa/fd/x$c;->a(Lcom/tencent/luggage/wxa/fd/x$j;)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    invoke-static {v6}, Lcom/tencent/luggage/wxa/mo/q;->b(Landroid/content/Context;)Landroid/graphics/Point;

    .line 895
    .line 896
    .line 897
    move-result-object v6

    .line 898
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 899
    .line 900
    sub-int/2addr v6, v1

    .line 901
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    const/high16 v8, 0x41400000    # 12.0f

    .line 906
    .line 907
    invoke-static {v1, v8}, Lcom/tencent/luggage/wxa/fp/a;->a(Landroid/content/Context;F)I

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    sub-int/2addr v6, v1

    .line 912
    invoke-virtual {v3, v6}, Lcom/tencent/luggage/wxa/fd/x$c;->a(I)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    sget-object v3, Lcom/tencent/luggage/wxa/fd/x$d;->b:Lcom/tencent/luggage/wxa/fd/x$d;

    .line 917
    .line 918
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/fd/x$c;->a(Lcom/tencent/luggage/wxa/fd/x$d;)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    new-instance v3, Lcom/tencent/luggage/wxa/fd/x$b;

    .line 923
    .line 924
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    const v8, 0x7f0700cd

    .line 933
    .line 934
    .line 935
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 936
    .line 937
    .line 938
    move-result v34

    .line 939
    const/16 v35, 0x1

    .line 940
    .line 941
    const/16 v36, 0x1

    .line 942
    .line 943
    const/16 v37, 0x0

    .line 944
    .line 945
    const/16 v38, 0x0

    .line 946
    .line 947
    move-object/from16 v33, v3

    .line 948
    .line 949
    invoke-direct/range {v33 .. v38}, Lcom/tencent/luggage/wxa/fd/x$b;-><init>(FZZZZ)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/fd/x$c;->a(Lcom/tencent/luggage/wxa/fd/x$b;)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    const/4 v3, 0x1

    .line 957
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/fd/x$c;->h(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    const/4 v6, 0x0

    .line 962
    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/fd/x$c;->a(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/fd/x$c;->b(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/fd/x$c;->k(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 971
    .line 972
    .line 973
    move-result-object v1

    .line 974
    sget-object v6, Lcom/tencent/luggage/wxa/fd/x$l;->a:Lcom/tencent/luggage/wxa/fd/x$l;

    .line 975
    .line 976
    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/fd/x$c;->a(Lcom/tencent/luggage/wxa/fd/x$l;)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/fd/x$c;->i(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/fd/x$c;->l(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/fd/x$c;->e(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v12, v0, v7}, Lcom/tencent/luggage/wxa/kf/h;->a(Lcom/tencent/luggage/wxa/fd/x$c;Lorg/json/JSONObject;)V

    .line 992
    .line 993
    .line 994
    goto :goto_c

    .line 995
    :cond_15
    :goto_b
    move-object/from16 v4, p1

    .line 996
    .line 997
    move/from16 v5, p3

    .line 998
    .line 999
    :goto_c
    if-eqz v25, :cond_21

    .line 1000
    .line 1001
    move-object/from16 v1, v25

    .line 1002
    .line 1003
    move-object/from16 v2, v32

    .line 1004
    .line 1005
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    move-object/from16 v8, v31

    .line 1010
    .line 1011
    if-eqz v3, :cond_17

    .line 1012
    .line 1013
    if-eqz v31, :cond_16

    .line 1014
    .line 1015
    const/4 v3, 0x0

    .line 1016
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v6

    .line 1020
    goto :goto_d

    .line 1021
    :cond_16
    const/4 v6, 0x0

    .line 1022
    :goto_d
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    if-eqz v2, :cond_17

    .line 1027
    .line 1028
    sget-object v2, Lcom/tencent/luggage/wxa/fd/x$d;->c:Lcom/tencent/luggage/wxa/fd/x$d;

    .line 1029
    .line 1030
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/fd/x$c;->a(Lcom/tencent/luggage/wxa/fd/x$d;)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 1031
    .line 1032
    .line 1033
    :cond_17
    move-object/from16 v2, v30

    .line 1034
    .line 1035
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    if-eqz v3, :cond_19

    .line 1040
    .line 1041
    const/4 v3, 0x0

    .line 1042
    if-eqz v8, :cond_18

    .line 1043
    .line 1044
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v18

    .line 1048
    move/from16 v6, v18

    .line 1049
    .line 1050
    goto :goto_e

    .line 1051
    :cond_18
    move v6, v3

    .line 1052
    :goto_e
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/fd/x$c;->g(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 1057
    .line 1058
    .line 1059
    goto :goto_f

    .line 1060
    :cond_19
    const/4 v3, 0x0

    .line 1061
    :goto_f
    move-object/from16 v2, v29

    .line 1062
    .line 1063
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v6

    .line 1067
    if-eqz v6, :cond_1b

    .line 1068
    .line 1069
    if-eqz v8, :cond_1a

    .line 1070
    .line 1071
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v18

    .line 1075
    move/from16 v6, v18

    .line 1076
    .line 1077
    goto :goto_10

    .line 1078
    :cond_1a
    move v6, v3

    .line 1079
    :goto_10
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/fd/x$c;->i(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 1084
    .line 1085
    .line 1086
    :cond_1b
    move-object/from16 v2, v28

    .line 1087
    .line 1088
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v6

    .line 1092
    if-eqz v6, :cond_1e

    .line 1093
    .line 1094
    if-eqz v8, :cond_1c

    .line 1095
    .line 1096
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v6

    .line 1100
    move v3, v6

    .line 1101
    goto :goto_11

    .line 1102
    :cond_1c
    const/4 v3, 0x0

    .line 1103
    :goto_11
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    if-eqz v2, :cond_1d

    .line 1108
    .line 1109
    sget-object v2, Lcom/tencent/luggage/wxa/fd/x$a;->b:Lcom/tencent/luggage/wxa/fd/x$a;

    .line 1110
    .line 1111
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/fd/x$c;->a(Lcom/tencent/luggage/wxa/fd/x$a;)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 1112
    .line 1113
    .line 1114
    goto :goto_12

    .line 1115
    :cond_1d
    sget-object v2, Lcom/tencent/luggage/wxa/fd/x$a;->a:Lcom/tencent/luggage/wxa/fd/x$a;

    .line 1116
    .line 1117
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/fd/x$c;->a(Lcom/tencent/luggage/wxa/fd/x$a;)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 1118
    .line 1119
    .line 1120
    :cond_1e
    :goto_12
    move-object/from16 v2, v26

    .line 1121
    .line 1122
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    if-eqz v3, :cond_20

    .line 1127
    .line 1128
    const/4 v3, 0x0

    .line 1129
    if-eqz v8, :cond_1f

    .line 1130
    .line 1131
    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    :cond_1f
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    const/4 v2, 0x1

    .line 1140
    xor-int/2addr v1, v2

    .line 1141
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fd/x$c;->j(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 1142
    .line 1143
    .line 1144
    goto :goto_13

    .line 1145
    :cond_20
    const/4 v2, 0x1

    .line 1146
    :goto_13
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/fd/x$c;->d(Z)Lcom/tencent/luggage/wxa/fd/x$c;

    .line 1147
    .line 1148
    .line 1149
    :cond_21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fd/x$c;->a()Lcom/tencent/luggage/wxa/fd/x;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v8

    .line 1153
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/kf/a;->e()Lcom/tencent/luggage/wxa/kf/d;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/luggage/wxa/kf/h;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/kf/d$c;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v9

    .line 1161
    move-object/from16 v2, p1

    .line 1162
    .line 1163
    move-object/from16 v3, v23

    .line 1164
    .line 1165
    move/from16 v4, v22

    .line 1166
    .line 1167
    move-object/from16 v5, v21

    .line 1168
    .line 1169
    move-object/from16 v6, v20

    .line 1170
    .line 1171
    move-object/from16 v7, p2

    .line 1172
    .line 1173
    invoke-interface/range {v1 .. v9}, Lcom/tencent/luggage/wxa/kf/d;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/luggage/wxa/kf/d$a;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fd/x;Lcom/tencent/luggage/wxa/kf/d$c;)V

    .line 1174
    .line 1175
    .line 1176
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/kf/h;->b(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
