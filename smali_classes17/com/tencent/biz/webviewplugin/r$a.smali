.class Lcom/tencent/biz/webviewplugin/r$a;
.super Lcom/tencent/mobileqq/emosm/t;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/webviewplugin/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/webviewplugin/r;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/r$a;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emosm/t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBindedToClient()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDisconnectWithService()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPushMsg(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onResponse(Landroid/os/Bundle;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "tinyId"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "NewerGuidePlugin"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_10

    .line 12
    .line 13
    const-string/jumbo v4, "respkey"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-object v6, v1, Lcom/tencent/biz/webviewplugin/r$a;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 22
    .line 23
    invoke-static {v6}, Lcom/tencent/biz/webviewplugin/r;->q(Lcom/tencent/biz/webviewplugin/r;)Lcom/tencent/mobileqq/emosm/t;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget v6, v6, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 28
    .line 29
    if-ne v4, v6, :cond_10

    .line 30
    .line 31
    const-string/jumbo v4, "cmd"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string/jumbo v6, "ipc_newer_guide"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_10

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    :try_start_0
    const-string/jumbo v6, "request"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-class v6, Lcom/tencent/mobileqq/phonecontact/data/RecommendedListResp;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "key_action"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_0

    .line 76
    .line 77
    new-instance v7, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, "onResponse action="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    const/4 v8, 0x2

    .line 96
    invoke-static {v3, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    const-string/jumbo v7, "uploadContacts"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    const/4 v8, 0x0

    .line 107
    const-string/jumbo v9, "uin"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v10, "result"

    .line 111
    .line 112
    .line 113
    if-eqz v7, :cond_1

    .line 114
    .line 115
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v2, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/r$a;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 128
    .line 129
    const-string/jumbo v6, "respUploadContacts"

    .line 130
    .line 131
    .line 132
    new-array v7, v4, [Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    aput-object v2, v7, v5

    .line 139
    .line 140
    invoke-virtual {v0, v6, v7}, Lcom/tencent/biz/webviewplugin/r;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_1
    const-string/jumbo v7, "getRecommendedList"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_3

    .line 153
    .line 154
    new-instance v2, Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v6, "op_result"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-nez v6, :cond_2

    .line 171
    .line 172
    new-instance v6, Lorg/json/JSONArray;

    .line 173
    .line 174
    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    :cond_2
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/r$a;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 181
    .line 182
    const-string/jumbo v6, "respRecommend"

    .line 183
    .line 184
    .line 185
    new-array v7, v4, [Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    aput-object v2, v7, v5

    .line 192
    .line 193
    invoke-virtual {v0, v6, v7}, Lcom/tencent/biz/webviewplugin/r;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_3
    const-string/jumbo v7, "getRecommendedListNew"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    if-eqz v7, :cond_7

    .line 206
    .line 207
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lcom/tencent/mobileqq/phonecontact/data/RecommendedListResp;

    .line 212
    .line 213
    if-nez v2, :cond_4

    .line 214
    .line 215
    const/4 v6, -0x1

    .line 216
    goto :goto_0

    .line 217
    :cond_4
    iget v6, v2, Lcom/tencent/mobileqq/phonecontact/data/RecommendedListResp;->d:I

    .line 218
    .line 219
    :goto_0
    new-instance v7, Lorg/json/JSONObject;

    .line 220
    .line 221
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    if-nez v6, :cond_6

    .line 228
    .line 229
    const-string/jumbo v6, "uint32_end"

    .line 230
    .line 231
    .line 232
    iget v11, v2, Lcom/tencent/mobileqq/phonecontact/data/RecommendedListResp;->e:I

    .line 233
    .line 234
    invoke-virtual {v7, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v6, "uint32_next_index"

    .line 238
    .line 239
    .line 240
    iget-wide v11, v2, Lcom/tencent/mobileqq/phonecontact/data/RecommendedListResp;->f:J

    .line 241
    .line 242
    invoke-virtual {v7, v6, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    iget-object v2, v2, Lcom/tencent/mobileqq/phonecontact/data/RecommendedListResp;->h:Ljava/util/List;

    .line 246
    .line 247
    if-eqz v2, :cond_6

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    if-nez v6, :cond_6

    .line 254
    .line 255
    new-instance v6, Lorg/json/JSONArray;

    .line 256
    .line 257
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    if-eqz v11, :cond_5

    .line 269
    .line 270
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    check-cast v11, Lcom/tencent/mobileqq/phonecontact/data/PhoneInfo;

    .line 275
    .line 276
    new-instance v12, Lorg/json/JSONObject;

    .line 277
    .line 278
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v13, "str_phone"

    .line 282
    .line 283
    .line 284
    iget-object v14, v11, Lcom/tencent/mobileqq/phonecontact/data/PhoneInfo;->d:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v13, "str_nick"

    .line 290
    .line 291
    .line 292
    iget-object v14, v11, Lcom/tencent/mobileqq/phonecontact/data/PhoneInfo;->e:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v13, "str_long_nick"

    .line 298
    .line 299
    .line 300
    iget-object v14, v11, Lcom/tencent/mobileqq/phonecontact/data/PhoneInfo;->f:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    const-string/jumbo v13, "str_head_url"

    .line 306
    .line 307
    .line 308
    iget-object v11, v11, Lcom/tencent/mobileqq/phonecontact/data/PhoneInfo;->h:Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v12, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_5
    const-string/jumbo v2, "phoneAddrBook"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    :cond_6
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/r$a;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 324
    .line 325
    const-string/jumbo v6, "callback"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-array v6, v4, [Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    aput-object v7, v6, v5

    .line 339
    .line 340
    invoke-virtual {v2, v0, v6}, Lcom/tencent/biz/webviewplugin/r;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_3

    .line 344
    .line 345
    :cond_7
    const-string/jumbo v7, "sayHi"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 352
    const-string/jumbo v11, "from_newer_guide"

    .line 353
    .line 354
    .line 355
    if-eqz v7, :cond_9

    .line 356
    .line 357
    :try_start_2
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    const-string/jumbo v7, "sig"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    const-string/jumbo v12, "nick"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    if-nez v13, :cond_8

    .line 384
    .line 385
    if-eqz v7, :cond_8

    .line 386
    .line 387
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    if-nez v13, :cond_8

    .line 392
    .line 393
    new-instance v13, Landroid/content/Intent;

    .line 394
    .line 395
    iget-object v14, v1, Lcom/tencent/biz/webviewplugin/r$a;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 396
    .line 397
    iget-object v14, v14, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 398
    .line 399
    invoke-virtual {v14}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    const-class v15, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 404
    .line 405
    invoke-direct {v13, v14, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 406
    .line 407
    .line 408
    const/high16 v14, 0x4000000

    .line 409
    .line 410
    invoke-virtual {v13, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v13, v9, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 414
    .line 415
    .line 416
    const-string/jumbo v6, "uintype"

    .line 417
    .line 418
    .line 419
    const/16 v14, 0x3e9

    .line 420
    .line 421
    invoke-virtual {v13, v6, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v6, "aio_msg_source"

    .line 425
    .line 426
    .line 427
    const/16 v14, 0x3e7

    .line 428
    .line 429
    invoke-virtual {v13, v6, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v6, "rich_accost_sig"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v13, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 436
    .line 437
    .line 438
    const-string/jumbo v6, "uinname"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13, v6, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v13, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v13, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 448
    .line 449
    .line 450
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/r$a;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 451
    .line 452
    const/16 v2, 0x8

    .line 453
    .line 454
    invoke-virtual {v0, v13, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_3

    .line 458
    .line 459
    :cond_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    const-string/jumbo v0, "respSayHi"

    .line 464
    .line 465
    .line 466
    goto/16 :goto_4

    .line 467
    .line 468
    :cond_9
    const-string/jumbo v2, "joinTroop"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_b

    .line 476
    .line 477
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    const-string/jumbo v2, "name"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    const-string/jumbo v2, "option"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getShort(Ljava/lang/String;)S

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    const-string/jumbo v2, "question"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v17

    .line 502
    const-string/jumbo v2, "answer"

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v18

    .line 509
    const-string/jumbo v2, "authSig"

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v21

    .line 516
    if-eqz v15, :cond_a

    .line 517
    .line 518
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/r$a;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 519
    .line 520
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 521
    .line 522
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    const/16 v16, 0x1

    .line 527
    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    invoke-static/range {v12 .. v21}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->z3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;SILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0, v11, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 537
    .line 538
    .line 539
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/r$a;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 540
    .line 541
    const/4 v6, 0x6

    .line 542
    invoke-virtual {v2, v0, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_3

    .line 546
    .line 547
    :cond_a
    const-string/jumbo v8, "respTroop"

    .line 548
    .line 549
    .line 550
    move-object v0, v8

    .line 551
    move-object v8, v13

    .line 552
    goto/16 :goto_4

    .line 553
    .line 554
    :cond_b
    const-string/jumbo v2, "joinTroopByTap"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_c

    .line 562
    .line 563
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    new-instance v6, Lorg/json/JSONObject;

    .line 572
    .line 573
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v6, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 580
    .line 581
    .line 582
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/r$a;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 583
    .line 584
    const-string/jumbo v2, "respTroopByTap"

    .line 585
    .line 586
    .line 587
    new-array v7, v4, [Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    aput-object v6, v7, v5

    .line 594
    .line 595
    invoke-virtual {v0, v2, v7}, Lcom/tencent/biz/webviewplugin/r;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_3

    .line 599
    .line 600
    :cond_c
    const-string/jumbo v2, "followPublicAccount"

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_d

    .line 608
    .line 609
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    new-instance v6, Lorg/json/JSONObject;

    .line 618
    .line 619
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v6, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 626
    .line 627
    .line 628
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/r$a;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 629
    .line 630
    const-string/jumbo v2, "respFollow"

    .line 631
    .line 632
    .line 633
    new-array v7, v4, [Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    aput-object v6, v7, v5

    .line 640
    .line 641
    invoke-virtual {v0, v2, v7}, Lcom/tencent/biz/webviewplugin/r;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    goto :goto_3

    .line 645
    :cond_d
    const-string/jumbo v2, "setAvatar"

    .line 646
    .line 647
    .line 648
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-eqz v2, :cond_f

    .line 653
    .line 654
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-ne v2, v4, :cond_e

    .line 659
    .line 660
    const-string/jumbo v2, "path"

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    iget-object v2, v1, Lcom/tencent/biz/webviewplugin/r$a;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 668
    .line 669
    invoke-static {v2, v4, v0}, Lcom/tencent/biz/webviewplugin/r;->D(Lcom/tencent/biz/webviewplugin/r;ZLjava/lang/String;)V

    .line 670
    .line 671
    .line 672
    goto :goto_2

    .line 673
    :cond_e
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/r$a;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 674
    .line 675
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 676
    .line 677
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    const v6, 0x7f071510

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    const v6, 0x7f12527d

    .line 693
    .line 694
    .line 695
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    invoke-static {v0, v4, v6, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 704
    .line 705
    .line 706
    :goto_2
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/r$a;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 707
    .line 708
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/r;->v(Lcom/tencent/biz/webviewplugin/r;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-eqz v0, :cond_f

    .line 713
    .line 714
    iget-object v0, v1, Lcom/tencent/biz/webviewplugin/r$a;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 715
    .line 716
    invoke-static {v0}, Lcom/tencent/biz/webviewplugin/r;->v(Lcom/tencent/biz/webviewplugin/r;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 721
    .line 722
    .line 723
    :cond_f
    :goto_3
    move-object v0, v8

    .line 724
    :goto_4
    if-eqz v8, :cond_10

    .line 725
    .line 726
    if-eqz v0, :cond_10

    .line 727
    .line 728
    new-instance v2, Lorg/json/JSONObject;

    .line 729
    .line 730
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v10, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 737
    .line 738
    .line 739
    iget-object v6, v1, Lcom/tencent/biz/webviewplugin/r$a;->a:Lcom/tencent/biz/webviewplugin/r;

    .line 740
    .line 741
    new-array v7, v4, [Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    aput-object v2, v7, v5

    .line 748
    .line 749
    invoke-virtual {v6, v0, v7}, Lcom/tencent/biz/webviewplugin/r;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 750
    .line 751
    .line 752
    goto :goto_5

    .line 753
    :catch_0
    move-exception v0

    .line 754
    const-string/jumbo v2, "mOnRemoteResp fail"

    .line 755
    .line 756
    .line 757
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 758
    .line 759
    .line 760
    :cond_10
    :goto_5
    return-void
.end method
