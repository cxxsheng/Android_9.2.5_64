.class public Lcom/qwallet/pay/LogicGetQBRecord;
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
    return-void
.end method


# virtual methods
.method public g(Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    const-string/jumbo v0, "true"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sessionType"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "userKey"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "uin"

    .line 13
    .line 14
    .line 15
    invoke-super/range {p0 .. p1}, Lcom/qwallet/pay/a;->g(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v4, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v4, v10, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 24
    .line 25
    const-string/jumbo v5, "reqData"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "order"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "asc"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string/jumbo v7, "pageNum"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const-string/jumbo v8, "pageSize"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const-string/jumbo v9, "offerId"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    const-string/jumbo v11, "durationDays"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-gtz v11, :cond_0

    .line 81
    .line 82
    const/16 v11, 0x3c

    .line 83
    .line 84
    :cond_0
    const-string/jumbo v12, "aid"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    new-instance v13, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v14, "qq_m_qq-2013-android-"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v14, "-"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    const-string/jumbo v13, "callback"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    iget-object v14, v10, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-virtual {v14, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    if-eqz v16, :cond_1

    .line 148
    .line 149
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_1

    .line 154
    .line 155
    iget-object v6, v10, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 156
    .line 157
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    iget-object v2, v10, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 162
    .line 163
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    move-object/from16 v17, v15

    .line 168
    .line 169
    move-object v15, v1

    .line 170
    move-object/from16 v1, v17

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    move-object v1, v15

    .line 174
    move-object v15, v6

    .line 175
    :goto_0
    new-instance v6, Lcom/tencent/midas/api/request/APMidasQueryRequest;

    .line 176
    .line 177
    invoke-direct {v6}, Lcom/tencent/midas/api/request/APMidasQueryRequest;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v9}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOfferId(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v14}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenId(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenKey(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v3}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionId(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v15}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionType(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v12}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPf(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, "pfKey"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPfKey(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, "query"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v1}, Lcom/tencent/midas/api/request/APMidasQueryRequest;->setCmdCode(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "qqacctinfo"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v1}, Lcom/tencent/midas/api/request/APMidasQueryRequest;->setSubCmdCode(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 217
    .line 218
    .line 219
    move-result-wide v1

    .line 220
    mul-int/lit8 v11, v11, 0x18

    .line 221
    .line 222
    mul-int/lit16 v11, v11, 0xe10

    .line 223
    .line 224
    move-object/from16 p1, v12

    .line 225
    .line 226
    int-to-long v11, v11

    .line 227
    sub-long/2addr v1, v11

    .line 228
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v6, v1}, Lcom/tencent/midas/api/request/APMidasQueryRequest;->setBeginTime(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 236
    .line 237
    .line 238
    move-result-wide v1

    .line 239
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v6, v1}, Lcom/tencent/midas/api/request/APMidasQueryRequest;->setEndTime(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v4}, Lcom/tencent/midas/api/request/APMidasQueryRequest;->setOrderBy(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v7}, Lcom/tencent/midas/api/request/APMidasQueryRequest;->setPageNum(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v8}, Lcom/tencent/midas/api/request/APMidasQueryRequest;->setPageSize(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v0}, Lcom/tencent/midas/api/request/APMidasQueryRequest;->setIsRetTotalCnt(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v0}, Lcom/tencent/midas/api/request/APMidasQueryRequest;->setCrossApp(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->d()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Lcom/tencent/midas/api/APMidasPayAPI;->setEnv(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcom/qwallet/pay/r;->o()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v0}, Lcom/tencent/midas/api/APMidasPayAPI;->setLogEnable(Z)V

    .line 273
    .line 274
    .line 275
    const-class v0, Lcom/qwallet/pay/v;

    .line 276
    .line 277
    invoke-static {v0}, Lcom/tencent/midas/api/APMidasPayAPI;->setLogCallback(Ljava/lang/Class;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v10, Lcom/qwallet/pay/a;->a:Landroid/content/Context;

    .line 281
    .line 282
    new-instance v11, Lcom/qwallet/pay/LogicGetQBRecord$1;

    .line 283
    .line 284
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move-object v1, v11

    .line 289
    move-object/from16 v2, p0

    .line 290
    .line 291
    move-object v4, v6

    .line 292
    move-object v12, v6

    .line 293
    move-object v6, v13

    .line 294
    move-object v7, v9

    .line 295
    move-object v8, v15

    .line 296
    move-object/from16 v9, p1

    .line 297
    .line 298
    invoke-direct/range {v1 .. v9}, Lcom/qwallet/pay/LogicGetQBRecord$1;-><init>(Lcom/qwallet/pay/LogicGetQBRecord;Landroid/os/Handler;Lcom/tencent/midas/api/request/APMidasQueryRequest;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v12, v11}, Lcom/tencent/midas/api/APMidasPayAPI;->init(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;Landroid/os/ResultReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 302
    .line 303
    .line 304
    goto :goto_1

    .line 305
    :catch_0
    move-exception v0

    .line 306
    const/4 v1, 0x1

    .line 307
    const-string/jumbo v2, ""

    .line 308
    .line 309
    .line 310
    const-string/jumbo v3, "Q.qwallet.BasePayPluginLogic"

    .line 311
    .line 312
    .line 313
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :goto_1
    return-void
.end method
