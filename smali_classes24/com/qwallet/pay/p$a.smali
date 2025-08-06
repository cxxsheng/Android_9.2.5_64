.class Lcom/qwallet/pay/p$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/api/IAPMidasPayCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/pay/p;->g(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/qwallet/pay/p;


# direct methods
.method constructor <init>(Lcom/qwallet/pay/p;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/pay/p$a;->c:Lcom/qwallet/pay/p;

    .line 2
    .line 3
    iput p2, p0, Lcom/qwallet/pay/p$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qwallet/pay/p$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public MidasPayCallBack(Lcom/tencent/midas/api/APMidasResponse;)V
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "Q.qwallet.BasePayPluginLogic"

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v4, p1, Lcom/tencent/midas/api/APMidasResponse;->resultMsg:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-lez v5, :cond_0

    .line 22
    .line 23
    const-string/jumbo v5, "\\"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "\\\\"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :cond_0
    const-string/jumbo v5, "resultCode"

    .line 34
    .line 35
    .line 36
    iget v6, p1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 37
    .line 38
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "retInnerCode"

    .line 42
    .line 43
    .line 44
    iget v6, p1, Lcom/tencent/midas/api/APMidasResponse;->resultInerCode:I

    .line 45
    .line 46
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "realSaveNum"

    .line 50
    .line 51
    .line 52
    iget v6, p1, Lcom/tencent/midas/api/APMidasResponse;->realSaveNum:I

    .line 53
    .line 54
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "payChannel"

    .line 58
    .line 59
    .line 60
    iget v6, p1, Lcom/tencent/midas/api/APMidasResponse;->payChannel:I

    .line 61
    .line 62
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "payState"

    .line 66
    .line 67
    .line 68
    iget v6, p1, Lcom/tencent/midas/api/APMidasResponse;->payState:I

    .line 69
    .line 70
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "provideState"

    .line 74
    .line 75
    .line 76
    iget v6, p1, Lcom/tencent/midas/api/APMidasResponse;->provideState:I

    .line 77
    .line 78
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "resultMsg"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v4, "extendInfo"

    .line 88
    .line 89
    .line 90
    iget-object v5, p1, Lcom/tencent/midas/api/APMidasResponse;->extendInfo:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "payReserve1"

    .line 96
    .line 97
    .line 98
    iget-object v5, p1, Lcom/tencent/midas/api/APMidasResponse;->payReserve1:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "payReserve2"

    .line 104
    .line 105
    .line 106
    iget-object v5, p1, Lcom/tencent/midas/api/APMidasResponse;->payReserve2:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "payReserve3"

    .line 112
    .line 113
    .line 114
    iget-object v5, p1, Lcom/tencent/midas/api/APMidasResponse;->payReserve3:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "doSubscribeMonthCardPay result:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    iget-object v4, p0, Lcom/qwallet/pay/p$a;->c:Lcom/qwallet/pay/p;

    .line 151
    .line 152
    iget v5, p0, Lcom/qwallet/pay/p$a;->a:I

    .line 153
    .line 154
    iget-object v6, p0, Lcom/qwallet/pay/p$a;->b:Ljava/lang/String;

    .line 155
    .line 156
    iget p1, p1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 157
    .line 158
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v4, v5, v6, p1, v3}, Lcom/qwallet/pay/p;->q(Lcom/qwallet/pay/p;ILjava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catch_0
    move-exception p1

    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_2

    .line 172
    .line 173
    const-string/jumbo v3, "subscribeMonthCardPay result json exception"

    .line 174
    .line 175
    .line 176
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    iget-object v1, p0, Lcom/qwallet/pay/p$a;->c:Lcom/qwallet/pay/p;

    .line 180
    .line 181
    iget v3, p0, Lcom/qwallet/pay/p$a;->a:I

    .line 182
    .line 183
    iget-object v4, p0, Lcom/qwallet/pay/p$a;->b:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v5, "{\'resultCode\':-1,\'resultMsg\':\'subscribeMonthCardPay result json exception\'}"

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v3, v4, v0, v5}, Lcom/qwallet/pay/p;->q(Lcom/qwallet/pay/p;ILjava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x1

    .line 192
    const-string/jumbo v1, ""

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-eqz p1, :cond_4

    .line 204
    .line 205
    const-string/jumbo p1, "doSubscribeMonthCardPay payResponseInfo is null"

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    iget-object p1, p0, Lcom/qwallet/pay/p$a;->c:Lcom/qwallet/pay/p;

    .line 212
    .line 213
    iget v1, p0, Lcom/qwallet/pay/p$a;->a:I

    .line 214
    .line 215
    iget-object v2, p0, Lcom/qwallet/pay/p$a;->b:Ljava/lang/String;

    .line 216
    .line 217
    const-string/jumbo v3, "{\'resultCode\':-1,\'resultMsg\':\'doSubscribeMonthCardPay payResponseInfo is null\'}"

    .line 218
    .line 219
    .line 220
    invoke-static {p1, v1, v2, v0, v3}, Lcom/qwallet/pay/p;->q(Lcom/qwallet/pay/p;ILjava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_0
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
    const-string/jumbo v1, "doSubscribeMonthCardPay auth login is error"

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
    iget-object v0, p0, Lcom/qwallet/pay/p$a;->c:Lcom/qwallet/pay/p;

    .line 18
    .line 19
    iget v1, p0, Lcom/qwallet/pay/p$a;->a:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qwallet/pay/p$a;->b:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    const-string/jumbo v4, "{\'resultCode\':-1,\'resultMsg\':\'doSubscribeMonthCardPay auth login is error NeedLogin\'}"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qwallet/pay/p;->q(Lcom/qwallet/pay/p;ILjava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
