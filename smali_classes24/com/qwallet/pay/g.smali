.class public Lcom/qwallet/pay/g;
.super Lcom/qwallet/pay/r;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/pay/g$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qwallet/pay/r;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/qwallet/pay/g$a;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qwallet/pay/g;->s(Lcom/qwallet/pay/g$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r(Lcom/qwallet/pay/g;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qwallet/pay/g;->t(ILjava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic s(Lcom/qwallet/pay/g$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/qwallet/pay/g$a;->MidasPayCallBack(Lcom/tencent/midas/api/APMidasResponse;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private t(ILjava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PayInvokerId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "QWalletPayBridge.PayResult.ExtraKey"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "callbackSn"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "result"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "payRetCode"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/qwallet/pay/a;->e(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public g(Landroid/content/Context;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "Q.qwallet.BasePayPluginLogic"

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Lcom/qwallet/pay/r;->g(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string/jumbo v3, "PayInvokerId"

    .line 12
    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v0, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v5, "callbackSn"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v0, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v6, "payType"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v7, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string/jumbo v8, "appId"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v9, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 47
    .line 48
    const-string/jumbo v10, "autoJump"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget-object v11, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 56
    .line 57
    const-string/jumbo v12, "wxSignUrl"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    iget-object v13, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 65
    .line 66
    const-string/jumbo v14, "bargainorId"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    iget-object v15, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 74
    .line 75
    const-string/jumbo v4, "tokenId"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v15, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    move/from16 v16, v3

    .line 83
    .line 84
    iget-object v3, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 85
    .line 86
    move-object/from16 v17, v5

    .line 87
    .line 88
    const-string/jumbo v5, "nonceStr"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    move-object/from16 v18, v2

    .line 96
    .line 97
    iget-object v2, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 98
    .line 99
    move-object/from16 v19, v3

    .line 100
    .line 101
    const-string/jumbo v3, "timeStamp"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object/from16 v20, v2

    .line 109
    .line 110
    iget-object v2, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 111
    .line 112
    move-object/from16 v21, v3

    .line 113
    .line 114
    const-string/jumbo v3, "packageValue"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object/from16 v22, v2

    .line 122
    .line 123
    iget-object v2, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 124
    .line 125
    move-object/from16 v23, v3

    .line 126
    .line 127
    const-string/jumbo v3, "sign"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object/from16 v24, v2

    .line 135
    .line 136
    iget-object v2, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 137
    .line 138
    const-string/jumbo v1, "extend"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object/from16 v25, v3

    .line 146
    .line 147
    new-instance v3, Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 150
    .line 151
    .line 152
    move-object/from16 v26, v5

    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    :try_start_0
    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    move-object/from16 v0, v19

    .line 177
    .line 178
    move-object/from16 v1, v26

    .line 179
    .line 180
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    move-object/from16 v0, v20

    .line 184
    .line 185
    move-object/from16 v1, v21

    .line 186
    .line 187
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    move-object/from16 v0, v22

    .line 191
    .line 192
    move-object/from16 v1, v23

    .line 193
    .line 194
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    move-object/from16 v0, v24

    .line 198
    .line 199
    move-object/from16 v1, v25

    .line 200
    .line 201
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    move-object/from16 v2, v18

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :catch_0
    move-exception v0

    .line 208
    const-string/jumbo v1, ""

    .line 209
    .line 210
    .line 211
    move-object/from16 v2, v18

    .line 212
    .line 213
    invoke-static {v2, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXPayHelper;->getInstance()Lcom/tencent/mobileqq/wxapi/WXPayHelper;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXPayHelper;->isWXinstalled()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_0

    .line 225
    .line 226
    const-string/jumbo v1, "doLaunchWeChat, not install wx app!"

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 233
    .line 234
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v3, "resultCode"

    .line 238
    .line 239
    .line 240
    const/4 v4, -0x1

    .line 241
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v3, "resultMsg"

    .line 245
    .line 246
    .line 247
    const v4, 0x7f122da0

    .line 248
    .line 249
    .line 250
    move-object/from16 v6, p1

    .line 251
    .line 252
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 263
    move-object/from16 v4, p0

    .line 264
    .line 265
    move/from16 v6, v16

    .line 266
    .line 267
    move-object/from16 v7, v17

    .line 268
    .line 269
    const/4 v3, -0x1

    .line 270
    :try_start_2
    invoke-direct {v4, v6, v7, v3, v0}, Lcom/qwallet/pay/g;->t(ILjava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :catch_1
    move-exception v0

    .line 275
    goto :goto_1

    .line 276
    :catch_2
    move-exception v0

    .line 277
    move-object/from16 v4, p0

    .line 278
    .line 279
    :goto_1
    invoke-static {v2, v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    :goto_2
    return-void

    .line 283
    :cond_0
    move-object/from16 v4, p0

    .line 284
    .line 285
    move/from16 v6, v16

    .line 286
    .line 287
    move-object/from16 v7, v17

    .line 288
    .line 289
    new-instance v0, Lcom/qwallet/pay/g$a;

    .line 290
    .line 291
    invoke-direct {v0, v4, v6, v7}, Lcom/qwallet/pay/g$a;-><init>(Lcom/qwallet/pay/g;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v4, Lcom/qwallet/pay/a;->a:Landroid/content/Context;

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-static {v1, v2}, Lcom/tencent/midas/api/APMidasPayAPI;->init(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {p0 .. p0}, Lcom/qwallet/pay/r;->p()Landroid/app/Activity;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v1, v3, v0}, Lcom/tencent/midas/api/APMidasPayAPI;->launchWeChat(Landroid/app/Activity;Lorg/json/JSONObject;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    .line 305
    .line 306
    .line 307
    const-class v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi;

    .line 308
    .line 309
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi;

    .line 314
    .line 315
    const-string/jumbo v2, "qwallet_disable_callback_launch_wechat"

    .line 316
    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/api/IQWalletFeatureApi;->isFeatureSwitch(Ljava/lang/String;Z)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_1

    .line 324
    .line 325
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-instance v2, Lcom/qwallet/pay/f;

    .line 330
    .line 331
    invoke-direct {v2, v0}, Lcom/qwallet/pay/f;-><init>(Lcom/qwallet/pay/g$a;)V

    .line 332
    .line 333
    .line 334
    const-wide/16 v5, 0x1388

    .line 335
    .line 336
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 337
    .line 338
    .line 339
    :cond_1
    return-void
.end method
