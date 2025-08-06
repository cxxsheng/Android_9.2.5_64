.class public Lcom/qwallet/pay/LogicPay;
.super Lcom/qwallet/pay/a;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qwallet/pay/a;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qwallet/pay/a;->n()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic o(Lcom/qwallet/pay/LogicPay;ILjava/lang/String;Lcom/qwallet/pay/LogicPay;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qwallet/pay/LogicPay;->q(ILjava/lang/String;Lcom/qwallet/pay/LogicPay;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p(Lcom/qwallet/pay/LogicPay;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qwallet/pay/LogicPay;->t(ILjava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q(ILjava/lang/String;Lcom/qwallet/pay/LogicPay;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance p4, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "resultCode"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "retmsg"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "data"

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const-string/jumbo p1, "success"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string/jumbo p1, "err_msg"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p4, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo p1, "error"

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    iget p1, p3, Lcom/qwallet/pay/a;->e:I

    .line 56
    .line 57
    const/4 p3, 0x4

    .line 58
    if-ne p1, p3, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    new-instance p1, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo p3, "tenpay result:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo p3, "Q.qwallet.BasePayPluginLogic"

    .line 101
    .line 102
    .line 103
    const/4 p4, 0x2

    .line 104
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-object p2
.end method

.method private r(Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->apiMark:I

    .line 8
    .line 9
    const-string/jumbo v2, "pay"

    .line 10
    .line 11
    .line 12
    iput-object v2, v0, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->apiName:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->serialNumber:Ljava/lang/String;

    .line 15
    .line 16
    iput p2, v0, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->retCode:I

    .line 17
    .line 18
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0, v0, p2, p3}, Lcom/qwallet/pay/LogicPay;->u(Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo p2, "packageName"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p2, p0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 37
    .line 38
    const-string/jumbo p3, "callbackScheme"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    const/4 v2, 0x2

    .line 50
    const-string/jumbo v3, "Q.qwallet.BasePayPluginLogic"

    .line 51
    .line 52
    .line 53
    if-nez p3, :cond_6

    .line 54
    .line 55
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_1
    new-instance p3, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "big_brother_source_key"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "biz_src_zf_qianbao_return"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 78
    .line 79
    const-string/jumbo v5, "appPayType"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const-string/jumbo v5, "com.tencent.mobileqq.open.pay"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "com_tencent_mobileqq_open_pay"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "android.intent.action.VIEW"

    .line 93
    .line 94
    .line 95
    if-ne v4, v2, :cond_2

    .line 96
    .line 97
    const-class v4, Lcooperation/qwallet/open/api/IOpenPayApi;

    .line 98
    .line 99
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lcooperation/qwallet/open/api/IOpenPayApi;

    .line 104
    .line 105
    iget v8, v0, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->retCode:I

    .line 106
    .line 107
    iget-object v9, v0, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->retMsg:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->serialNumber:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v4, v8, v9, v0}, Lcooperation/qwallet/open/api/IOpenPayApi;->parseResponseFromJson(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p3, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p2, "://"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    new-instance v4, Landroid/os/Bundle;

    .line 154
    .line 155
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->toBundle(Landroid/os/Bundle;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo p2, "://open_pay/pay"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    new-instance p1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "OpenPayV1 doAppCashPayResult: uri="

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo p2, ", data="

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    if-eqz p2, :cond_3

    .line 224
    .line 225
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    goto :goto_0

    .line 234
    :cond_3
    const/4 p2, 0x0

    .line 235
    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    :goto_1
    const/high16 p1, 0x10000000

    .line 249
    .line 250
    :try_start_0
    invoke-virtual {p3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :catch_0
    move-exception p1

    .line 264
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-eqz p2, :cond_4

    .line 269
    .line 270
    new-instance p2, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo p3, "QvipPayBridgeActivity.doAppCashPayResult error:"

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 297
    .line 298
    .line 299
    move-result p2

    .line 300
    if-eqz p2, :cond_5

    .line 301
    .line 302
    const-string/jumbo p2, ""

    .line 303
    .line 304
    .line 305
    invoke-static {v3, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    :cond_5
    :goto_2
    return-void

    .line 309
    :cond_6
    :goto_3
    const-string/jumbo p1, "QvipPayBridgeActivity.doOpenAppCashPayResult packageName&callbackScheme empty"

    .line 310
    .line 311
    .line 312
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method private s(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/qwallet/pay/LogicPay$1;

    .line 7
    .line 8
    new-instance v2, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0, v2, v0}, Lcom/qwallet/pay/LogicPay$1;-><init>(Lcom/qwallet/pay/LogicPay;Landroid/os/Handler;Ljava/lang/ref/WeakReference;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2, v1}, Lcom/tenpay/api/TenpayInterface;->gotoPay(Landroid/content/Context;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private t(ILjava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/qwallet/pay/a;->e:I

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const-string/jumbo v3, "payRetCode"

    .line 10
    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p2, p3, p4}, Lcom/qwallet/pay/LogicPay;->r(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "PayInvokerId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "QWalletPayBridge.PayResult.ExtraKey"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "callbackSn"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "result"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p0, v0}, Lcom/qwallet/pay/a;->e(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private u(Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "retmsg"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p1, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->retMsg:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v2, "transaction_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->transactionId:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v2, "pay_time"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->payTime:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v2, "total_fee"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->totalFee:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v2, "callback_url"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->callbackUrl:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v2, "sp_data"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->spData:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v2, "iswechatpay"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string/jumbo v3, "0"

    .line 82
    .line 83
    .line 84
    iput-object v3, p1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->payChannelType:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_0

    .line 91
    .line 92
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    iput-object v0, p1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->payChannelType:Ljava/lang/String;

    .line 99
    .line 100
    :cond_0
    if-eqz v1, :cond_1

    .line 101
    .line 102
    const-string/jumbo v0, "sdk_auth_data"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/4 v0, 0x0

    .line 111
    :goto_0
    if-eqz v0, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-lez v1, :cond_2

    .line 118
    .line 119
    new-instance v1, Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "openId"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p1, Lcom/tencent/mobileqq/openpay/data/pay/PayResponse;->openId:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {p0, v1, p2, p1}, Lcom/qwallet/pay/LogicPay;->v(Lorg/json/JSONObject;ILcom/tencent/mobileqq/openpay/data/pay/PayResponse;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, "doOpenAppCashPayResult error:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string/jumbo p2, "Q.qwallet.BasePayPluginLogic"

    .line 156
    .line 157
    .line 158
    const/4 p3, 0x1

    .line 159
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    :goto_1
    return-void
.end method

.method private v(Lorg/json/JSONObject;ILcom/tencent/mobileqq/openpay/data/pay/PayResponse;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ret"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "errMsg"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 p2, -0x3f4

    .line 20
    .line 21
    iput p2, p3, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->retCode:I

    .line 22
    .line 23
    iput-object p1, p3, Lcom/tencent/mobileqq/openpay/data/base/BaseResponse;->retMsg:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public g(Landroid/content/Context;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "sourceName"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "sourceId"

    .line 7
    .line 8
    .line 9
    invoke-super/range {p0 .. p1}, Lcom/qwallet/pay/a;->g(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/qwallet/pay/a;->n()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo v4, "tokenId"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v0, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 25
    .line 26
    const-string/jumbo v5, "userId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v0, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string/jumbo v6, "userName"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v6, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string/jumbo v7, "comeForm"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v7, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string/jumbo v8, "appInfo"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 61
    .line 62
    const-string/jumbo v9, "h5_success"

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iget-object v11, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 71
    .line 72
    const-string/jumbo v12, "extra_data"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    iget-object v13, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 80
    .line 81
    const-string/jumbo v14, "buttonTips"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    iget-object v14, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 89
    .line 90
    const-string/jumbo v15, "sdkChannel"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    iget-object v15, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 98
    .line 99
    const-string/jumbo v10, "sdkData"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    iget-object v15, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 107
    .line 108
    move-object/from16 v16, v0

    .line 109
    .line 110
    const/4 v0, -0x1

    .line 111
    move-object/from16 v17, v5

    .line 112
    .line 113
    const-string/jumbo v5, "pay_by"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v15, v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    iget-object v0, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 121
    .line 122
    move-object/from16 v18, v2

    .line 123
    .line 124
    const-string/jumbo v2, "bank_index"

    .line 125
    .line 126
    .line 127
    move-object/from16 v19, v3

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iget-object v0, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 134
    .line 135
    move-object/from16 v20, v10

    .line 136
    .line 137
    const-string/jumbo v10, "bank_type"

    .line 138
    .line 139
    .line 140
    move/from16 v21, v14

    .line 141
    .line 142
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    iget-object v0, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 147
    .line 148
    move-object/from16 v22, v10

    .line 149
    .line 150
    const-string/jumbo v10, "source_page"

    .line 151
    .line 152
    .line 153
    move-object/from16 v23, v14

    .line 154
    .line 155
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    sput-object v7, Lcom/qwallet/utils/QWalletUtils;->c:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {}, Lcom/qwallet/pay/t;->a()Lcom/qwallet/pay/t;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object/from16 v24, v10

    .line 166
    .line 167
    iget v10, v1, Lcom/qwallet/pay/a;->e:I

    .line 168
    .line 169
    move-object/from16 v25, v14

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    invoke-virtual {v0, v10, v7, v14}, Lcom/qwallet/pay/t;->c(ILjava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    new-instance v10, Landroid/os/Bundle;

    .line 176
    .line 177
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v0, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 181
    .line 182
    move-object/from16 v26, v2

    .line 183
    .line 184
    const-string/jumbo v2, "payparmas_is_lock_withdraw"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    const-string/jumbo v2, "uin"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v14, "Q.qwallet.BasePayPluginLogic"

    .line 195
    .line 196
    .line 197
    if-eqz v0, :cond_1

    .line 198
    .line 199
    iget-object v0, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 200
    .line 201
    move/from16 v27, v3

    .line 202
    .line 203
    const-string/jumbo v3, "noskey_json"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    move-object/from16 v28, v5

    .line 211
    .line 212
    const-string/jumbo v5, ""

    .line 213
    .line 214
    .line 215
    if-eqz v0, :cond_0

    .line 216
    .line 217
    move/from16 v29, v15

    .line 218
    .line 219
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    .line 220
    .line 221
    invoke-direct {v15, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    goto :goto_1

    .line 229
    :catch_0
    move-exception v0

    .line 230
    const/4 v15, 0x1

    .line 231
    invoke-static {v14, v15, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_0
    move/from16 v29, v15

    .line 236
    .line 237
    :goto_0
    move-object/from16 v0, v17

    .line 238
    .line 239
    :goto_1
    iget-object v15, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 240
    .line 241
    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v10, v12, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v30, v5

    .line 249
    .line 250
    move-object v5, v0

    .line 251
    move-object/from16 v0, v30

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_1
    move/from16 v27, v3

    .line 255
    .line 256
    move-object/from16 v28, v5

    .line 257
    .line 258
    move/from16 v29, v15

    .line 259
    .line 260
    invoke-virtual {v10, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v0, v16

    .line 264
    .line 265
    move-object/from16 v5, v17

    .line 266
    .line 267
    :goto_2
    const-string/jumbo v3, "token_id"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v2, "nick_name"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, "come_from"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v2, "app_info"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v9, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v2, "back_button_text"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10, v2, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v2, "iPayFrom"

    .line 304
    .line 305
    .line 306
    iget v3, v1, Lcom/qwallet/pay/a;->e:I

    .line 307
    .line 308
    invoke-virtual {v10, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v3, v28

    .line 312
    .line 313
    move/from16 v2, v29

    .line 314
    .line 315
    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v3, v26

    .line 319
    .line 320
    move/from16 v2, v27

    .line 321
    .line 322
    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v3, v22

    .line 326
    .line 327
    move-object/from16 v2, v23

    .line 328
    .line 329
    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v3, v24

    .line 333
    .line 334
    move-object/from16 v2, v25

    .line 335
    .line 336
    invoke-virtual {v10, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    if-lez v21, :cond_2

    .line 340
    .line 341
    const-string/jumbo v2, "sdk_channel"

    .line 342
    .line 343
    .line 344
    move/from16 v3, v21

    .line 345
    .line 346
    invoke-virtual {v10, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v2, "sdk_data"

    .line 350
    .line 351
    .line 352
    move-object/from16 v9, v20

    .line 353
    .line 354
    invoke-virtual {v10, v2, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_2
    move-object/from16 v9, v20

    .line 359
    .line 360
    move/from16 v3, v21

    .line 361
    .line 362
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/base/b;->b()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    const-string/jumbo v12, "appid"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10, v12, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v12, "guid"

    .line 373
    .line 374
    .line 375
    invoke-static {}, Lcom/tencent/mobileqq/base/b;->c()[B

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    invoke-virtual {v10, v12, v13}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 380
    .line 381
    .line 382
    new-instance v12, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v13, "&ti="

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v4, "&ui="

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v4, "&un="

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v0, "&cf="

    .line 415
    .line 416
    .line 417
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string/jumbo v0, "&ai="

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v0, "&ish5="

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v0, "&qqai="

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string/jumbo v0, "&qqagi="

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-static {}, Lcom/tencent/mobileqq/base/b;->d()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string/jumbo v0, "&sc="

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-string/jumbo v0, "&sd="

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-eqz v0, :cond_3

    .line 486
    .line 487
    new-instance v0, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string/jumbo v2, "doPay payBundle:"

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const/4 v2, 0x2

    .line 506
    invoke-static {v14, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :cond_3
    const/4 v2, 0x0

    .line 510
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 511
    .line 512
    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 513
    .line 514
    .line 515
    move-object/from16 v3, v19

    .line 516
    .line 517
    :try_start_2
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 521
    move-object/from16 v5, v18

    .line 522
    .line 523
    :try_start_3
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 527
    goto :goto_6

    .line 528
    :catch_1
    move-exception v0

    .line 529
    goto :goto_5

    .line 530
    :catch_2
    move-exception v0

    .line 531
    move-object/from16 v5, v18

    .line 532
    .line 533
    goto :goto_4

    .line 534
    :catchall_0
    move-exception v0

    .line 535
    const/4 v2, 0x0

    .line 536
    goto :goto_7

    .line 537
    :catch_3
    move-exception v0

    .line 538
    move-object/from16 v5, v18

    .line 539
    .line 540
    move-object/from16 v3, v19

    .line 541
    .line 542
    :goto_4
    move-object v4, v2

    .line 543
    :goto_5
    const/4 v6, 0x0

    .line 544
    :try_start_4
    new-array v7, v6, [Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 545
    .line 546
    const/4 v6, 0x1

    .line 547
    :try_start_5
    invoke-static {v14, v6, v0, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :goto_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_4

    .line 555
    .line 556
    iget-object v0, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 557
    .line 558
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-nez v0, :cond_4

    .line 567
    .line 568
    invoke-virtual {v10, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_5

    .line 576
    .line 577
    iget-object v0, v1, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 578
    .line 579
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-nez v0, :cond_5

    .line 588
    .line 589
    invoke-virtual {v10, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_5
    const-class v0, Lcom/tenpay/realname/api/IRealNameSourceReportApi;

    .line 593
    .line 594
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Lcom/tenpay/realname/api/IRealNameSourceReportApi;

    .line 599
    .line 600
    new-instance v3, Lcom/tenpay/realname/RealNameSource;

    .line 601
    .line 602
    invoke-direct {v3, v4, v2}, Lcom/tenpay/realname/RealNameSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v0, v3}, Lcom/tenpay/realname/api/IRealNameSourceReportApi;->setCurrentNameSource(Lcom/tenpay/realname/RealNameSource;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 606
    .line 607
    .line 608
    goto :goto_8

    .line 609
    :catchall_1
    move-exception v0

    .line 610
    move v2, v6

    .line 611
    :goto_7
    new-array v2, v2, [Ljava/lang/Object;

    .line 612
    .line 613
    const/4 v3, 0x1

    .line 614
    invoke-static {v14, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :goto_8
    move-object/from16 v2, p1

    .line 618
    .line 619
    invoke-direct {v1, v2, v10}, Lcom/qwallet/pay/LogicPay;->s(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 620
    .line 621
    .line 622
    return-void
.end method

.method protected j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
