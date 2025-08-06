.class public Lcom/tencent/mobileqq/config/business/MiniAppConfBean;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z

.field private b:I

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->a:Z

    .line 6
    .line 7
    const/16 v0, 0x3c

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->b:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->d:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->e:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->f:Z

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/config/business/MiniAppConfBean$1;-><init>(Lcom/tencent/mobileqq/config/business/MiniAppConfBean;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->g:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-string/jumbo v0, ""

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->h:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->i:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->j:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->k:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->l:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->m:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public static f([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/business/MiniAppConfBean;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "back_to_home_scene_list"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "more_mini_app_on"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "contact_mini_app_on"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "mini_app_entry_auto_show"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "popBarShowMiniAppStore"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "mini_app_refresh_time"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "mini_app_local_search"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "MiniAppConfProcessor"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, ""

    .line 28
    .line 29
    .line 30
    new-instance v10, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;

    .line 31
    .line 32
    invoke-direct {v10}, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v11, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    :goto_0
    :try_start_0
    array-length v15, v0

    .line 42
    if-ge v13, v15, :cond_11

    .line 43
    .line 44
    aget-object v15, v0, v13

    .line 45
    .line 46
    iget-object v15, v15, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 47
    .line 48
    if-nez v15, :cond_0

    .line 49
    .line 50
    move-object/from16 v19, v1

    .line 51
    .line 52
    move-object/from16 v16, v6

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_0
    new-instance v14, Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-direct {v14, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    const/4 v12, 0x1

    .line 67
    if-eqz v16, :cond_2

    .line 68
    .line 69
    invoke-virtual {v14, v7, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, v12, :cond_1

    .line 74
    .line 75
    move v0, v12

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v0, 0x0

    .line 78
    :goto_1
    iput-boolean v0, v10, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->a:Z

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const/16 v0, 0x3c

    .line 87
    .line 88
    invoke-virtual {v14, v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, v10, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->b:I

    .line 93
    .line 94
    :cond_3
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    move-object/from16 v16, v6

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {v14, v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-ne v6, v12, :cond_4

    .line 108
    .line 109
    move v0, v12

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const/4 v0, 0x0

    .line 112
    :goto_2
    iput-boolean v0, v10, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->c:Z

    .line 113
    .line 114
    :cond_5
    const-string/jumbo v0, "minigame_splash"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    const-class v0, Lcom/tencent/mobileqq/mini/api/ISplashMiniGameStarterService;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/mini/api/ISplashMiniGameStarterService;

    .line 130
    .line 131
    invoke-interface {v0, v15}, Lcom/tencent/mobileqq/mini/api/ISplashMiniGameStarterService;->saveConfigData(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    const/4 v0, 0x0

    .line 141
    invoke-virtual {v14, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-ne v6, v12, :cond_7

    .line 146
    .line 147
    move v0, v12

    .line 148
    goto :goto_3

    .line 149
    :cond_7
    const/4 v0, 0x0

    .line 150
    :goto_3
    iput-boolean v0, v10, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->d:Z

    .line 151
    .line 152
    :cond_8
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_a

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-virtual {v14, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-ne v6, v12, :cond_9

    .line 164
    .line 165
    move v0, v12

    .line 166
    goto :goto_4

    .line 167
    :cond_9
    const/4 v0, 0x0

    .line 168
    :goto_4
    iput-boolean v0, v10, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->f:Z

    .line 169
    .line 170
    :cond_a
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_c

    .line 175
    .line 176
    const/4 v0, 0x0

    .line 177
    invoke-virtual {v14, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-ne v6, v12, :cond_b

    .line 182
    .line 183
    move v0, v12

    .line 184
    goto :goto_5

    .line 185
    :cond_b
    const/4 v0, 0x0

    .line 186
    :goto_5
    iput-boolean v0, v10, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->e:Z

    .line 187
    .line 188
    :cond_c
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_f

    .line 193
    .line 194
    iget-object v0, v10, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->g:Ljava/util/ArrayList;

    .line 195
    .line 196
    if-nez v0, :cond_d

    .line 197
    .line 198
    new-instance v0, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object v0, v10, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->g:Ljava/util/ArrayList;

    .line 204
    .line 205
    :cond_d
    iget-object v0, v10, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->g:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, "1044|1007|1008|2003"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const-string/jumbo v6, "\\|"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    array-length v6, v0

    .line 225
    const/4 v12, 0x0

    .line 226
    :goto_6
    if-ge v12, v6, :cond_f

    .line 227
    .line 228
    aget-object v17, v0, v12

    .line 229
    .line 230
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v18

    .line 234
    if-nez v18, :cond_e

    .line 235
    .line 236
    move-object/from16 v18, v0

    .line 237
    .line 238
    iget-object v0, v10, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->g:Ljava/util/ArrayList;

    .line 239
    .line 240
    move-object/from16 v19, v1

    .line 241
    .line 242
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_e
    move-object/from16 v18, v0

    .line 251
    .line 252
    move-object/from16 v19, v1

    .line 253
    .line 254
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 255
    .line 256
    move-object/from16 v0, v18

    .line 257
    .line 258
    move-object/from16 v1, v19

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_f
    move-object/from16 v19, v1

    .line 262
    .line 263
    const-string/jumbo v0, "enable_c2c_plus_panel"

    .line 264
    .line 265
    .line 266
    const/4 v1, 0x0

    .line 267
    invoke-virtual {v14, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    const/4 v6, 0x1

    .line 272
    if-ne v6, v0, :cond_10

    .line 273
    .line 274
    const-string/jumbo v0, "url"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, v10, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->h:Ljava/lang/String;

    .line 282
    .line 283
    const-string/jumbo v0, "icon"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v14, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, v10, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->i:Ljava/lang/String;

    .line 291
    .line 292
    const-string/jumbo v0, "icon_night"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v14, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iput-object v0, v10, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->j:Ljava/lang/String;

    .line 300
    .line 301
    const-string/jumbo v0, "simple_icon"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iput-object v0, v10, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->k:Ljava/lang/String;

    .line 309
    .line 310
    const-string/jumbo v0, "simple_icon_night"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v14, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, v10, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->l:Ljava/lang/String;

    .line 318
    .line 319
    const-string/jumbo v0, "name"

    .line 320
    .line 321
    .line 322
    sget-object v6, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 323
    .line 324
    const v12, 0x7f123753

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v14, v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iput-object v0, v10, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->m:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    instance-of v6, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 346
    .line 347
    if-eqz v6, :cond_10

    .line 348
    .line 349
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 350
    .line 351
    :cond_10
    const-string/jumbo v0, "config: "

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v0, ","

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 367
    .line 368
    move-object/from16 v0, p0

    .line 369
    .line 370
    move-object/from16 v6, v16

    .line 371
    .line 372
    move-object/from16 v1, v19

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string/jumbo v1, "parse, content:"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const/4 v1, 0x2

    .line 399
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 400
    .line 401
    .line 402
    return-object v10

    .line 403
    :catch_0
    move-exception v0

    .line 404
    const-string/jumbo v1, "parse, failed!"

    .line 405
    .line 406
    .line 407
    const/4 v2, 0x2

    .line 408
    invoke-static {v8, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 412
    .line 413
    .line 414
    const/4 v0, 0x0

    .line 415
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
