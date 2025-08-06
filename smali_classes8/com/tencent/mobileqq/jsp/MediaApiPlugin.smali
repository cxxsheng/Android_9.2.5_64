.class public Lcom/tencent/mobileqq/jsp/MediaApiPlugin;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/QQProgressDialog$b;
.implements Lcom/tencent/mobileqq/troop/api/ITroopMemberApiClientApi$a;
.implements Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;,
        Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;,
        Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThread;,
        Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final i:Ljava/lang/String;


# instance fields
.field d:Ljava/lang/Thread;

.field e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field f:Lcom/tencent/biz/troop/b;

.field private h:Lcom/tencent/mobileqq/qqpermission/QQPermission;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x123a2

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/jsp/UiApiPlugin;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private B(Landroid/content/Intent;BI)V
    .locals 22

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    move/from16 v2, p3

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->z(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "camera_photo_path"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, ""

    .line 21
    .line 22
    .line 23
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string/jumbo v7, "getMediaParam"

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v7, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const-string/jumbo v9, "calledFromOpenApi"

    .line 35
    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-interface {v3, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-interface {v3, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "savedParam"

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x6

    .line 65
    if-ne v1, v4, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :cond_0
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    if-nez v12, :cond_1

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, "method"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const-string/jumbo v13, "callback"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v14
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3

    .line 103
    if-eqz v14, :cond_2

    .line 104
    .line 105
    if-nez v12, :cond_2

    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    const-string/jumbo v14, "0"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v15, "[]"

    .line 112
    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    const-string/jumbo v4, "skipSelect"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-lez v4, :cond_3

    .line 124
    .line 125
    filled-new-array {v14, v15}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v11, v13, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    const-string/jumbo v4, "inMinHeight"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v10, "inMinWidth"

    .line 137
    .line 138
    .line 139
    move-object/from16 v17, v15

    .line 140
    .line 141
    const-string/jumbo v15, "outMaxHeight"

    .line 142
    .line 143
    .line 144
    move-object/from16 v18, v5

    .line 145
    .line 146
    const-string/jumbo v5, "outMaxWidth"

    .line 147
    .line 148
    .line 149
    move-object/from16 v19, v3

    .line 150
    .line 151
    const/4 v3, 0x2

    .line 152
    move-object/from16 v20, v8

    .line 153
    .line 154
    const/4 v8, 0x1

    .line 155
    if-eq v1, v8, :cond_a

    .line 156
    .line 157
    if-eq v1, v3, :cond_a

    .line 158
    .line 159
    const/4 v3, 0x6

    .line 160
    if-ne v1, v3, :cond_4

    .line 161
    .line 162
    move v3, v8

    .line 163
    move-object/from16 v21, v9

    .line 164
    .line 165
    const/4 v8, -0x1

    .line 166
    const/4 v9, 0x5

    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_4
    const/4 v3, 0x3

    .line 170
    if-ne v1, v3, :cond_1e

    .line 171
    .line 172
    const/4 v1, -0x1

    .line 173
    if-ne v2, v1, :cond_1e

    .line 174
    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    const-string/jumbo v1, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    goto :goto_0

    .line 185
    :cond_5
    const/4 v1, 0x0

    .line 186
    :goto_0
    if-eqz v0, :cond_6

    .line 187
    .line 188
    const-string/jumbo v2, "PhotoConst.IS_VIDEO_SELECTED"

    .line 189
    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_6

    .line 197
    .line 198
    move v2, v8

    .line 199
    move-object/from16 v21, v9

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    move-object/from16 v21, v9

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    :goto_1
    const-wide/16 v8, 0x0

    .line 206
    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    const-string/jumbo v3, "PhotoConst.VIDEO_SIZE"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v3, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v17

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    move-wide/from16 v17, v8

    .line 218
    .line 219
    :goto_2
    if-eqz v0, :cond_8

    .line 220
    .line 221
    const-string/jumbo v3, "file_send_duration"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v3, v8, v9}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v8

    .line 228
    :cond_8
    if-eqz v2, :cond_9

    .line 229
    .line 230
    new-instance v2, Lorg/json/JSONArray;

    .line 231
    .line 232
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v1}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->A(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :try_start_1
    const-string/jumbo v0, "videoDuration"

    .line 240
    .line 241
    .line 242
    const-wide/16 v3, 0x3e8

    .line 243
    .line 244
    div-long/2addr v8, v3

    .line 245
    invoke-virtual {v1, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v0, "videoSize"

    .line 249
    .line 250
    .line 251
    const-wide/16 v3, 0x400

    .line 252
    .line 253
    div-long v3, v17, v3

    .line 254
    .line 255
    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v0, "mediaType"

    .line 259
    .line 260
    .line 261
    const/4 v3, 0x1

    .line 262
    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :catch_0
    move-exception v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 268
    .line 269
    .line 270
    :goto_3
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 271
    .line 272
    .line 273
    const/4 v1, 0x2

    .line 274
    new-array v0, v1, [Ljava/lang/String;

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    aput-object v14, v0, v3

    .line 278
    .line 279
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const/4 v8, 0x1

    .line 284
    aput-object v1, v0, v8

    .line 285
    .line 286
    invoke-virtual {v11, v13, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_c

    .line 290
    .line 291
    :cond_9
    const/4 v3, 0x0

    .line 292
    const/4 v8, 0x1

    .line 293
    new-array v0, v8, [Ljava/lang/String;

    .line 294
    .line 295
    aput-object v1, v0, v3

    .line 296
    .line 297
    new-instance v14, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;

    .line 298
    .line 299
    const/16 v1, 0x7d0

    .line 300
    .line 301
    invoke-virtual {v7, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    const/16 v1, 0xbb8

    .line 306
    .line 307
    invoke-virtual {v7, v15, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    invoke-virtual {v7, v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 312
    .line 313
    .line 314
    move-result v10

    .line 315
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 316
    .line 317
    .line 318
    move-result v15

    .line 319
    move-object v1, v14

    .line 320
    move-object/from16 v2, p0

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    move-object v3, v13

    .line 324
    const/4 v13, 0x5

    .line 325
    move v4, v12

    .line 326
    move-object/from16 v5, v21

    .line 327
    .line 328
    move-object v12, v7

    .line 329
    move v7, v9

    .line 330
    move v9, v8

    .line 331
    move v8, v10

    .line 332
    move v10, v9

    .line 333
    move v9, v15

    .line 334
    move v15, v10

    .line 335
    move-object v10, v0

    .line 336
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;-><init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;ZLjava/lang/String;IIII[Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iput-object v14, v11, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->d:Ljava/lang/Thread;

    .line 340
    .line 341
    invoke-static {v14, v13, v12, v15}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_c

    .line 345
    .line 346
    :cond_a
    move v3, v8

    .line 347
    move-object/from16 v21, v9

    .line 348
    .line 349
    const/4 v9, 0x5

    .line 350
    const/4 v8, -0x1

    .line 351
    :goto_4
    if-ne v2, v8, :cond_1c

    .line 352
    .line 353
    const-string/jumbo v2, "2"

    .line 354
    .line 355
    .line 356
    if-ne v1, v3, :cond_b

    .line 357
    .line 358
    new-array v0, v3, [Ljava/lang/String;

    .line 359
    .line 360
    const/4 v8, 0x0

    .line 361
    aput-object v6, v0, v8

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_b
    if-eqz v0, :cond_c

    .line 365
    .line 366
    const-string/jumbo v6, "PhotoConst.PHOTO_PATHS"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    goto :goto_5

    .line 374
    :cond_c
    const/4 v0, 0x0

    .line 375
    :goto_5
    if-eqz v0, :cond_1a

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-nez v6, :cond_d

    .line 382
    .line 383
    goto/16 :goto_a

    .line 384
    .line 385
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    new-array v6, v6, [Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, [Ljava/lang/String;

    .line 396
    .line 397
    :goto_6
    if-ne v1, v3, :cond_11

    .line 398
    .line 399
    const-string/jumbo v1, "needCrop"

    .line 400
    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_11

    .line 408
    .line 409
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->getCurrentContext()Landroid/content/Context;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-nez v1, :cond_f

    .line 414
    .line 415
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_e

    .line 420
    .line 421
    sget-object v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 422
    .line 423
    const-string/jumbo v1, " currentContext is null"

    .line 424
    .line 425
    .line 426
    const/4 v2, 0x2

    .line 427
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_e
    return-void

    .line 431
    :cond_f
    new-instance v1, Landroid/content/Intent;

    .line 432
    .line 433
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string/jumbo v2, "businessOrigin"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-nez v2, :cond_10

    .line 444
    .line 445
    const/16 v2, 0x67

    .line 446
    .line 447
    :cond_10
    iget-object v3, v11, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 448
    .line 449
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    const/4 v4, 0x6

    .line 454
    invoke-interface {v3, v11, v4}, Lcom/tencent/mobileqq/webview/swift/af;->switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    const-string/jumbo v4, "keyAction"

    .line 459
    .line 460
    .line 461
    const-string/jumbo v5, "actionSelectPicture"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 465
    .line 466
    .line 467
    const-string/jumbo v4, "requestCode"

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 471
    .line 472
    .line 473
    move-object/from16 v3, v19

    .line 474
    .line 475
    move-object/from16 v8, v20

    .line 476
    .line 477
    invoke-virtual {v1, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 478
    .line 479
    .line 480
    const-class v3, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 481
    .line 482
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 487
    .line 488
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->getCurrentContext()Landroid/content/Context;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Landroid/app/Activity;

    .line 493
    .line 494
    const/4 v6, 0x0

    .line 495
    aget-object v0, v0, v6

    .line 496
    .line 497
    invoke-interface {v3, v4, v1, v0, v2}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->startPhotoEdit(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_11
    const/4 v6, 0x0

    .line 502
    const-string/jumbo v1, "urlOnly"

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7, v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_15

    .line 510
    .line 511
    :try_start_2
    new-instance v1, Lorg/json/JSONArray;

    .line 512
    .line 513
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 514
    .line 515
    .line 516
    array-length v4, v0

    .line 517
    const/4 v5, 0x0

    .line 518
    :goto_7
    if-ge v5, v4, :cond_12

    .line 519
    .line 520
    aget-object v6, v0, v5

    .line 521
    .line 522
    new-instance v7, Lorg/json/JSONObject;

    .line 523
    .line 524
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 525
    .line 526
    .line 527
    const-string/jumbo v8, "data"

    .line 528
    .line 529
    .line 530
    move-object/from16 v9, v18

    .line 531
    .line 532
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 533
    .line 534
    .line 535
    const-string/jumbo v8, "imageID"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 539
    .line 540
    .line 541
    const-string/jumbo v6, "match"

    .line 542
    .line 543
    .line 544
    const/4 v8, 0x0

    .line 545
    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 549
    .line 550
    .line 551
    add-int/lit8 v5, v5, 0x1

    .line 552
    .line 553
    move-object/from16 v18, v9

    .line 554
    .line 555
    goto :goto_7

    .line 556
    :cond_12
    if-eqz v12, :cond_13

    .line 557
    .line 558
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 562
    move-object/from16 v6, v21

    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    :try_start_3
    invoke-virtual {v11, v6, v4, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto :goto_8

    .line 569
    :cond_13
    move-object/from16 v6, v21

    .line 570
    .line 571
    const/4 v4, 0x0

    .line 572
    const/4 v5, 0x2

    .line 573
    new-array v0, v5, [Ljava/lang/String;

    .line 574
    .line 575
    aput-object v14, v0, v4

    .line 576
    .line 577
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    aput-object v1, v0, v3

    .line 582
    .line 583
    invoke-virtual {v11, v13, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 584
    .line 585
    .line 586
    goto :goto_8

    .line 587
    :catch_1
    move-object/from16 v6, v21

    .line 588
    .line 589
    :catch_2
    if-eqz v12, :cond_14

    .line 590
    .line 591
    move-object/from16 v0, v17

    .line 592
    .line 593
    const/4 v1, 0x0

    .line 594
    invoke-virtual {v11, v6, v1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_14
    move-object/from16 v0, v17

    .line 599
    .line 600
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v11, v13, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :goto_8
    return-void

    .line 608
    :cond_15
    move-object/from16 v6, v21

    .line 609
    .line 610
    iget-object v1, v11, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 611
    .line 612
    if-nez v1, :cond_16

    .line 613
    .line 614
    iget-object v1, v11, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 615
    .line 616
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    new-instance v2, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 621
    .line 622
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    const v14, 0x7f071510

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    invoke-direct {v2, v1, v8}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 634
    .line 635
    .line 636
    iput-object v2, v11, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 637
    .line 638
    const v1, 0x7f121f72

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 642
    .line 643
    .line 644
    iget-object v1, v11, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 645
    .line 646
    invoke-virtual {v1, v11}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->T(Lcom/tencent/mobileqq/widget/QQProgressDialog$b;)V

    .line 647
    .line 648
    .line 649
    :cond_16
    iget-object v1, v11, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->d:Ljava/lang/Thread;

    .line 650
    .line 651
    if-eqz v1, :cond_17

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 654
    .line 655
    .line 656
    :cond_17
    iget-object v1, v11, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 657
    .line 658
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-nez v1, :cond_18

    .line 663
    .line 664
    iget-object v1, v11, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 665
    .line 666
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 667
    .line 668
    .line 669
    :cond_18
    const-string/jumbo v1, "getPictureV2"

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-eqz v1, :cond_19

    .line 677
    .line 678
    const-string/jumbo v1, "scaleMode"

    .line 679
    .line 680
    .line 681
    const/4 v2, 0x0

    .line 682
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    new-instance v2, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;

    .line 687
    .line 688
    invoke-direct {v2, v11, v13, v1, v0}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThreadV2;-><init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;I[Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    iput-object v2, v11, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->d:Ljava/lang/Thread;

    .line 692
    .line 693
    move v12, v3

    .line 694
    move v15, v9

    .line 695
    const/4 v13, 0x0

    .line 696
    goto :goto_9

    .line 697
    :cond_19
    new-instance v14, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;

    .line 698
    .line 699
    const/16 v1, 0x500

    .line 700
    .line 701
    invoke-virtual {v7, v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 702
    .line 703
    .line 704
    move-result v8

    .line 705
    invoke-virtual {v7, v15, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 706
    .line 707
    .line 708
    move-result v15

    .line 709
    invoke-virtual {v7, v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 710
    .line 711
    .line 712
    move-result v10

    .line 713
    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 714
    .line 715
    .line 716
    move-result v16

    .line 717
    move-object v1, v14

    .line 718
    move-object/from16 v2, p0

    .line 719
    .line 720
    move v7, v3

    .line 721
    move-object v3, v13

    .line 722
    move v4, v12

    .line 723
    move-object v5, v6

    .line 724
    move v6, v8

    .line 725
    move v12, v7

    .line 726
    move v7, v15

    .line 727
    const/4 v13, 0x0

    .line 728
    move v8, v10

    .line 729
    move v15, v9

    .line 730
    move/from16 v9, v16

    .line 731
    .line 732
    move-object v10, v0

    .line 733
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PreparePicturesAndCallbackThread;-><init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;ZLjava/lang/String;IIII[Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    iput-object v14, v11, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->d:Ljava/lang/Thread;

    .line 737
    .line 738
    :goto_9
    iget-object v0, v11, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->d:Ljava/lang/Thread;

    .line 739
    .line 740
    invoke-static {v0, v15, v13, v12}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 741
    .line 742
    .line 743
    goto :goto_c

    .line 744
    :cond_1a
    :goto_a
    move-object/from16 v0, v17

    .line 745
    .line 746
    move-object/from16 v6, v21

    .line 747
    .line 748
    if-eqz v12, :cond_1b

    .line 749
    .line 750
    const/4 v1, 0x0

    .line 751
    invoke-virtual {v11, v6, v1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    .line 752
    .line 753
    .line 754
    goto :goto_b

    .line 755
    :cond_1b
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v11, v13, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    :goto_b
    return-void

    .line 763
    :cond_1c
    move-object/from16 v0, v17

    .line 764
    .line 765
    move-object/from16 v6, v21

    .line 766
    .line 767
    const/4 v1, 0x0

    .line 768
    if-eqz v12, :cond_1d

    .line 769
    .line 770
    invoke-virtual {v11, v6, v1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    .line 771
    .line 772
    .line 773
    goto :goto_c

    .line 774
    :cond_1d
    const-string/jumbo v1, "1"

    .line 775
    .line 776
    .line 777
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v11, v13, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    :cond_1e
    :goto_c
    return-void

    .line 785
    :catch_3
    move-exception v0

    .line 786
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 787
    .line 788
    .line 789
    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->X()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/jsp/ap;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/mobileqq/jsp/ap;-><init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x80

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {v0, p1, p0, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private E(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo p2, "[insertImg] imagePath is empty."

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo p2, "[insertImg] file not exists."

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const p2, 0x7f12509b

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p1, v2, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$c;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$c;-><init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p2, v1}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->insertMedia(Landroid/content/Context;Ljava/lang/String;Landroidx/core/util/Consumer;)V

    .line 66
    .line 67
    .line 68
    return v2
.end method

.method private F(Ljava/lang/String;[B)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    array-length v2, p2

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 15
    .line 16
    array-length v3, p2

    .line 17
    invoke-static {p2, v0, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    sget-object p1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo p2, "[insertMediaBytes] not img data."

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    const-string/jumbo v2, "photo/"

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 46
    .line 47
    const-string/jumbo v4, "media_api_plugin_enable_delete_photo_file_8988"

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v4, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    new-instance v3, Ljava/io/File;

    .line 57
    .line 58
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/biz/richframework/util/RFWFileUtils;->deleteFile(Ljava/io/File;)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v4, "delete photo file."

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ".jpg"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v4, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$d;

    .line 114
    .line 115
    invoke-direct {v4, p0, p1}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$d;-><init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3, p2, v2, v0, v4}, Lcom/tencent/biz/richframework/util/RFWSaveUtil;->saveBitmapAndInsertImage(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;ZLandroidx/core/util/Consumer;)V

    .line 119
    .line 120
    .line 121
    return v1

    .line 122
    :cond_3
    :goto_0
    sget-object p1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo p2, "[insertMediaBytes] imageData is empty."

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return v0
.end method

.method private G(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "retCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "msg"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p2

    .line 20
    sget-object p3, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "[insertImgCallBack] json error: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private H(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "retCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p2, "msg"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "statusCode"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p2

    .line 26
    sget-object p3, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "[insertImgCallBack] json error: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 p4, 0x1

    .line 47
    invoke-static {p3, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private I(Ljava/lang/String;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-boolean v2, p2, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->isSuccess:Z

    .line 11
    .line 12
    xor-int/lit8 v3, v2, 0x1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const v2, 0x7f126eaf

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v2, 0x7f126863

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object p2, p2, Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;->savePath:Ljava/lang/String;

    .line 28
    .line 29
    :try_start_0
    const-string/jumbo v2, "retCode"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "msg"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const-string/jumbo v1, "imageID"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p2

    .line 55
    sget-object v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "[insertImgCallBack] json error: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private J([Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "[insertMedia] error: "

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x4

    .line 9
    const v3, 0x7f126eab

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    aget-object p1, p1, v7

    .line 18
    .line 19
    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "callback"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    const-string/jumbo v7, "imagePath"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_1

    .line 41
    .line 42
    sget-object v5, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v6, "[insertImgToAlbum] save imagePath."

    .line 45
    .line 46
    .line 47
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, v7}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->E(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const/4 v6, 0x2

    .line 61
    invoke-direct {p0, p1, v6, v5}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->G(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void

    .line 65
    :cond_1
    const-string/jumbo v7, "content"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    sget-object v5, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v6, "[insertMedia] content is empty."

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-direct {p0, p1, v2, v5}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->G(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    const-string/jumbo v7, "http://"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_4

    .line 102
    .line 103
    const-string/jumbo v7, "https://"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const-string/jumbo v7, "data:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_5

    .line 121
    .line 122
    sget-object v7, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v8, "[insertImgToAlbum] decode and save imagePath."

    .line 125
    .line 126
    .line 127
    invoke-static {v7, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lcom/tencent/mobileqq/jsp/ao;

    .line 131
    .line 132
    invoke-direct {v7, p0, v6, p1, v1}, Lcom/tencent/mobileqq/jsp/ao;-><init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    const/16 v6, 0x40

    .line 136
    .line 137
    invoke-static {v7, v6, v5, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    :goto_0
    sget-object v5, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v7, "[insertImgToAlbum] download and save imagePath."

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p1, v6}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catchall_0
    move-exception v2

    .line 154
    move-object v5, p1

    .line 155
    goto :goto_1

    .line 156
    :catch_0
    move-exception v5

    .line 157
    goto :goto_2

    .line 158
    :catchall_1
    move-exception v2

    .line 159
    :goto_1
    const p1, 0x7f126eae

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, v5, v4, p1}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->G(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catch_1
    move-exception p1

    .line 191
    move-object v9, v5

    .line 192
    move-object v5, p1

    .line 193
    move-object p1, v9

    .line 194
    :goto_2
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-direct {p0, p1, v2, v1}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->G(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    :goto_3
    return-void
.end method

.method private K()Z
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_webview_media"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "qq_webview_media"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->h:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->h:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->h:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 29
    .line 30
    const-string/jumbo v1, "android.permission.CAMERA"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v2

    .line 44
    :goto_0
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v1, v2

    .line 54
    :goto_1
    return v1

    .line 55
    :cond_3
    return v2
.end method

.method private static L(Landroid/app/Activity;)Z
    .locals 4

    .line 1
    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    instance-of v2, v0, Lcom/tencent/hippy/qq/fragment/BaseHippyFragment;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    return v3

    .line 49
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v2, "MiniHippyWebViewFragment"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    return v3

    .line 67
    :cond_3
    return v1
.end method

.method private synthetic M(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v5, 0x0

    .line 12
    const-string/jumbo v6, "GET"

    .line 13
    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v4, p1

    .line 18
    invoke-static/range {v3 .. v8}, Lcom/tencent/biz/common/util/HttpUtil;->openRequest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Lorg/apache/http/HttpResponse;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0xc8

    .line 33
    .line 34
    if-ne v3, v4, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/biz/common/util/HttpUtil;->readHttpResponseSteam(Lorg/apache/http/HttpResponse;)Ljava/io/ByteArrayOutputStream;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->F(Ljava/lang/String;[B)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const p1, 0x7f126eab

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-direct {p0, p2, v3, p1}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->G(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const p1, 0x7f126eac

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v4, 0x3

    .line 70
    invoke-direct {p0, p2, v4, p1, v3}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->H(Ljava/lang/String;ILjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    const v3, 0x7f126ead

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, p2, v1, v0}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->G(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "[insertMedia] error: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p2, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_0
    move-exception p1

    .line 114
    const v3, 0x7f126eb0

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-direct {p0, p2, v1, v0}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->G(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "[insertMedia] oom: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {p2, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catch_1
    move-exception p1

    .line 153
    sget-object v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v3, "insertImageRemote network exception. "

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    const p1, 0x7f126eae

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p0, p2, v2, p1}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->G(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic O(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "[insertMedia] error: "

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x2c

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x1

    .line 9
    const v5, 0x7f126eab

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->decode(Ljava/lang/String;I)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-eqz p1, :cond_2

    .line 30
    .line 31
    array-length v1, p1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->F(Ljava/lang/String;[B)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {p0, p2, v1, p1}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->G(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :goto_1
    invoke-virtual {p3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p2, v3, p1}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->G(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    const v1, 0x7f126ead

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-direct {p0, p2, v2, p3}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->G(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object p2, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {p2, v4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-exception p1

    .line 95
    const v0, 0x7f126eb0

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-direct {p0, p2, v2, p3}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->G(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p2, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 106
    .line 107
    new-instance p3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "[insertMedia] oom: "

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {p2, v4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catch_1
    move-exception p1

    .line 134
    invoke-virtual {p3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-direct {p0, p2, v3, p3}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->G(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object p2, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 142
    .line 143
    new-instance p3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-static {p2, v4, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_2
    return-void
.end method

.method private P(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->z(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v1, "camera_photo_path"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo p3, "getMediaParam"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-interface {p1, p3, p4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p3, "calledFromOpenApi"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p3, p5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    sget-object p3, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 44
    .line 45
    const/4 p4, 0x0

    .line 46
    new-array p5, p4, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p3, v0, p1, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const p1, 0x7f1208af

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p1, p4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public static Q(Ljava/lang/String;IIII)Lorg/json/JSONObject;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Ljava/lang/OutOfMemoryError;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    new-instance v3, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/io/File;

    .line 13
    .line 14
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    const-wide/16 v7, 0x3

    .line 22
    .line 23
    cmp-long v5, v5, v7

    .line 24
    .line 25
    if-ltz v5, :cond_11

    .line 26
    .line 27
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 28
    .line 29
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    iput-boolean v6, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 34
    .line 35
    invoke-static {v0, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    iget v7, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 39
    .line 40
    iget v8, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 41
    .line 42
    if-ltz v7, :cond_10

    .line 43
    .line 44
    if-ltz v8, :cond_10

    .line 45
    .line 46
    const-string/jumbo v9, "match"

    .line 47
    .line 48
    .line 49
    move/from16 v10, p1

    .line 50
    .line 51
    if-lt v7, v10, :cond_f

    .line 52
    .line 53
    move/from16 v10, p2

    .line 54
    .line 55
    if-ge v8, v10, :cond_0

    .line 56
    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_0
    const/16 v10, 0x50

    .line 60
    .line 61
    const-string/jumbo v11, "data:image/jpeg;base64,"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v12, "imageID"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v13, "data"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v14, "data:image/png;base64,"

    .line 71
    .line 72
    .line 73
    const/4 v15, 0x0

    .line 74
    if-gt v7, v1, :cond_9

    .line 75
    .line 76
    if-gt v8, v2, :cond_9

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 80
    .line 81
    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/16 v7, 0xff

    .line 97
    .line 98
    if-ne v1, v7, :cond_1

    .line 99
    .line 100
    const/16 v7, 0xd8

    .line 101
    .line 102
    if-ne v4, v7, :cond_1

    .line 103
    .line 104
    new-instance v7, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/16 v7, 0x42

    .line 111
    .line 112
    if-ne v1, v7, :cond_2

    .line 113
    .line 114
    const/16 v7, 0x4d

    .line 115
    .line 116
    if-ne v4, v7, :cond_2

    .line 117
    .line 118
    new-instance v7, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string/jumbo v8, "data:image/bmp;base64,"

    .line 121
    .line 122
    .line 123
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    const/16 v7, 0x89

    .line 128
    .line 129
    if-ne v1, v7, :cond_3

    .line 130
    .line 131
    if-ne v4, v10, :cond_3

    .line 132
    .line 133
    new-instance v7, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    const/16 v7, 0x47

    .line 140
    .line 141
    if-ne v1, v7, :cond_4

    .line 142
    .line 143
    const/16 v7, 0x49

    .line 144
    .line 145
    if-ne v4, v7, :cond_4

    .line 146
    .line 147
    new-instance v7, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string/jumbo v8, "data:image/gif;base64,"

    .line 150
    .line 151
    .line 152
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string/jumbo v8, "data:base64,"

    .line 159
    .line 160
    .line 161
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    const/4 v8, 0x3

    .line 165
    new-array v8, v8, [B

    .line 166
    .line 167
    int-to-byte v1, v1

    .line 168
    aput-byte v1, v8, v15

    .line 169
    .line 170
    int-to-byte v1, v4

    .line 171
    aput-byte v1, v8, v6

    .line 172
    .line 173
    int-to-byte v1, v5

    .line 174
    const/4 v4, 0x2

    .line 175
    aput-byte v1, v8, v4

    .line 176
    .line 177
    invoke-static {v8, v4}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const/16 v1, 0x7800

    .line 185
    .line 186
    new-array v4, v1, [B

    .line 187
    .line 188
    :goto_1
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    const/4 v6, -0x1

    .line 193
    if-eq v5, v6, :cond_7

    .line 194
    .line 195
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-nez v6, :cond_6

    .line 204
    .line 205
    if-ge v5, v1, :cond_5

    .line 206
    .line 207
    new-array v6, v5, [B

    .line 208
    .line 209
    invoke-static {v4, v15, v6, v15, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    .line 211
    .line 212
    const/4 v5, 0x2

    .line 213
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_5
    const/4 v5, 0x2

    .line 222
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_6
    new-instance v0, Ljava/lang/InterruptedException;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :cond_7
    invoke-virtual {v3, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_8

    .line 249
    .line 250
    :catchall_0
    move-exception v0

    .line 251
    move-object v1, v2

    .line 252
    goto :goto_2

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    :goto_2
    if-eqz v1, :cond_8

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 257
    .line 258
    .line 259
    :cond_8
    throw v0

    .line 260
    :cond_9
    div-int v4, v7, v1

    .line 261
    .line 262
    div-int v10, v8, v2

    .line 263
    .line 264
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    iput-boolean v15, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 269
    .line 270
    ushr-int/lit8 v10, v4, 0x1

    .line 271
    .line 272
    or-int/2addr v4, v10

    .line 273
    ushr-int/lit8 v10, v4, 0x2

    .line 274
    .line 275
    or-int/2addr v4, v10

    .line 276
    ushr-int/lit8 v10, v4, 0x4

    .line 277
    .line 278
    or-int/2addr v4, v10

    .line 279
    ushr-int/lit8 v10, v4, 0x8

    .line 280
    .line 281
    or-int/2addr v4, v10

    .line 282
    ushr-int/lit8 v10, v4, 0x10

    .line 283
    .line 284
    or-int/2addr v4, v10

    .line 285
    add-int/2addr v4, v6

    .line 286
    ushr-int/2addr v4, v6

    .line 287
    iput v4, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 288
    .line 289
    invoke-static {v0, v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-eqz v4, :cond_e

    .line 294
    .line 295
    mul-int/2addr v7, v2

    .line 296
    mul-int/2addr v8, v1

    .line 297
    if-le v7, v8, :cond_a

    .line 298
    .line 299
    int-to-float v1, v1

    .line 300
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    goto :goto_3

    .line 305
    :cond_a
    int-to-float v1, v2

    .line 306
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    :goto_3
    int-to-float v2, v2

    .line 311
    div-float/2addr v1, v2

    .line 312
    new-instance v2, Landroid/graphics/Matrix;

    .line 313
    .line 314
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-static/range {p0 .. p0}, Lcom/tencent/image/JpegExifReader;->readOrientation(Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    const/high16 v7, 0x42b40000    # 90.0f

    .line 322
    .line 323
    packed-switch v6, :pswitch_data_0

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :pswitch_0
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 331
    .line 332
    .line 333
    const/high16 v1, 0x43870000    # 270.0f

    .line 334
    .line 335
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :pswitch_1
    neg-float v6, v1

    .line 340
    invoke-virtual {v2, v6, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v7}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :pswitch_2
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v7}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :pswitch_3
    neg-float v6, v1

    .line 355
    invoke-virtual {v2, v1, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v7}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :pswitch_4
    neg-float v6, v1

    .line 363
    invoke-virtual {v2, v1, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :pswitch_5
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 368
    .line 369
    .line 370
    const/high16 v1, 0x43340000    # 180.0f

    .line 371
    .line 372
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :pswitch_6
    neg-float v6, v1

    .line 377
    invoke-virtual {v2, v6, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 378
    .line 379
    .line 380
    :goto_4
    const/16 v17, 0x0

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 385
    .line 386
    .line 387
    move-result v19

    .line 388
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 389
    .line 390
    .line 391
    move-result v20

    .line 392
    const/16 v22, 0x1

    .line 393
    .line 394
    move-object/from16 v16, v4

    .line 395
    .line 396
    move-object/from16 v21, v2

    .line 397
    .line 398
    invoke-static/range {v16 .. v22}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    if-eq v4, v1, :cond_b

    .line 403
    .line 404
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 405
    .line 406
    .line 407
    :cond_b
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 408
    .line 409
    const/16 v4, 0x400

    .line 410
    .line 411
    invoke-direct {v2, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 412
    .line 413
    .line 414
    iget-object v4, v5, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 415
    .line 416
    const-string/jumbo v5, "image/png"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-nez v5, :cond_d

    .line 424
    .line 425
    const-string/jumbo v5, "image/gif"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-nez v5, :cond_d

    .line 433
    .line 434
    const-string/jumbo v5, "image/bmp"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_c

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 450
    .line 451
    const/16 v6, 0x50

    .line 452
    .line 453
    invoke-virtual {v1, v5, v6, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_d
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 463
    .line 464
    const/16 v6, 0x64

    .line 465
    .line 466
    invoke-virtual {v1, v5, v6, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 467
    .line 468
    .line 469
    :goto_6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const/4 v2, 0x2

    .line 477
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v9, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 491
    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 495
    .line 496
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_f
    :goto_7
    invoke-virtual {v3, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 501
    .line 502
    .line 503
    :goto_8
    return-object v3

    .line 504
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 505
    .line 506
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 507
    .line 508
    .line 509
    throw v0

    .line 510
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 511
    .line 512
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 513
    .line 514
    .line 515
    throw v0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static R(Ljava/lang/String;I)Lorg/json/JSONObject;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;,
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Ljava/lang/OutOfMemoryError;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide/16 v6, 0x3

    .line 20
    .line 21
    cmp-long v4, v4, v6

    .line 22
    .line 23
    if-ltz v4, :cond_6

    .line 24
    .line 25
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 26
    .line 27
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 32
    .line 33
    invoke-static {p0, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    iget v5, v4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 37
    .line 38
    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const-string/jumbo v7, ", realSize: "

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x2

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    sget-object v6, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v9, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v10, "packImageObjectV2 realWidth: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v10, ", realHeight: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 79
    .line 80
    .line 81
    move-result-wide v10

    .line 82
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v6, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    if-ltz v5, :cond_5

    .line 93
    .line 94
    if-ltz v4, :cond_5

    .line 95
    .line 96
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 101
    .line 102
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 103
    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 107
    .line 108
    invoke-static {p1, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_1

    .line 117
    .line 118
    new-instance v6, Ljava/io/File;

    .line 119
    .line 120
    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v9, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v10, "packImageObjectV2 curWidth: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget v10, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 137
    .line 138
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v10, ", curHeight: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget v10, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 148
    .line 149
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {p1, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 170
    .line 171
    const/16 v6, 0x400

    .line 172
    .line 173
    invoke-direct {p1, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v6, "image/png"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_3

    .line 186
    .line 187
    const-string/jumbo v6, "image/gif"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-nez v6, :cond_3

    .line 195
    .line 196
    const-string/jumbo v6, "image/bmp"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_2

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string/jumbo v6, "data:image/jpeg;base64,"

    .line 209
    .line 210
    .line 211
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 215
    .line 216
    const/16 v7, 0x50

    .line 217
    .line 218
    invoke-virtual {v5, v6, v7, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string/jumbo v6, "data:image/png;base64,"

    .line 225
    .line 226
    .line 227
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 231
    .line 232
    const/16 v7, 0x64

    .line 233
    .line 234
    invoke-virtual {v5, v6, v7, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 235
    .line 236
    .line 237
    :goto_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1, v8}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo p1, "match"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    const-string/jumbo p1, "data"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    const-string/jumbo p1, "imageID"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-eqz p0, :cond_4

    .line 274
    .line 275
    sget-object p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 276
    .line 277
    new-instance p1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v3, "packImageObjectV2 time: "

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 289
    .line 290
    .line 291
    move-result-wide v3

    .line 292
    sub-long/2addr v3, v0

    .line 293
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {p0, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_4
    return-object v2

    .line 304
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 305
    .line 306
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 307
    .line 308
    .line 309
    throw p0

    .line 310
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 311
    .line 312
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 313
    .line 314
    .line 315
    throw p0
.end method

.method public static S(Landroid/content/Context;Ljava/lang/String;JJ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/shortvideo/ShortVideoPreviewActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "file_send_path"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "file_send_size"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "file_send_duration"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "com.tencent.mobileqq"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "preview_only"

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    instance-of p1, p0, Landroid/app/Activity;

    .line 57
    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    const/high16 p1, 0x10000000

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private U(Z[Ljava/lang/String;)Z
    .locals 10

    .line 1
    const-string/jumbo v0, "saveImage failed:"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 14
    .line 15
    aget-object p2, p2, v2

    .line 16
    .line 17
    invoke-direct {v6, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "callback"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    :try_start_1
    const-string/jumbo v7, "imagePath"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-nez v8, :cond_1

    .line 39
    .line 40
    new-instance v6, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const v6, 0x7f12509b

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v5, v4, v6, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$5;

    .line 77
    .line 78
    invoke-direct {v6, p0, v7, p2, v1}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$5;-><init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 79
    .line 80
    .line 81
    const/16 v7, 0x8

    .line 82
    .line 83
    invoke-static {v6, v7, v5, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return v4

    .line 87
    :cond_1
    const-string/jumbo v7, "content"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const-string/jumbo v7, "http://"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_3

    .line 102
    .line 103
    const-string/jumbo v7, "https://"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    new-instance v7, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$7;

    .line 118
    .line 119
    invoke-direct {v7, p0, v6, p2, v1}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$7;-><init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 123
    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->X()V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;

    .line 131
    .line 132
    invoke-direct {v7, p0, v6, p2, v1}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$6;-><init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 133
    .line 134
    .line 135
    const/4 v6, 0x5

    .line 136
    invoke-static {v7, v6, v5, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :catch_0
    move-exception v5

    .line 142
    goto :goto_2

    .line 143
    :catch_1
    move-exception p1

    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_6

    .line 149
    .line 150
    sget-object p2, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catch_2
    move-exception p2

    .line 172
    move-object v9, v5

    .line 173
    move-object v5, p2

    .line 174
    move-object p2, v9

    .line 175
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_4

    .line 180
    .line 181
    sget-object v6, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 182
    .line 183
    new-instance v7, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v6, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_6

    .line 206
    .line 207
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_6

    .line 212
    .line 213
    new-instance v0, Lorg/json/JSONObject;

    .line 214
    .line 215
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 216
    .line 217
    .line 218
    :try_start_2
    const-string/jumbo v1, "retCode"

    .line 219
    .line 220
    .line 221
    const/4 v3, -0x1

    .line 222
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v1, "msg"

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const v5, 0x7f126eb0

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 240
    .line 241
    .line 242
    :catch_3
    if-eqz p1, :cond_5

    .line 243
    .line 244
    new-array p1, v4, [Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    aput-object v0, p1, v2

    .line 251
    .line 252
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    const-string/jumbo p1, "saveImage"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-virtual {p0, p1, v2, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    :goto_3
    return v2
.end method

.method private W(Z[Ljava/lang/String;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "media_api_plugin_enable_insert_media_8985"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->J([Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->U(Z[Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private X()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x7f071510

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    const v0, 0x7f121f72

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->T(Lcom/tencent/mobileqq/widget/QQProgressDialog$b;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->O(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->I(Ljava/lang/String;Lcom/tencent/biz/richframework/util/bean/RFWSaveMediaResultBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->P(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Z[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->W(Z[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private varargs w([Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, p1, v2

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->h:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 13
    .line 14
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v0
.end method

.method public static x(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 2
    .line 3
    const/16 v1, 0x40b

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;II)V

    .line 6
    .line 7
    .line 8
    const-class p0, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->start(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method private y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/jsp/aq;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/jsp/aq;-><init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "[doInsertImgCallback] result: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    new-array v0, v2, [Ljava/lang/String;

    .line 56
    .line 57
    aput-object p2, v0, v1

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-string/jumbo p1, "saveImage"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, v1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private static z(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "_preferences"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method A(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getVideoThumbnail(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v3, "data:image/jpeg;base64,"

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 24
    .line 25
    const/16 v4, 0x50

    .line 26
    .line 27
    invoke-virtual {v1, v3, v4, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    const-string/jumbo v3, "thumbData"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "videoID"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception p1

    .line 72
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_1
    move-exception p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-object v1

    .line 87
    :goto_1
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_2
    move-exception v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    :goto_2
    throw p1
.end method

.method T(ZLorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->h:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 2
    .line 3
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 4
    .line 5
    .line 6
    filled-new-array {v1}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$e;

    .line 11
    .line 12
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$e;-><init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Lorg/json/JSONObject;Z)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method V([B)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "exception occur while compressing bmp in saveImage"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_f

    .line 19
    .line 20
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 27
    .line 28
    array-length v4, p1

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static {p1, v5, v4, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 34
    .line 35
    if-lez v4, :cond_e

    .line 36
    .line 37
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 38
    .line 39
    if-lez v4, :cond_e

    .line 40
    .line 41
    const-string/jumbo v4, "image/jpeg"

    .line 42
    .line 43
    .line 44
    iget-object v6, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const-string/jumbo v6, ".jpg"

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    move-object v1, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string/jumbo v4, "image/bmp"

    .line 59
    .line 60
    .line 61
    iget-object v8, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    const-string/jumbo v1, ".bmp"

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string/jumbo v4, "image/png"

    .line 74
    .line 75
    .line 76
    iget-object v8, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    const-string/jumbo v1, ".png"

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string/jumbo v4, "image/gif"

    .line 89
    .line 90
    .line 91
    iget-object v1, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    const-string/jumbo v1, ".gif"

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-object v1, v7

    .line 104
    :goto_0
    const-string/jumbo v4, "wv_"

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x2

    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Ljava/io/File;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 143
    .line 144
    .line 145
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    .line 148
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    move-object v7, v2

    .line 154
    goto :goto_1

    .line 155
    :catchall_1
    move-exception p1

    .line 156
    :goto_1
    if-eqz v7, :cond_4

    .line 157
    .line 158
    :try_start_3
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 159
    .line 160
    .line 161
    :catch_0
    :cond_4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    sget-object v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v1, "exception occur while writing file in saveImage"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    throw p1

    .line 185
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    new-instance v2, Ljava/io/File;

    .line 211
    .line 212
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :try_start_4
    new-instance v3, Ljava/io/FileOutputStream;

    .line 216
    .line 217
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 218
    .line 219
    .line 220
    :try_start_5
    array-length v4, p1

    .line 221
    invoke-static {p1, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 226
    .line 227
    const/16 v5, 0x4b

    .line 228
    .line 229
    invoke-virtual {p1, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 230
    .line 231
    .line 232
    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 233
    :try_start_6
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 234
    .line 235
    .line 236
    :catch_1
    if-nez p1, :cond_9

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_8

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 245
    .line 246
    .line 247
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_9

    .line 252
    .line 253
    sget-object v2, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v2, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_9
    move v3, p1

    .line 259
    move-object v0, v1

    .line 260
    :catch_2
    :goto_2
    if-eqz v3, :cond_a

    .line 261
    .line 262
    new-instance p1, Landroid/content/Intent;

    .line 263
    .line 264
    const-string/jumbo v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    .line 265
    .line 266
    .line 267
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, "file://"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 304
    .line 305
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 306
    .line 307
    .line 308
    throw p1

    .line 309
    :catchall_2
    move-exception p1

    .line 310
    move-object v7, v3

    .line 311
    goto :goto_3

    .line 312
    :catchall_3
    move-exception p1

    .line 313
    :goto_3
    if-eqz v7, :cond_b

    .line 314
    .line 315
    :try_start_7
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 316
    .line 317
    .line 318
    :catch_3
    :cond_b
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_c

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 325
    .line 326
    .line 327
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_d

    .line 332
    .line 333
    sget-object v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_d
    throw p1

    .line 339
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 340
    .line 341
    const-string/jumbo v0, "not image data"

    .line 342
    .line 343
    .line 344
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw p1

    .line 348
    :cond_f
    new-instance p1, Ljava/io/IOException;

    .line 349
    .line 350
    const-string/jumbo v0, "dir can not write"

    .line 351
    .line 352
    .line 353
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw p1
.end method

.method Y(Lorg/json/JSONObject;Z)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "needCrop"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const-string/jumbo v5, "NEED_HEIF"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const-string/jumbo v7, "mediaType"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 32
    .line 33
    const-string/jumbo v10, "maxProportion"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v10, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    const-wide v11, 0x3fe3333333333333L    # 0.6

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-string/jumbo v13, "minProportion"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v13, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    const/16 v14, 0x2000

    .line 53
    .line 54
    const-string/jumbo v15, "imageSizeLimit"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v15, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result v14

    .line 61
    mul-int/lit16 v14, v14, 0x400

    .line 62
    .line 63
    const-string/jumbo v4, "videoSizeLimit"

    .line 64
    .line 65
    .line 66
    move-wide/from16 v16, v11

    .line 67
    .line 68
    const-wide/32 v11, 0x7d000

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    const-wide/16 v18, 0x400

    .line 76
    .line 77
    mul-long v11, v11, v18

    .line 78
    .line 79
    const-string/jumbo v4, "videoDurationLimit"

    .line 80
    .line 81
    .line 82
    move-wide/from16 v18, v11

    .line 83
    .line 84
    const-wide/16 v11, 0x78

    .line 85
    .line 86
    invoke-virtual {v1, v4, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    iget-object v4, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-object/from16 v20, v2

    .line 97
    .line 98
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-wide/from16 v21, v11

    .line 109
    .line 110
    instance-of v11, v4, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 111
    .line 112
    instance-of v12, v4, Lcom/tencent/mobileqq/webviewplugin/d;

    .line 113
    .line 114
    move-object/from16 v23, v13

    .line 115
    .line 116
    const-string/jumbo v13, "allowSkipSelect"

    .line 117
    .line 118
    .line 119
    move-wide/from16 v24, v8

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-virtual {v1, v13, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    new-instance v8, Landroid/content/Intent;

    .line 127
    .line 128
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 129
    .line 130
    .line 131
    const-class v13, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 132
    .line 133
    move-object/from16 v26, v10

    .line 134
    .line 135
    if-eqz v12, :cond_0

    .line 136
    .line 137
    move-object/from16 v27, v4

    .line 138
    .line 139
    check-cast v27, Lcom/tencent/mobileqq/webviewplugin/d;

    .line 140
    .line 141
    invoke-interface/range {v27 .. v27}, Lcom/tencent/mobileqq/webviewplugin/d;->P()Z

    .line 142
    .line 143
    .line 144
    move-result v28

    .line 145
    if-eqz v28, :cond_0

    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->getCurrentContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v8, v10, v13}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v10, "PhotoConst.IS_CALL_IN_PLUGIN"

    .line 155
    .line 156
    .line 157
    const/4 v13, 0x1

    .line 158
    invoke-virtual {v8, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v10, "PhotoConst.PLUGIN_APK"

    .line 162
    .line 163
    .line 164
    invoke-interface/range {v27 .. v27}, Lcom/tencent/mobileqq/webviewplugin/d;->x()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-virtual {v8, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v10, "PhotoConst.PLUGIN_NAME"

    .line 172
    .line 173
    .line 174
    invoke-interface/range {v27 .. v27}, Lcom/tencent/mobileqq/webviewplugin/d;->s0()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-virtual {v8, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    iget-object v10, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 182
    .line 183
    invoke-virtual {v10}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v10}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    const-string/jumbo v13, "PhotoConst.UIN"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v13, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_0
    invoke-virtual {v8, v4, v13}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    const-string/jumbo v13, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v13, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v10, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v13, "com.tencent.mobileqq"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v10, "PeakConstants.showGifTypeIcon"

    .line 225
    .line 226
    .line 227
    const/4 v13, 0x1

    .line 228
    invoke-virtual {v8, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    sget-object v5, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationH5;->F:Ljava/lang/String;

    .line 235
    .line 236
    const-string/jumbo v6, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    if-eqz v9, :cond_1

    .line 243
    .line 244
    sget-object v5, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationWink;->H:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v8, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    :cond_1
    if-eqz v3, :cond_3

    .line 250
    .line 251
    const-string/jumbo v3, "businessOrigin"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_2

    .line 259
    .line 260
    const/16 v3, 0x67

    .line 261
    .line 262
    :cond_2
    const-class v5, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 263
    .line 264
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 269
    .line 270
    invoke-interface {v6, v4, v3}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getClipRectSize(Landroid/app/Activity;I)Landroid/graphics/Point;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    iget v10, v6, Landroid/graphics/Point;->x:I

    .line 275
    .line 276
    const-string/jumbo v13, "PhotoConst.CLIP_WIDTH"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8, v13, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v10, "PhotoConst.CLIP_HEIGHT"

    .line 283
    .line 284
    .line 285
    iget v6, v6, Landroid/graphics/Point;->y:I

    .line 286
    .line 287
    invoke-virtual {v8, v10, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v6, "PhotoConst.TARGET_WIDTH"

    .line 291
    .line 292
    .line 293
    const/16 v10, 0x280

    .line 294
    .line 295
    invoke-virtual {v8, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v6, "PhotoConst.TARGET_HEIGHT"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v8, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v6, "Business_Origin"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v6, "BUSINESS_ORIGIN_NEW"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v3, "PhotoConst.IS_SINGLE_NEED_EDIT"

    .line 317
    .line 318
    .line 319
    const/4 v6, 0x1

    .line 320
    invoke-virtual {v8, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;

    .line 328
    .line 329
    invoke-interface {v3}, Lcom/tencent/mobileqq/troop/avatar/api/ITroopPhotoUtilsApi;->getUploadPhotoTempPath()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    const-string/jumbo v5, "PhotoConst.TARGET_PATH"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    :cond_3
    const-string/jumbo v3, "PhotoConst.IS_SINGLE_MODE"

    .line 340
    .line 341
    .line 342
    const/4 v5, 0x2

    .line 343
    if-nez v7, :cond_8

    .line 344
    .line 345
    const-string/jumbo v2, "max"

    .line 346
    .line 347
    .line 348
    const/4 v6, 0x1

    .line 349
    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    const-string/jumbo v7, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 357
    .line 358
    .line 359
    if-ne v2, v6, :cond_4

    .line 360
    .line 361
    invoke-virtual {v8, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    :cond_4
    if-eqz v9, :cond_5

    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    invoke-virtual {v8, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 368
    .line 369
    .line 370
    :cond_5
    invoke-virtual {v8, v15, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 371
    .line 372
    .line 373
    if-eqz v11, :cond_6

    .line 374
    .line 375
    check-cast v4, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 376
    .line 377
    invoke-virtual {v4, v0, v8, v5}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->gotoSelectPicture(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;B)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :cond_6
    if-eqz v12, :cond_7

    .line 383
    .line 384
    check-cast v4, Lcom/tencent/mobileqq/webviewplugin/d;

    .line 385
    .line 386
    invoke-interface {v4, v0, v8, v5}, Lcom/tencent/mobileqq/webviewplugin/d;->gotoSelectPicture(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;B)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 392
    .line 393
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v0, v8, v5, v2}, Lcom/tencent/mobileqq/webview/swift/ao;->c(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;BLcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :cond_8
    const-string/jumbo v6, "PhotoConst.PHOTOLIST_KEY_VIDEO_DURATION"

    .line 403
    .line 404
    .line 405
    const-string/jumbo v9, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 406
    .line 407
    .line 408
    const/4 v10, 0x3

    .line 409
    const/4 v13, 0x1

    .line 410
    if-ne v7, v13, :cond_b

    .line 411
    .line 412
    invoke-virtual {v8, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v8, v9, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    if-eqz v11, :cond_9

    .line 422
    .line 423
    check-cast v4, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 424
    .line 425
    invoke-virtual {v4, v0, v8, v10}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->gotoSelectPicture(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;B)V

    .line 426
    .line 427
    .line 428
    goto :goto_1

    .line 429
    :cond_9
    if-eqz v12, :cond_a

    .line 430
    .line 431
    check-cast v4, Lcom/tencent/mobileqq/webviewplugin/d;

    .line 432
    .line 433
    invoke-interface {v4, v0, v8, v10}, Lcom/tencent/mobileqq/webviewplugin/d;->gotoSelectPicture(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;B)V

    .line 434
    .line 435
    .line 436
    goto :goto_1

    .line 437
    :cond_a
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 438
    .line 439
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-static {v0, v8, v10, v2}, Lcom/tencent/mobileqq/webview/swift/ao;->c(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;BLcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 444
    .line 445
    .line 446
    goto :goto_1

    .line 447
    :cond_b
    if-ne v7, v5, :cond_e

    .line 448
    .line 449
    const-string/jumbo v5, "uin"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 453
    .line 454
    .line 455
    const/4 v2, 0x1

    .line 456
    invoke-virtual {v8, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 457
    .line 458
    .line 459
    const-string/jumbo v3, "PhotoConst.IS_FROM_TROOP_REWARD"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 463
    .line 464
    .line 465
    move-wide/from16 v2, v24

    .line 466
    .line 467
    move-object/from16 v5, v26

    .line 468
    .line 469
    invoke-virtual {v8, v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 470
    .line 471
    .line 472
    move-wide/from16 v2, v16

    .line 473
    .line 474
    move-object/from16 v5, v23

    .line 475
    .line 476
    invoke-virtual {v8, v5, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v8, v15, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 480
    .line 481
    .line 482
    const-wide/16 v2, 0x3e8

    .line 483
    .line 484
    mul-long v2, v2, v21

    .line 485
    .line 486
    invoke-virtual {v8, v6, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 487
    .line 488
    .line 489
    const/4 v2, 0x0

    .line 490
    invoke-virtual {v8, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 491
    .line 492
    .line 493
    const-string/jumbo v2, "PhotoConst.PHOTOLIST_KEY_VIDEO_SIZE"

    .line 494
    .line 495
    .line 496
    move-wide/from16 v5, v18

    .line 497
    .line 498
    invoke-virtual {v8, v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 499
    .line 500
    .line 501
    if-eqz v11, :cond_c

    .line 502
    .line 503
    check-cast v4, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 504
    .line 505
    invoke-virtual {v4, v0, v8, v10}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->gotoSelectPicture(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;B)V

    .line 506
    .line 507
    .line 508
    goto :goto_1

    .line 509
    :cond_c
    if-eqz v12, :cond_d

    .line 510
    .line 511
    check-cast v4, Lcom/tencent/mobileqq/webviewplugin/d;

    .line 512
    .line 513
    invoke-interface {v4, v0, v8, v10}, Lcom/tencent/mobileqq/webviewplugin/d;->gotoSelectPicture(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;B)V

    .line 514
    .line 515
    .line 516
    goto :goto_1

    .line 517
    :cond_d
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 518
    .line 519
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {v0, v8, v10, v2}, Lcom/tencent/mobileqq/webview/swift/ao;->c(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;BLcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 524
    .line 525
    .line 526
    :cond_e
    :goto_1
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->z(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const-string/jumbo v3, "getMediaParam"

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    const-string/jumbo v2, "calledFromOpenApi"

    .line 546
    .line 547
    .line 548
    move/from16 v3, p2

    .line 549
    .line 550
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 555
    .line 556
    .line 557
    return-void
.end method

.method public callback(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method getCurrentContext()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    if-eqz v0, :cond_0

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0
.end method

.method public getNameSpace()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "media"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 18

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move-object/from16 v3, p5

    .line 10
    .line 11
    sget-object v4, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v10, 0x5

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v11, 0x1

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v6, 0x3

    .line 20
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    const/4 v7, 0x6

    .line 27
    new-array v7, v7, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v9, v7, v5

    .line 30
    .line 31
    aput-object v0, v7, v11

    .line 32
    .line 33
    aput-object p2, v7, v8

    .line 34
    .line 35
    aput-object v1, v7, v6

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    aput-object v2, v7, v0

    .line 39
    .line 40
    aput-object v3, v7, v10

    .line 41
    .line 42
    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0

    .line 53
    :cond_0
    const-string/jumbo v4, "media"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_20

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c:Z

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    move v7, v11

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v7, v5

    .line 71
    :goto_0
    invoke-virtual {v9, v2, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->addOpenApiListenerIfNeeded(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "getPicture"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-string/jumbo v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 82
    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const-string/jumbo v4, "callback"

    .line 86
    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    const-string/jumbo v0, "getPictureV2"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_13

    .line 98
    .line 99
    :cond_2
    array-length v0, v3

    .line 100
    if-ne v0, v11, :cond_13

    .line 101
    .line 102
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 103
    .line 104
    aget-object v0, v3, v5

    .line 105
    .line 106
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "method"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    if-nez v7, :cond_3

    .line 126
    .line 127
    return v11

    .line 128
    :cond_3
    const-string/jumbo v3, "source"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 136
    .line 137
    .line 138
    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 139
    const-string/jumbo v10, "qq_webview_media"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v13, "biz_src_webview_media"

    .line 143
    .line 144
    .line 145
    if-nez v3, :cond_b

    .line 146
    .line 147
    :try_start_1
    iget-object v3, v9, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    instance-of v4, v3, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;

    .line 154
    .line 155
    instance-of v8, v3, Lcom/tencent/mobileqq/webviewplugin/d;

    .line 156
    .line 157
    invoke-static {v3}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->L(Landroid/app/Activity;)Z

    .line 158
    .line 159
    .line 160
    move-result v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 161
    if-nez v3, :cond_4

    .line 162
    .line 163
    if-nez v4, :cond_4

    .line 164
    .line 165
    if-nez v8, :cond_4

    .line 166
    .line 167
    :try_start_2
    iget-object v3, v9, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->f()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-eqz v3, :cond_5

    .line 174
    .line 175
    :cond_4
    iget-object v3, v9, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    iget-object v3, v9, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    instance-of v3, v3, Lmqq/app/AppActivity;

    .line 190
    .line 191
    if-nez v3, :cond_6

    .line 192
    .line 193
    :cond_5
    iget-object v3, v9, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    instance-of v3, v3, Lmqq/app/BaseActivity;

    .line 200
    .line 201
    if-eqz v3, :cond_9

    .line 202
    .line 203
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 204
    .line 205
    invoke-direct {v0, v13, v10}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v2, v9, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->h:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 209
    .line 210
    if-nez v2, :cond_7

    .line 211
    .line 212
    iget-object v2, v9, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, v9, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->h:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 223
    .line 224
    :cond_7
    iget-object v0, v9, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->h:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    invoke-virtual {v9, v7, v6}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->T(ZLorg/json/JSONObject;)V

    .line 233
    .line 234
    .line 235
    move v5, v11

    .line 236
    :cond_8
    if-nez v5, :cond_1f

    .line 237
    .line 238
    invoke-virtual {v9, v6, v7}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->Y(Lorg/json/JSONObject;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    .line 240
    .line 241
    goto/16 :goto_4

    .line 242
    .line 243
    :cond_9
    const-string/jumbo v1, "[]"

    .line 244
    .line 245
    .line 246
    if-eqz v7, :cond_a

    .line 247
    .line 248
    :try_start_3
    invoke-virtual {v9, v2, v5, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs4OpenApiIfNeeded(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_a
    const-string/jumbo v2, "2"

    .line 253
    .line 254
    .line 255
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v9, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 260
    .line 261
    .line 262
    :goto_1
    return v11

    .line 263
    :catchall_0
    move-exception v0

    .line 264
    :try_start_4
    sget-object v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 265
    .line 266
    const-string/jumbo v2, "getPicture "

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_4

    .line 273
    .line 274
    :cond_b
    if-ne v3, v11, :cond_1f

    .line 275
    .line 276
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lcom/tencent/av/camera/QavCameraUsage;->a(Landroid/content/Context;)Z

    .line 281
    .line 282
    .line 283
    move-result v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 284
    if-eqz v0, :cond_c

    .line 285
    .line 286
    return v11

    .line 287
    :cond_c
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, "IMAGE_"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v1

    .line 302
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v1, "_"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {v4, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const-string/jumbo v2, ".jpg"

    .line 322
    .line 323
    .line 324
    invoke-static {v0, v2, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 325
    .line 326
    .line 327
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    .line 328
    goto :goto_2

    .line 329
    :catch_0
    move-exception v0

    .line 330
    :try_start_6
    sget-object v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 331
    .line 332
    const-string/jumbo v2, "createImageFileError: "

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    move-object v0, v12

    .line 339
    :goto_2
    if-nez v0, :cond_d

    .line 340
    .line 341
    return v11

    .line 342
    :cond_d
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    new-instance v3, Landroid/content/Intent;

    .line 347
    .line 348
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v1, v0, v3}, Lcom/tencent/mobileqq/utils/kapalaiadapter/FileProvider7Helper;->setSystemCapture(Landroid/content/Context;Ljava/io/File;Landroid/content/Intent;)Landroid/net/Uri;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v0, "front"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_e

    .line 366
    .line 367
    const-string/jumbo v0, "android.intent.extras.CAMERA_FACING"

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 371
    .line 372
    .line 373
    :cond_e
    iget-object v0, v9, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 374
    .line 375
    if-eqz v0, :cond_f

    .line 376
    .line 377
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    :cond_f
    if-nez v12, :cond_10

    .line 382
    .line 383
    return v11

    .line 384
    :cond_10
    new-instance v0, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 385
    .line 386
    invoke-direct {v0, v13, v10}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v9, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->h:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 390
    .line 391
    if-nez v1, :cond_11

    .line 392
    .line 393
    iget-object v1, v9, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iput-object v0, v9, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->h:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 404
    .line 405
    :cond_11
    const-string/jumbo v0, "android.permission.CAMERA"

    .line 406
    .line 407
    .line 408
    filled-new-array {v0}, [Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->w([Ljava/lang/String;)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-nez v1, :cond_12

    .line 421
    .line 422
    iget-object v10, v9, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->h:Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 423
    .line 424
    new-array v1, v5, [Ljava/lang/String;

    .line 425
    .line 426
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, [Ljava/lang/String;

    .line 431
    .line 432
    new-instance v12, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$a;

    .line 433
    .line 434
    move-object v1, v12

    .line 435
    move-object/from16 v2, p0

    .line 436
    .line 437
    move-object v5, v14

    .line 438
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$a;-><init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v10, v0, v8, v12}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_4

    .line 445
    .line 446
    :cond_12
    move-object/from16 v1, p0

    .line 447
    .line 448
    move-object v2, v3

    .line 449
    move-object v3, v4

    .line 450
    move-object v4, v14

    .line 451
    move-object v5, v6

    .line 452
    move v6, v7

    .line 453
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->P(Landroid/content/Intent;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 454
    .line 455
    .line 456
    goto/16 :goto_4

    .line 457
    .line 458
    :catch_1
    move-exception v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_4

    .line 463
    .line 464
    :cond_13
    const-string/jumbo v0, "getLocalImage"

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    const-string/jumbo v6, "getLocalImageV2"

    .line 472
    .line 473
    .line 474
    if-nez v0, :cond_14

    .line 475
    .line 476
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_18

    .line 481
    .line 482
    :cond_14
    array-length v0, v3

    .line 483
    if-ne v0, v11, :cond_18

    .line 484
    .line 485
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    .line 486
    .line 487
    aget-object v1, v3, v5

    .line 488
    .line 489
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    const-string/jumbo v1, "imageID"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-nez v1, :cond_17

    .line 508
    .line 509
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_15

    .line 514
    .line 515
    goto :goto_3

    .line 516
    :cond_15
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->X()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_16

    .line 524
    .line 525
    const-string/jumbo v1, "scaleMode"

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    new-instance v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;

    .line 533
    .line 534
    invoke-direct {v1, v9, v3, v0, v8}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThreadV2;-><init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;ILjava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v1, v10, v12, v11}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_4

    .line 541
    .line 542
    :cond_16
    new-instance v13, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThread;

    .line 543
    .line 544
    const-string/jumbo v1, "outMaxWidth"

    .line 545
    .line 546
    .line 547
    const/16 v2, 0x500

    .line 548
    .line 549
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    const-string/jumbo v1, "outMaxHeight"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    const-string/jumbo v1, "inMinWidth"

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    const-string/jumbo v1, "inMinHeight"

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    move-object v1, v13

    .line 575
    move-object/from16 v2, p0

    .line 576
    .line 577
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$PrepareSinglePictureAndCallbackThread;-><init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Ljava/lang/String;IIIILjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v13, v10, v12, v11}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2

    .line 581
    .line 582
    .line 583
    goto/16 :goto_4

    .line 584
    .line 585
    :cond_17
    :goto_3
    return v11

    .line 586
    :catch_2
    move-exception v0

    .line 587
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_4

    .line 591
    .line 592
    :cond_18
    const-string/jumbo v0, "saveImage"

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_1b

    .line 600
    .line 601
    array-length v0, v3

    .line 602
    if-ne v0, v11, :cond_1b

    .line 603
    .line 604
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 605
    .line 606
    if-nez v0, :cond_19

    .line 607
    .line 608
    invoke-direct {v9, v7, v3}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->W(Z[Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    return v11

    .line 612
    :cond_19
    new-instance v2, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 613
    .line 614
    const-string/jumbo v4, "biz_src_rich_media_save"

    .line 615
    .line 616
    .line 617
    const-string/jumbo v5, "share_save_pic"

    .line 618
    .line 619
    .line 620
    invoke-direct {v2, v4, v5}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_1a

    .line 632
    .line 633
    filled-new-array {v1}, [Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    new-instance v2, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$b;

    .line 638
    .line 639
    invoke-direct {v2, v9, v7, v3}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin$b;-><init>(Lcom/tencent/mobileqq/jsp/MediaApiPlugin;Z[Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v1, v8, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 643
    .line 644
    .line 645
    return v11

    .line 646
    :cond_1a
    invoke-direct {v9, v7, v3}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->W(Z[Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    return v11

    .line 650
    :cond_1b
    const-string/jumbo v0, "previewLocalVideo"

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    const-string/jumbo v1, "MediaApiPlugin"

    .line 658
    .line 659
    .line 660
    if-eqz v0, :cond_1d

    .line 661
    .line 662
    array-length v0, v3

    .line 663
    if-ne v0, v11, :cond_1d

    .line 664
    .line 665
    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    .line 666
    .line 667
    aget-object v2, v3, v5

    .line 668
    .line 669
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_1c

    .line 677
    .line 678
    new-instance v2, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    .line 682
    .line 683
    const-string/jumbo v3, "previewLocalVideo:"

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-static {v1, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 697
    .line 698
    .line 699
    :cond_1c
    const-string/jumbo v2, "path"

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v13

    .line 706
    const-string/jumbo v2, "videoSize"

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 710
    .line 711
    .line 712
    move-result-wide v14

    .line 713
    const-string/jumbo v2, "videoDuration"

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 717
    .line 718
    .line 719
    move-result-wide v16

    .line 720
    iget-object v0, v9, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 721
    .line 722
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 723
    .line 724
    .line 725
    move-result-object v12

    .line 726
    invoke-static/range {v12 .. v17}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->S(Landroid/content/Context;Ljava/lang/String;JJ)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 727
    .line 728
    .line 729
    goto/16 :goto_4

    .line 730
    .line 731
    :catch_3
    move-exception v0

    .line 732
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_1f

    .line 737
    .line 738
    const-string/jumbo v2, "previewLocalVideo exp"

    .line 739
    .line 740
    .line 741
    invoke-static {v1, v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_4

    .line 745
    .line 746
    :cond_1d
    const-string/jumbo v0, "getIsLTUser"

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-eqz v0, :cond_1e

    .line 754
    .line 755
    array-length v0, v3

    .line 756
    if-lt v0, v11, :cond_1e

    .line 757
    .line 758
    :try_start_9
    new-instance v0, Lorg/json/JSONObject;

    .line 759
    .line 760
    aget-object v2, v3, v5

    .line 761
    .line 762
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    new-array v2, v11, [Ljava/lang/String;

    .line 770
    .line 771
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    aput-object v4, v2, v5

    .line 776
    .line 777
    invoke-virtual {v9, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-eqz v2, :cond_1f

    .line 785
    .line 786
    new-instance v2, Ljava/lang/StringBuilder;

    .line 787
    .line 788
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 789
    .line 790
    .line 791
    const-string/jumbo v4, "WL_DEBUG GetIsLTUser args[0] = "

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    aget-object v3, v3, v5

    .line 798
    .line 799
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    const-string/jumbo v3, "callback = "

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 816
    .line 817
    .line 818
    goto :goto_4

    .line 819
    :catch_4
    move-exception v0

    .line 820
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    if-eqz v2, :cond_1f

    .line 825
    .line 826
    new-instance v2, Ljava/lang/StringBuilder;

    .line 827
    .line 828
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 829
    .line 830
    .line 831
    const-string/jumbo v3, "WL_DEBUG GetIsLTUser e = "

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 845
    .line 846
    .line 847
    goto :goto_4

    .line 848
    :cond_1e
    const-string/jumbo v0, "isCameraAvailable"

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    if-eqz v0, :cond_1f

    .line 856
    .line 857
    :try_start_a
    new-instance v0, Lorg/json/JSONObject;

    .line 858
    .line 859
    aget-object v1, v3, v5

    .line 860
    .line 861
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-nez v1, :cond_1f

    .line 873
    .line 874
    new-instance v1, Lorg/json/JSONObject;

    .line 875
    .line 876
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 877
    .line 878
    .line 879
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->K()Z

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    const-string/jumbo v3, "result"

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 887
    .line 888
    .line 889
    new-array v2, v11, [Ljava/lang/String;

    .line 890
    .line 891
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    aput-object v1, v2, v5

    .line 896
    .line 897
    invoke-virtual {v9, v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 898
    .line 899
    .line 900
    goto :goto_4

    .line 901
    :catch_5
    move-exception v0

    .line 902
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    if-eqz v1, :cond_1f

    .line 907
    .line 908
    sget-object v1, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->i:Ljava/lang/String;

    .line 909
    .line 910
    const-string/jumbo v2, "call isCameraAvailable error"

    .line 911
    .line 912
    .line 913
    invoke-static {v1, v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 914
    .line 915
    .line 916
    :cond_1f
    :goto_4
    return v11

    .line 917
    :cond_20
    return v5
.end method

.method public onActivityResult(Landroid/content/Intent;BI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->B(Landroid/content/Intent;BI)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onAdded()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->d:Ljava/lang/Thread;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->d:Ljava/lang/Thread;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->e:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->f:Lcom/tencent/biz/troop/b;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/biz/troop/b;->q()V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onPostRun()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->C()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onPreRun()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/MediaApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
