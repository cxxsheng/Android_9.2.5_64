.class Lcom/tencent/qqmini/proxyimpl/PayProxyImpl$PayResultRecevicer;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PayResultRecevicer"
.end annotation


# instance fields
.field d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$IPayResultCallBack;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;Landroid/os/Handler;Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$IPayResultCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl$PayResultRecevicer;->e:Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl$PayResultRecevicer;->d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$IPayResultCallBack;

    .line 7
    .line 8
    return-void
.end method

.method private a(ILandroid/os/Bundle;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v2, "data"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "resultCode"

    .line 9
    .line 10
    .line 11
    new-instance v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;

    .line 12
    .line 13
    iget-object v5, v1, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl$PayResultRecevicer;->e:Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;

    .line 14
    .line 15
    invoke-direct {v4, v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "result"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string/jumbo v6, "callbackSn"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, -0x1

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {v6}, Lcom/tencent/mobileqq/mini/util/JSONUtil;->isJson(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, "seq"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v10, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    iget-object v10, v1, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl$PayResultRecevicer;->e:Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;

    .line 62
    .line 63
    invoke-static {v10}, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    new-array v11, v8, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {v10, v7, v0, v11}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    :try_start_1
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    goto :goto_1

    .line 78
    :catch_1
    move-exception v0

    .line 79
    move-object v10, v0

    .line 80
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl$PayResultRecevicer;->e:Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-array v11, v8, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v0, v7, v10, v11}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    move v0, v9

    .line 92
    :goto_1
    iget-object v10, v1, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl$PayResultRecevicer;->e:Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;

    .line 93
    .line 94
    invoke-static {v10}, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    new-instance v11, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v12, "onReceiveResult seq = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v13, " callbackSn="

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v14, " result = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    const/4 v14, 0x2

    .line 135
    invoke-static {v10, v14, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Lorg/json/JSONObject;

    .line 139
    .line 140
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 141
    .line 142
    .line 143
    :try_start_2
    new-instance v11, Lorg/json/JSONObject;

    .line 144
    .line 145
    invoke-direct {v11, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    const-string/jumbo v15, "resultMsg"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v14, ""

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v15, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    iget-object v9, v1, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl$PayResultRecevicer;->e:Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;

    .line 167
    .line 168
    invoke-static {v9}, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    new-instance v8, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v0, " ret = "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v9, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v14}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->setResultMsg(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    if-nez v5, :cond_3

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    invoke-virtual {v4, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->setResultCode(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->setPayState(I)V

    .line 218
    .line 219
    .line 220
    const/16 v0, 0x9

    .line 221
    .line 222
    move/from16 v3, p1

    .line 223
    .line 224
    if-ne v3, v0, :cond_2

    .line 225
    .line 226
    if-eqz v15, :cond_2

    .line 227
    .line 228
    invoke-virtual {v10, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    :cond_2
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->setExtendInfo(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v0, "payChannel"

    .line 239
    .line 240
    .line 241
    const/4 v2, -0x1

    .line 242
    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-virtual {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->setPayChannel(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_3
    const/4 v2, -0x1

    .line 251
    if-ne v5, v2, :cond_4

    .line 252
    .line 253
    invoke-virtual {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->setResultCode(I)V

    .line 254
    .line 255
    .line 256
    const/4 v2, 0x2

    .line 257
    invoke-virtual {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->setPayState(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_4
    const/4 v2, 0x2

    .line 262
    invoke-virtual {v4, v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->setResultCode(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->setPayState(I)V

    .line 266
    .line 267
    .line 268
    :goto_2
    invoke-virtual {v4, v14}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->setResultMsg(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    iget-object v2, v1, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl$PayResultRecevicer;->e:Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;

    .line 274
    .line 275
    invoke-static {v2}, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const/4 v3, 0x0

    .line 280
    new-array v3, v3, [Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v2, v7, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    const/4 v2, -0x1

    .line 286
    invoke-virtual {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->setResultCode(I)V

    .line 287
    .line 288
    .line 289
    const/4 v2, 0x2

    .line 290
    invoke-virtual {v4, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;->setPayState(I)V

    .line 291
    .line 292
    .line 293
    :goto_3
    iget-object v0, v1, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl$PayResultRecevicer;->d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$IPayResultCallBack;

    .line 294
    .line 295
    if-eqz v0, :cond_5

    .line 296
    .line 297
    invoke-interface {v0, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$IPayResultCallBack;->onPayCallBack(Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$PayResponse;)V

    .line 298
    .line 299
    .line 300
    :cond_5
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl$PayResultRecevicer;->e:Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onReceiveResult resultCode = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " resultData = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x6

    .line 39
    if-eq p1, v0, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    if-eq p1, v0, :cond_2

    .line 43
    .line 44
    const/16 v0, 0x9

    .line 45
    .line 46
    if-eq p1, v0, :cond_1

    .line 47
    .line 48
    const/16 v0, 0xe

    .line 49
    .line 50
    if-eq p1, v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string/jumbo v0, "requestMidasMonthCardPay"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl$PayResultRecevicer;->a(ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string/jumbo v0, "requestPayment"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl$PayResultRecevicer;->a(ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string/jumbo v0, "requestMidasGoodsPay"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl$PayResultRecevicer;->a(ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const-string/jumbo v0, "requestMidasPayment"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl$PayResultRecevicer;->a(ILandroid/os/Bundle;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method
