.class Lcom/qwallet/pay/LogicBuyGoods$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/api/IAPMidasPayCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qwallet/pay/LogicBuyGoods;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/qwallet/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qwallet/f<",
            "Lcom/qwallet/pay/LogicBuyGoods;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qwallet/pay/LogicBuyGoods;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qwallet/f;

    .line 5
    .line 6
    const-string/jumbo v1, "qwallet_buy_goods_callback_weak_ref"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/mobileqq/qwallet/f;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qwallet/pay/LogicBuyGoods$a;->a:Lcom/tencent/mobileqq/qwallet/f;

    .line 14
    .line 15
    iput p2, p0, Lcom/qwallet/pay/LogicBuyGoods$a;->b:I

    .line 16
    .line 17
    iput-object p3, p0, Lcom/qwallet/pay/LogicBuyGoods$a;->c:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public MidasPayCallBack(Lcom/tencent/midas/api/APMidasResponse;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/qwallet/pay/u;->f(Lcom/tencent/midas/api/APMidasResponse;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const-string/jumbo v3, "Q.qwallet.BasePayPluginLogic"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_6

    .line 11
    .line 12
    :try_start_0
    iget-object v4, p1, Lcom/tencent/midas/api/APMidasResponse;->resultMsg:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-lez v5, :cond_0

    .line 21
    .line 22
    const-string/jumbo v5, "\\"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "\\\\"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "resultCode"

    .line 38
    .line 39
    .line 40
    iget v7, p1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 41
    .line 42
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "retInnerCode"

    .line 46
    .line 47
    .line 48
    iget v7, p1, Lcom/tencent/midas/api/APMidasResponse;->resultInerCode:I

    .line 49
    .line 50
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "realSaveNum"

    .line 54
    .line 55
    .line 56
    iget v7, p1, Lcom/tencent/midas/api/APMidasResponse;->realSaveNum:I

    .line 57
    .line 58
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "payChannel"

    .line 62
    .line 63
    .line 64
    iget v7, p1, Lcom/tencent/midas/api/APMidasResponse;->payChannel:I

    .line 65
    .line 66
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "payState"

    .line 70
    .line 71
    .line 72
    iget v7, p1, Lcom/tencent/midas/api/APMidasResponse;->payState:I

    .line 73
    .line 74
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "provideState"

    .line 78
    .line 79
    .line 80
    iget v7, p1, Lcom/tencent/midas/api/APMidasResponse;->provideState:I

    .line 81
    .line 82
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "resultMsg"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "extendInfo"

    .line 92
    .line 93
    .line 94
    iget-object v6, p1, Lcom/tencent/midas/api/APMidasResponse;->extendInfo:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "payReserve1"

    .line 100
    .line 101
    .line 102
    iget-object v6, p1, Lcom/tencent/midas/api/APMidasResponse;->payReserve1:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "payReserve2"

    .line 108
    .line 109
    .line 110
    iget-object v6, p1, Lcom/tencent/midas/api/APMidasResponse;->payReserve2:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "payReserve3"

    .line 116
    .line 117
    .line 118
    iget-object v6, p1, Lcom/tencent/midas/api/APMidasResponse;->payReserve3:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_1

    .line 128
    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "buyGoods result:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    iget-object v4, p0, Lcom/qwallet/pay/LogicBuyGoods$a;->a:Lcom/tencent/mobileqq/qwallet/f;

    .line 155
    .line 156
    if-nez v4, :cond_2

    .line 157
    .line 158
    move-object v4, v1

    .line 159
    goto :goto_0

    .line 160
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qwallet/f;->a()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lcom/qwallet/pay/LogicBuyGoods;

    .line 165
    .line 166
    :goto_0
    if-eqz v4, :cond_9

    .line 167
    .line 168
    iget v6, p0, Lcom/qwallet/pay/LogicBuyGoods$a;->b:I

    .line 169
    .line 170
    iget-object v7, p0, Lcom/qwallet/pay/LogicBuyGoods$a;->c:Ljava/lang/String;

    .line 171
    .line 172
    iget p1, p1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 173
    .line 174
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v4, v6, v7, p1, v5}, Lcom/qwallet/pay/LogicBuyGoods;->q(Lcom/qwallet/pay/LogicBuyGoods;ILjava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :catch_0
    move-exception p1

    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_3

    .line 188
    .line 189
    new-instance v4, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v5, "buyGoods result json exception:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    iget-object v2, p0, Lcom/qwallet/pay/LogicBuyGoods$a;->a:Lcom/tencent/mobileqq/qwallet/f;

    .line 215
    .line 216
    if-nez v2, :cond_4

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/f;->a()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcom/qwallet/pay/LogicBuyGoods;

    .line 224
    .line 225
    :goto_1
    if-eqz v1, :cond_5

    .line 226
    .line 227
    iget v2, p0, Lcom/qwallet/pay/LogicBuyGoods$a;->b:I

    .line 228
    .line 229
    iget-object v4, p0, Lcom/qwallet/pay/LogicBuyGoods$a;->c:Ljava/lang/String;

    .line 230
    .line 231
    const-string/jumbo v5, "{\'resultCode\':-1,\'resultMsg\':\'buyGoods result json exception\'}"

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v2, v4, v0, v5}, Lcom/qwallet/pay/LogicBuyGoods;->q(Lcom/qwallet/pay/LogicBuyGoods;ILjava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    const/4 v0, 0x1

    .line 238
    const-string/jumbo v1, ""

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_7

    .line 250
    .line 251
    const-string/jumbo p1, "buyGoods payResponseInfo is null"

    .line 252
    .line 253
    .line 254
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    iget-object p1, p0, Lcom/qwallet/pay/LogicBuyGoods$a;->a:Lcom/tencent/mobileqq/qwallet/f;

    .line 258
    .line 259
    if-nez p1, :cond_8

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/f;->a()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    move-object v1, p1

    .line 267
    check-cast v1, Lcom/qwallet/pay/LogicBuyGoods;

    .line 268
    .line 269
    :goto_2
    if-eqz v1, :cond_9

    .line 270
    .line 271
    iget p1, p0, Lcom/qwallet/pay/LogicBuyGoods$a;->b:I

    .line 272
    .line 273
    iget-object v2, p0, Lcom/qwallet/pay/LogicBuyGoods$a;->c:Ljava/lang/String;

    .line 274
    .line 275
    const-string/jumbo v3, "{\'resultCode\':-1,\'resultMsg\':\'buyGoods payResponseInfo is null\'}"

    .line 276
    .line 277
    .line 278
    invoke-static {v1, p1, v2, v0, v3}, Lcom/qwallet/pay/LogicBuyGoods;->q(Lcom/qwallet/pay/LogicBuyGoods;ILjava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_9
    :goto_3
    return-void
.end method

.method public MidasPayNeedLogin()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "buyGoods auth login is error"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Q.qwallet.BasePayPluginLogic"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qwallet/pay/LogicBuyGoods$a;->a:Lcom/tencent/mobileqq/qwallet/f;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/f;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/qwallet/pay/LogicBuyGoods;

    .line 28
    .line 29
    :goto_0
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v1, p0, Lcom/qwallet/pay/LogicBuyGoods$a;->b:I

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qwallet/pay/LogicBuyGoods$a;->c:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    const-string/jumbo v4, "{\'resultCode\':-1,\'resultMsg\':\'buyGoods auth login is error NeedLogin\'}"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qwallet/pay/LogicBuyGoods;->q(Lcom/qwallet/pay/LogicBuyGoods;ILjava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method
