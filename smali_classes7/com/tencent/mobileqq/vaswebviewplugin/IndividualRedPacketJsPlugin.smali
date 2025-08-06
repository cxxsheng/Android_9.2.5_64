.class public Lcom/tencent/mobileqq/vaswebviewplugin/IndividualRedPacketJsPlugin;
.super Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;
.source "P"


# static fields
.field public static final BUSINESS_NAME:Ljava/lang/String; = "individualRedPacket"

.field private static final TAG:Ljava/lang/String; = "IndividualRedPacketJsPlugin"


# instance fields
.field private browserApp:Lcom/tencent/mobileqq/app/BrowserAppInterface;

.field private mReqBundle:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "individualRedPacket"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getPluginBusiness()J
    .locals 2

    .line 1
    const-wide v0, 0x88000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method protected varargs handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string/jumbo p1, "content"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p5, "vipRedpacketFlag"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "switchFlag"

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    const-string/jumbo v3, "IndividualRedPacketJsPlugin"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "handleJsRequest, url="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ", pkgName="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, ", methodName="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const/4 v1, 0x0

    .line 60
    if-eqz p2, :cond_10

    .line 61
    .line 62
    const-string/jumbo v4, "individualRedPacket"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_10

    .line 70
    .line 71
    if-nez p4, :cond_1

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_1
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->getJsonFromJSBridge(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const/4 p3, 0x1

    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    return p3

    .line 83
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "handleJsRequest JSON = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    const-string/jumbo v4, "callback"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    const-string/jumbo p1, "callback id is null, so return"

    .line 128
    .line 129
    .line 130
    invoke-static {v3, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return p3

    .line 134
    :cond_4
    const-string/jumbo v5, "getBitmap"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    const-string/jumbo v6, "templateId"

    .line 142
    .line 143
    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    iget-object p4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividualRedPacketJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 147
    .line 148
    invoke-virtual {p4}, Landroid/os/Bundle;->clear()V

    .line 149
    .line 150
    .line 151
    :try_start_0
    iget-object p4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividualRedPacketJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p5

    .line 157
    invoke-virtual {p4, v6, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividualRedPacketJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p4, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catch_0
    move-exception p1

    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_5

    .line 176
    .line 177
    new-instance p2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo p4, "Failed to getBitmap:"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    :goto_0
    const-string/jumbo p1, "rpWebGetBitmap"

    .line 203
    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :cond_6
    const-string/jumbo p1, "setFlag"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    const-string/jumbo v5, "result"

    .line 215
    .line 216
    .line 217
    if-eqz p1, :cond_a

    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividualRedPacketJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    .line 222
    .line 223
    .line 224
    :try_start_1
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_7

    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividualRedPacketJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 231
    .line 232
    const-string/jumbo p4, "iRedDisable"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-virtual {p1, p4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    :cond_7
    invoke-virtual {p2, p5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_8

    .line 247
    .line 248
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividualRedPacketJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 249
    .line 250
    const-string/jumbo p4, "iCanUseRed"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, p5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    invoke-virtual {p1, p4, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 258
    .line 259
    .line 260
    :cond_8
    new-instance p1, Lorg/json/JSONObject;

    .line 261
    .line 262
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 266
    .line 267
    .line 268
    new-array p2, p3, [Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    aput-object p1, p2, v1

    .line 275
    .line 276
    invoke-super {p0, v4, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :catch_1
    move-exception p1

    .line 281
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    if-eqz p2, :cond_9

    .line 286
    .line 287
    new-instance p2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo p4, "Failed to setFlag:"

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_9
    :goto_1
    const-string/jumbo p1, "rpWebSetFlags"

    .line 313
    .line 314
    .line 315
    goto/16 :goto_4

    .line 316
    .line 317
    :cond_a
    const-string/jumbo p1, "setRedPacketInfo"

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_c

    .line 325
    .line 326
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividualRedPacketJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 327
    .line 328
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    .line 329
    .line 330
    .line 331
    :try_start_2
    const-string/jumbo p1, "redPacketId"

    .line 332
    .line 333
    .line 334
    const/4 p4, -0x1

    .line 335
    invoke-virtual {p2, p1, p4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    const-string/jumbo p4, "redPacketText"

    .line 340
    .line 341
    .line 342
    const/4 p5, 0x0

    .line 343
    invoke-virtual {p2, p4, p5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    iget-object p4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividualRedPacketJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 348
    .line 349
    const-string/jumbo p5, "iRedPacketId"

    .line 350
    .line 351
    .line 352
    invoke-virtual {p4, p5, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    iget-object p4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividualRedPacketJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 356
    .line 357
    const-string/jumbo p5, "sRedPackRemard"

    .line 358
    .line 359
    .line 360
    invoke-virtual {p4, p5, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 364
    .line 365
    .line 366
    move-result p4

    .line 367
    if-eqz p4, :cond_b

    .line 368
    .line 369
    new-instance p4, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo p5, "setRedPacketInfo iRedPacketId = "

    .line 375
    .line 376
    .line 377
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string/jumbo p1, ";sRedPackRemard = "

    .line 384
    .line 385
    .line 386
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_b
    new-instance p1, Lorg/json/JSONObject;

    .line 400
    .line 401
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 405
    .line 406
    .line 407
    new-array p2, p3, [Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    aput-object p1, p2, v1

    .line 414
    .line 415
    invoke-super {p0, v4, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 416
    .line 417
    .line 418
    goto :goto_2

    .line 419
    :catch_2
    move-exception p1

    .line 420
    new-instance p2, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string/jumbo p4, "Failed to setRedPacketInfo:"

    .line 426
    .line 427
    .line 428
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_2
    const-string/jumbo p1, "rpWebSetRedpacketInfo"

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_c
    const-string/jumbo p1, "initTemplate"

    .line 450
    .line 451
    .line 452
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    const-string/jumbo p4, ""

    .line 457
    .line 458
    .line 459
    if-eqz p1, :cond_f

    .line 460
    .line 461
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividualRedPacketJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 462
    .line 463
    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    .line 464
    .line 465
    .line 466
    :try_start_3
    iget-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividualRedPacketJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 467
    .line 468
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result p5

    .line 472
    if-eqz p5, :cond_d

    .line 473
    .line 474
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p4

    .line 478
    :cond_d
    invoke-virtual {p1, v6, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 479
    .line 480
    .line 481
    goto :goto_3

    .line 482
    :catch_3
    move-exception p1

    .line 483
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 484
    .line 485
    .line 486
    move-result p2

    .line 487
    if-eqz p2, :cond_e

    .line 488
    .line 489
    new-instance p2, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string/jumbo p4, "Failed to initTemplate:"

    .line 495
    .line 496
    .line 497
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :cond_e
    :goto_3
    const-string/jumbo p1, "rpWebInitTemplate"

    .line 515
    .line 516
    .line 517
    goto :goto_4

    .line 518
    :cond_f
    move-object p1, p4

    .line 519
    :goto_4
    iget-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 520
    .line 521
    iget p2, p2, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 522
    .line 523
    iget-object p4, p0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividualRedPacketJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 524
    .line 525
    invoke-static {p1, v4, p2, p4}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-super {p0, p1, v1, p3}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->sendRemoteReq(Landroid/os/Bundle;ZZ)V

    .line 530
    .line 531
    .line 532
    return p3

    .line 533
    :cond_10
    :goto_5
    return v1
.end method

.method protected onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividualRedPacketJsPlugin;->mReqBundle:Landroid/os/Bundle;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/IndividualRedPacketJsPlugin;->browserApp:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const-string/jumbo v1, "ERROR!!! IndividualRedPacket market is not running in web process!"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "IndividualRedPacketJsPlugin"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void
.end method

.method protected onResponse(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "content"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "templateId"

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo v3, "respkey"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v5, p0, Lcom/tencent/mobileqq/vaswebviewplugin/VasWebviewJsPlugin;->mOnRemoteResp:Lcom/tencent/mobileqq/emosm/t;

    .line 22
    .line 23
    iget v5, v5, Lcom/tencent/mobileqq/emosm/t;->key:I

    .line 24
    .line 25
    if-ne v3, v5, :cond_2

    .line 26
    .line 27
    const-string/jumbo v3, "cmd"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :try_start_0
    const-string/jumbo v5, "callbackid"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string/jumbo v6, "response"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v6, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "rpWebGetBitmap"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    const/4 v8, 0x1

    .line 61
    const-string/jumbo v9, "result"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, "code"

    .line 65
    .line 66
    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v6, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    new-instance v7, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v7, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v7, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v7, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "data"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, p1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    new-array p1, v8, [Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    aput-object v0, p1, v4

    .line 115
    .line 116
    invoke-super {p0, v5, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    const-string/jumbo v0, "rpWebInitTemplate"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {v6, v10, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    new-array p1, v8, [Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    aput-object v0, p1, v4

    .line 143
    .line 144
    invoke-super {p0, v5, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catch_0
    move-exception p1

    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "Failed to handle cmd "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, ", exception: "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string/jumbo v0, "IndividualRedPacketJsPlugin"

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x2

    .line 190
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_2
    return-void
.end method
