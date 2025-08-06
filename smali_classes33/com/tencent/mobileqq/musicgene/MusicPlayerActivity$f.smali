.class public Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$f;->d:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string/jumbo v2, "songinfo"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "isfavorite"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    sget-object v5, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    if-eqz v10, :cond_0

    .line 27
    .line 28
    new-array v2, v6, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v1, v2, v9

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    aput-object v3, v2, v8

    .line 37
    .line 38
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v2, v7

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v0, v2, v3

    .line 46
    .line 47
    invoke-interface {v5, v7, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v5, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$f;->d:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v10, v5

    .line 58
    check-cast v10, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 59
    .line 60
    instance-of v5, v0, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v5, :cond_9

    .line 63
    .line 64
    if-eqz v10, :cond_9

    .line 65
    .line 66
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    new-array v5, v7, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string/jumbo v11, "musicPlayerActivity onUpdate "

    .line 71
    .line 72
    .line 73
    aput-object v11, v5, v9

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    aput-object v11, v5, v8

    .line 80
    .line 81
    const-string/jumbo v11, "MusicPlayerActivity"

    .line 82
    .line 83
    .line 84
    invoke-static {v11, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    packed-switch p1, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_a

    .line 91
    .line 92
    :pswitch_0
    new-array v2, v7, [Ljava/lang/Object;

    .line 93
    .line 94
    const-string/jumbo v3, "MusicPlayerActivity del favourite success "

    .line 95
    .line 96
    .line 97
    aput-object v3, v2, v9

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    aput-object v0, v2, v8

    .line 104
    .line 105
    invoke-static {v11, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_a

    .line 109
    .line 110
    :pswitch_1
    new-array v2, v7, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string/jumbo v3, "MusicPlayerActivity add favourite success "

    .line 113
    .line 114
    .line 115
    aput-object v3, v2, v9

    .line 116
    .line 117
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    aput-object v3, v2, v8

    .line 122
    .line 123
    invoke-static {v11, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "code"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_9

    .line 139
    .line 140
    invoke-static {v10}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->V2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    instance-of v2, v0, Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v2, :cond_1

    .line 151
    .line 152
    check-cast v0, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    goto :goto_0

    .line 159
    :cond_1
    const/4 v0, -0x1

    .line 160
    :goto_0
    invoke-static {v10}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->Z2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v10}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->V2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const/16 v4, 0x36

    .line 169
    .line 170
    const v5, 0x7f12226b

    .line 171
    .line 172
    .line 173
    invoke-static {v2, v4, v5, v0, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :catch_0
    move-exception v0

    .line 183
    const-string/jumbo v2, "add favourite parse json "

    .line 184
    .line 185
    .line 186
    invoke-static {v11, v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_a

    .line 190
    .line 191
    :pswitch_2
    const-wide/16 v5, 0x0

    .line 192
    .line 193
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    .line 194
    .line 195
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "data"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string/jumbo v7, "picurl"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 212
    :try_start_2
    const-string/jumbo v11, "lyric"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 219
    :try_start_3
    const-string/jumbo v12, "shareurl"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 226
    :try_start_4
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-eqz v13, :cond_2

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 236
    goto :goto_1

    .line 237
    :cond_2
    move v3, v9

    .line 238
    :goto_1
    if-ne v3, v8, :cond_3

    .line 239
    .line 240
    move v3, v8

    .line 241
    goto :goto_2

    .line 242
    :cond_3
    move v3, v9

    .line 243
    :goto_2
    :try_start_5
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-nez v13, :cond_4

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    const-string/jumbo v2, "strSongName"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 260
    :try_start_6
    const-string/jumbo v13, "strSingerName"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 267
    :try_start_7
    const-string/jumbo v14, "iSongId"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    int-to-long v5, v5

    .line 275
    const-string/jumbo v14, "strUrl"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 282
    move-object v4, v2

    .line 283
    goto :goto_3

    .line 284
    :catch_1
    move-object v13, v4

    .line 285
    goto :goto_7

    .line 286
    :cond_4
    move-object v0, v4

    .line 287
    move-object v13, v0

    .line 288
    move v8, v9

    .line 289
    :goto_3
    move-object v2, v4

    .line 290
    goto :goto_8

    .line 291
    :catch_2
    move-object v2, v4

    .line 292
    move-object v13, v2

    .line 293
    goto :goto_7

    .line 294
    :catch_3
    move-object v2, v4

    .line 295
    move-object v13, v2

    .line 296
    goto :goto_6

    .line 297
    :catch_4
    move-object v2, v4

    .line 298
    move-object v12, v2

    .line 299
    goto :goto_5

    .line 300
    :catch_5
    move-object v2, v4

    .line 301
    move-object v11, v2

    .line 302
    goto :goto_4

    .line 303
    :catch_6
    move-object v2, v4

    .line 304
    move-object v7, v2

    .line 305
    move-object v11, v7

    .line 306
    :goto_4
    move-object v12, v11

    .line 307
    :goto_5
    move-object v13, v12

    .line 308
    :goto_6
    move v3, v9

    .line 309
    :catch_7
    :goto_7
    move-object v0, v4

    .line 310
    move v8, v9

    .line 311
    :goto_8
    move-object v4, v12

    .line 312
    move-object v12, v13

    .line 313
    move-object v13, v7

    .line 314
    invoke-static {v10}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->b3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/music/e;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-eqz v7, :cond_5

    .line 319
    .line 320
    :try_start_8
    invoke-interface {v7}, Lcom/tencent/mobileqq/music/e;->getCurrentSong()Lcom/tencent/mobileqq/music/SongInfo;

    .line 321
    .line 322
    .line 323
    move-result-object v7
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_8

    .line 324
    goto :goto_9

    .line 325
    :catch_8
    :cond_5
    const/4 v7, 0x0

    .line 326
    :goto_9
    if-eqz v8, :cond_8

    .line 327
    .line 328
    iget-object v14, v10, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 329
    .line 330
    const-string/jumbo v15, "CliOper"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v16, ""

    .line 334
    .line 335
    .line 336
    const-string/jumbo v17, ""

    .line 337
    .line 338
    .line 339
    const-string/jumbo v18, "0X8006827"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v19, "0X8006827"

    .line 343
    .line 344
    .line 345
    const/16 v20, 0x0

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    const-string/jumbo v22, ""

    .line 350
    .line 351
    .line 352
    const-string/jumbo v23, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v24, ""

    .line 356
    .line 357
    .line 358
    const-string/jumbo v25, ""

    .line 359
    .line 360
    .line 361
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    if-eqz v7, :cond_7

    .line 365
    .line 366
    invoke-static {v10, v7}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->g3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/music/SongInfo;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    if-nez v14, :cond_6

    .line 375
    .line 376
    const-string/jumbo v14, "&apos;"

    .line 377
    .line 378
    .line 379
    const-string/jumbo v15, "\'"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v11, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    const-string/jumbo v14, "&quot;"

    .line 387
    .line 388
    .line 389
    const-string/jumbo v15, "\""

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    const-string/jumbo v14, "&nbsp;"

    .line 397
    .line 398
    .line 399
    const-string/jumbo v15, " "

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    const-string/jumbo v14, "&lt;"

    .line 407
    .line 408
    .line 409
    const-string/jumbo v15, "<"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    const-string/jumbo v14, "&gt;"

    .line 417
    .line 418
    .line 419
    const-string/jumbo v15, ">"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    const-string/jumbo v14, "&amp;"

    .line 427
    .line 428
    .line 429
    const-string/jumbo v15, "&"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->r3()Ljava/util/HashMap;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    invoke-virtual {v14, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    invoke-static {}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->q3()Ljava/util/HashMap;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    invoke-virtual {v14, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    :cond_7
    if-eqz v7, :cond_8

    .line 455
    .line 456
    new-instance v9, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;

    .line 457
    .line 458
    move-object v14, v9

    .line 459
    move-wide v15, v5

    .line 460
    move-object/from16 v17, v2

    .line 461
    .line 462
    move-object/from16 v18, v12

    .line 463
    .line 464
    move-object/from16 v19, v0

    .line 465
    .line 466
    move-object/from16 v20, v4

    .line 467
    .line 468
    move-object/from16 v21, v13

    .line 469
    .line 470
    move/from16 v22, v3

    .line 471
    .line 472
    invoke-direct/range {v14 .. v22}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 473
    .line 474
    .line 475
    invoke-static {v10, v7}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->g3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/music/SongInfo;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    invoke-static {}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->p3()Ljava/util/HashMap;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    invoke-virtual {v14, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    :cond_8
    new-instance v9, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;

    .line 487
    .line 488
    const-string/jumbo v20, "https://qzonestyle.gtimg.cn/ac/qzone/applogo/16/308/100497308_16.gif"

    .line 489
    .line 490
    .line 491
    move-object v14, v9

    .line 492
    move-object v15, v2

    .line 493
    move-object/from16 v16, v12

    .line 494
    .line 495
    move-object/from16 v17, v13

    .line 496
    .line 497
    move-object/from16 v18, v4

    .line 498
    .line 499
    move-object/from16 v19, v0

    .line 500
    .line 501
    invoke-direct/range {v14 .. v20}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v10}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->Z2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const/16 v4, 0x33

    .line 509
    .line 510
    invoke-static {v0, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    iput v8, v0, Landroid/os/Message;->arg1:I

    .line 515
    .line 516
    iput-object v9, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 517
    .line 518
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 519
    .line 520
    .line 521
    invoke-static {v10}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->Z2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$e;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    const/16 v4, 0x35

    .line 526
    .line 527
    invoke-static {v0, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 532
    .line 533
    .line 534
    invoke-static {v10}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->b3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/music/e;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v10, v0, v7, v5, v6}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->h3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/music/e;Lcom/tencent/mobileqq/music/SongInfo;J)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v14

    .line 542
    move-object v11, v2

    .line 543
    move v15, v3

    .line 544
    move/from16 v16, v8

    .line 545
    .line 546
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->k3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 547
    .line 548
    .line 549
    :cond_9
    :goto_a
    return-void

    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0x51
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
