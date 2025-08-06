.class public Lcom/tencent/mobileqq/mini/servlet/BatchGetUserInfoServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field public static final KEY_OPENIDS:Ljava/lang/String; = "key_openid"

.field public static final KEY_RESULT_DATA:Ljava/lang/String; = "key_reslut_data"

.field public static final TAG:Ljava/lang/String; = "[minigame] BatchGetUserInfoServlet"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "key_index"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[minigame] BatchGetUserInfoServlet"

    .line 5
    .line 6
    .line 7
    new-instance v8, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    :try_start_0
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz p2, :cond_4

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    new-instance v3, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;

    .line 30
    .line 31
    invoke-direct {v3}, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    iget-object v4, v3, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->Seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    long-to-int v4, v4

    .line 52
    invoke-virtual {v8, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v3, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->retCode:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    const-wide/16 v6, 0x0

    .line 62
    .line 63
    cmp-long v0, v4, v6

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StBatchGetUserInfoRsp;

    .line 68
    .line 69
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StBatchGetUserInfoRsp;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v3, v3, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->busiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StBatchGetUserInfoRsp;->user:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v2, Lorg/json/JSONArray;

    .line 94
    .line 95
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_0

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;

    .line 113
    .line 114
    new-instance v4, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "nickName"

    .line 120
    .line 121
    .line 122
    iget-object v6, v3, LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 123
    .line 124
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "avatarUrl"

    .line 132
    .line 133
    .line 134
    iget-object v6, v3, LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "gender"

    .line 144
    .line 145
    .line 146
    iget-object v6, v3, LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;->gender:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 147
    .line 148
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, "language"

    .line 156
    .line 157
    .line 158
    iget-object v6, v3, LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;->language:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "country"

    .line 168
    .line 169
    .line 170
    iget-object v6, v3, LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;->address:LNS_MINI_INTERFACE/INTERFACE$StAddressInfo;

    .line 171
    .line 172
    iget-object v6, v6, LNS_MINI_INTERFACE/INTERFACE$StAddressInfo;->country:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 173
    .line 174
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "province"

    .line 182
    .line 183
    .line 184
    iget-object v6, v3, LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;->address:LNS_MINI_INTERFACE/INTERFACE$StAddressInfo;

    .line 185
    .line 186
    iget-object v6, v6, LNS_MINI_INTERFACE/INTERFACE$StAddressInfo;->province:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v5, "city"

    .line 196
    .line 197
    .line 198
    iget-object v6, v3, LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;->address:LNS_MINI_INTERFACE/INTERFACE$StAddressInfo;

    .line 199
    .line 200
    iget-object v6, v6, LNS_MINI_INTERFACE/INTERFACE$StAddressInfo;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 201
    .line 202
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v5, "openId"

    .line 210
    .line 211
    .line 212
    iget-object v3, v3, LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 226
    .line 227
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, "data"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v2, "key_reslut_data"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/16 v4, 0x404

    .line 247
    .line 248
    const/4 v5, 0x1

    .line 249
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 250
    .line 251
    move-object v2, p0

    .line 252
    move-object v3, p1

    .line 253
    move-object v6, v8

    .line 254
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_1
    const-string/jumbo v0, "inform BatchGetUserInfoServlet result.user == null"

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    const/16 v4, 0x404

    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 269
    .line 270
    move-object v2, p0

    .line 271
    move-object v3, p1

    .line 272
    move-object v6, v8

    .line 273
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v4, "inform BatchGetUserInfoServlet rsp.retCode = "

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object v3, v3, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->retCode:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 290
    .line 291
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/16 v4, 0x404

    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 309
    .line 310
    move-object v2, p0

    .line 311
    move-object v3, p1

    .line 312
    move-object v6, v8

    .line 313
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_3
    const-string/jumbo v0, "ret_code"

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    int-to-long v3, v3

    .line 325
    invoke-virtual {v8, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v0, "err_msg"

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v0, "inform BatchGetUserInfoServlet isSuccess false"

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const/16 v4, 0x404

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 348
    .line 349
    move-object v2, p0

    .line 350
    move-object v3, p1

    .line 351
    move-object v6, v8

    .line 352
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 353
    .line 354
    .line 355
    goto :goto_1

    .line 356
    :cond_4
    const-string/jumbo v0, "inform BatchGetUserInfoServlet resultcode fail."

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const/16 v4, 0x404

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 366
    .line 367
    move-object v2, p0

    .line 368
    move-object v3, p1

    .line 369
    move-object v6, v8

    .line 370
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 371
    .line 372
    .line 373
    goto :goto_1

    .line 374
    :catchall_0
    move-exception v0

    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v3, "BatchGetUserInfoServlet exception:"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v0, "onReceive error"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const/4 v2, 0x1

    .line 400
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    const/16 v4, 0x404

    .line 405
    .line 406
    const/4 v5, 0x0

    .line 407
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 408
    .line 409
    move-object v2, p0

    .line 410
    move-object v6, v8

    .line 411
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 412
    .line 413
    .line 414
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->doReport(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 415
    .line 416
    .line 417
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "key_appid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "key_lang"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "key_openid"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lcom/tencent/mobileqq/mini/servlet/BatchGetUserInfoRequest;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mobileqq/mini/servlet/BatchGetUserInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "key_index"

    .line 28
    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v3, p1, v0, v1}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    new-array v0, v0, [B

    .line 47
    .line 48
    :cond_0
    const-string/jumbo v1, "LightAppSvc.mini_user_info.BatchGetUserInfo"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "timeout"

    .line 62
    .line 63
    .line 64
    const-wide/16 v1, 0x7530

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->setTimeout(J)V

    .line 71
    .line 72
    .line 73
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
