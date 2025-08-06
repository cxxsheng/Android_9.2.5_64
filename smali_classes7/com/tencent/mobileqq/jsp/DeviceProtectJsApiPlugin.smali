.class public Lcom/tencent/mobileqq/jsp/DeviceProtectJsApiPlugin;
.super Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/jsp/DeviceProtectJsApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic q(Lcom/tencent/mobileqq/jsp/DeviceProtectJsApiPlugin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/jsp/DeviceProtectJsApiPlugin;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r()V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "deviceLevel"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "patchVersion"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "isGray"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "sysVersion"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "bssid"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "model"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "brand"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "platform"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "subappid"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "qimei36"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "qimei"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "guid"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "retCode"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, "DeviceProtectJsApiPlugin"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, ""

    .line 46
    .line 47
    .line 48
    move-object/from16 v16, v2

    .line 49
    .line 50
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 51
    .line 52
    .line 53
    move-result-object v17

    .line 54
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object/from16 v17, v0

    .line 59
    .line 60
    const-string/jumbo v0, "DeviceProtectQIPCModule"

    .line 61
    .line 62
    .line 63
    move-object/from16 v18, v3

    .line 64
    .line 65
    const-string/jumbo v3, "ACTION_GET_DEVICE_INFO"

    .line 66
    .line 67
    .line 68
    move-object/from16 v19, v4

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static {v2, v0, v3, v4}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget v2, v0, Leipc/EIPCResult;->code:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    :try_start_1
    const-string/jumbo v0, "handleGetDeviceInfo error: result.code != EIPCResult.CODE_NO_ERR"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-static {v14, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 89
    .line 90
    .line 91
    const/4 v3, -0x1

    .line 92
    invoke-virtual {v0, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    iget-object v3, v1, Lcom/tencent/mobileqq/jsp/DeviceProtectJsApiPlugin;->d:Ljava/lang/String;

    .line 96
    .line 97
    new-array v4, v2, [Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v2, 0x0

    .line 104
    aput-object v0, v4, v2

    .line 105
    .line 106
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object v2, v0

    .line 112
    move-object v3, v1

    .line 113
    move-object/from16 v22, v13

    .line 114
    .line 115
    move-object v1, v14

    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_0
    :try_start_2
    new-instance v2, Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v4, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-virtual {v4, v12, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    .line 134
    move-object/from16 v20, v14

    .line 135
    .line 136
    :try_start_3
    iget-object v14, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 137
    .line 138
    invoke-virtual {v14, v11, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    .line 142
    :try_start_4
    iget-object v1, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 143
    .line 144
    invoke-virtual {v1, v10, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object/from16 v21, v2

    .line 149
    .line 150
    iget-object v2, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 151
    .line 152
    invoke-virtual {v2, v9, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 156
    move-object/from16 v22, v13

    .line 157
    .line 158
    :try_start_5
    iget-object v13, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 159
    .line 160
    invoke-virtual {v13, v8, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    move-object/from16 v23, v8

    .line 165
    .line 166
    iget-object v8, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 167
    .line 168
    invoke-virtual {v8, v7, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    move-object/from16 v24, v7

    .line 173
    .line 174
    iget-object v7, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 175
    .line 176
    invoke-virtual {v7, v6, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    move-object/from16 v25, v6

    .line 181
    .line 182
    iget-object v6, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 183
    .line 184
    invoke-virtual {v6, v5, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    move-object/from16 v26, v5

    .line 189
    .line 190
    iget-object v5, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 191
    .line 192
    move-object/from16 v27, v6

    .line 193
    .line 194
    move-object/from16 v6, v19

    .line 195
    .line 196
    invoke-virtual {v5, v6, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    move-object/from16 v19, v5

    .line 201
    .line 202
    iget-object v5, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 203
    .line 204
    move-object/from16 v28, v6

    .line 205
    .line 206
    move-object/from16 v6, v18

    .line 207
    .line 208
    invoke-virtual {v5, v6, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    iget-object v15, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 213
    .line 214
    move-object/from16 v18, v5

    .line 215
    .line 216
    move-object/from16 v5, v16

    .line 217
    .line 218
    move-object/from16 v16, v6

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    invoke-virtual {v15, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    iget-object v0, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 226
    .line 227
    move-object/from16 v29, v5

    .line 228
    .line 229
    move-object/from16 v5, v17

    .line 230
    .line 231
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {v3, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-object/from16 v1, v23

    .line 248
    .line 249
    invoke-virtual {v3, v1, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-object/from16 v1, v24

    .line 253
    .line 254
    invoke-virtual {v3, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, v25

    .line 258
    .line 259
    invoke-virtual {v3, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    move-object/from16 v6, v26

    .line 263
    .line 264
    move-object/from16 v1, v27

    .line 265
    .line 266
    invoke-virtual {v3, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v6, "devInfo"

    .line 270
    .line 271
    .line 272
    new-instance v9, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo v10, " "

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v3, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    move-object/from16 v6, v19

    .line 297
    .line 298
    move-object/from16 v9, v28

    .line 299
    .line 300
    invoke-virtual {v3, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    move-object/from16 v10, v16

    .line 304
    .line 305
    move-object/from16 v9, v18

    .line 306
    .line 307
    invoke-virtual {v3, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    move-object/from16 v10, v29

    .line 311
    .line 312
    invoke-virtual {v3, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 316
    .line 317
    .line 318
    move-object/from16 v5, v21

    .line 319
    .line 320
    move-object/from16 v10, v22

    .line 321
    .line 322
    const/4 v11, 0x0

    .line 323
    :try_start_6
    invoke-virtual {v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v11, "retData"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 330
    .line 331
    .line 332
    move-object/from16 v3, p0

    .line 333
    .line 334
    :try_start_7
    iget-object v11, v3, Lcom/tencent/mobileqq/jsp/DeviceProtectJsApiPlugin;->d:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 335
    .line 336
    move-object/from16 v22, v10

    .line 337
    .line 338
    const/4 v12, 0x1

    .line 339
    :try_start_8
    new-array v10, v12, [Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const/4 v12, 0x0

    .line 346
    aput-object v5, v10, v12

    .line 347
    .line 348
    invoke-virtual {v3, v11, v10}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    new-instance v5, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v10, "guid:"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v4, "qimei:"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string/jumbo v4, "subappid:"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string/jumbo v2, "platform:"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string/jumbo v2, "brand:"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v2, "model:"

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string/jumbo v2, "bssid:"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v1, ", sysVersion:"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string/jumbo v1, ", deviceLevel:"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string/jumbo v0, ", isGray:"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v0, ", patchVer:"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    const-string/jumbo v1, "handleGetDeviceInfo info: "

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 473
    move-object/from16 v1, v20

    .line 474
    .line 475
    const/4 v2, 0x1

    .line 476
    :try_start_9
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 477
    .line 478
    .line 479
    goto :goto_6

    .line 480
    :catch_1
    move-exception v0

    .line 481
    goto :goto_3

    .line 482
    :catch_2
    move-exception v0

    .line 483
    goto :goto_2

    .line 484
    :catch_3
    move-exception v0

    .line 485
    goto :goto_0

    .line 486
    :catch_4
    move-exception v0

    .line 487
    move-object/from16 v3, p0

    .line 488
    .line 489
    :goto_0
    move-object/from16 v22, v10

    .line 490
    .line 491
    goto :goto_2

    .line 492
    :catch_5
    move-exception v0

    .line 493
    move-object/from16 v3, p0

    .line 494
    .line 495
    goto :goto_2

    .line 496
    :catch_6
    move-exception v0

    .line 497
    move-object/from16 v3, p0

    .line 498
    .line 499
    goto :goto_1

    .line 500
    :catch_7
    move-exception v0

    .line 501
    move-object v3, v1

    .line 502
    :goto_1
    move-object/from16 v22, v13

    .line 503
    .line 504
    :goto_2
    move-object/from16 v1, v20

    .line 505
    .line 506
    goto :goto_3

    .line 507
    :catch_8
    move-exception v0

    .line 508
    move-object v3, v1

    .line 509
    move-object/from16 v22, v13

    .line 510
    .line 511
    move-object v1, v14

    .line 512
    :goto_3
    move-object v2, v0

    .line 513
    :goto_4
    :try_start_a
    new-instance v0, Lorg/json/JSONObject;

    .line 514
    .line 515
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 516
    .line 517
    .line 518
    move-object/from16 v4, v22

    .line 519
    .line 520
    const/4 v5, -0x1

    .line 521
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 522
    .line 523
    .line 524
    iget-object v4, v3, Lcom/tencent/mobileqq/jsp/DeviceProtectJsApiPlugin;->d:Ljava/lang/String;

    .line 525
    .line 526
    const/4 v5, 0x1

    .line 527
    new-array v6, v5, [Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    const/4 v5, 0x0

    .line 534
    aput-object v0, v6, v5

    .line 535
    .line 536
    invoke-virtual {v3, v4, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_9

    .line 537
    .line 538
    .line 539
    const/4 v5, 0x1

    .line 540
    goto :goto_5

    .line 541
    :catch_9
    move-exception v0

    .line 542
    const-string/jumbo v4, "GetDeviceInfo callJs JSONException"

    .line 543
    .line 544
    .line 545
    const/4 v5, 0x1

    .line 546
    invoke-static {v1, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    :goto_5
    const-string/jumbo v0, "GetDeviceInfo callJs error"

    .line 550
    .line 551
    .line 552
    invoke-static {v1, v5, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 553
    .line 554
    .line 555
    :goto_6
    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/DeviceProtectJsApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "deviceProtect"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/DeviceProtectJsApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    aput-object p2, v5, v1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v5, p1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    aput-object p4, v5, p1

    .line 29
    .line 30
    aput-object p5, v5, v4

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const-string/jumbo v0, "DeviceProtectJsApiPlugin"

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-string/jumbo p1, "Call getDeviceInfo error, url is empty"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "Call DeviceProtectJsApiPlugin handleJsRequest, url"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, " pkgName:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "deviceProtect"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    const-string/jumbo p1, "getDeviceInfo"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p3, "Call getDeviceInfo, args:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, "#"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    array-length p2, p1

    .line 138
    if-ne p2, v1, :cond_2

    .line 139
    .line 140
    aget-object p1, p1, v3

    .line 141
    .line 142
    iput-object p1, p0, Lcom/tencent/mobileqq/jsp/DeviceProtectJsApiPlugin;->d:Ljava/lang/String;

    .line 143
    .line 144
    new-instance p1, Lcom/tencent/mobileqq/jsp/DeviceProtectJsApiPlugin$1;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/jsp/DeviceProtectJsApiPlugin$1;-><init>(Lcom/tencent/mobileqq/jsp/DeviceProtectJsApiPlugin;)V

    .line 147
    .line 148
    .line 149
    const/16 p2, 0x10

    .line 150
    .line 151
    const/4 p3, 0x0

    .line 152
    invoke-static {p1, p2, p3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 153
    .line 154
    .line 155
    return v3

    .line 156
    :cond_2
    const-string/jumbo p1, "Call getDeviceInfo error, jsapi does not contain callback"

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return v2

    .line 163
    :cond_3
    const-string/jumbo p1, "changePhoneNo"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_4

    .line 171
    .line 172
    const-string/jumbo p1, "handleJsRequest: changePhoneNo"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return v3

    .line 179
    :cond_4
    return v2
.end method

.method protected onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/DeviceProtectJsApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onCreate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/jsp/DeviceProtectJsApiPlugin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
