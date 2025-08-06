.class Lcom/qwallet/pay/n$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/api/IAPMidasPayCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/pay/n;->g(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/qwallet/pay/n;


# direct methods
.method constructor <init>(Lcom/qwallet/pay/n;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/pay/n$a;->c:Lcom/qwallet/pay/n;

    .line 2
    .line 3
    iput p2, p0, Lcom/qwallet/pay/n$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qwallet/pay/n$a;->b:Ljava/lang/String;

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
    invoke-static {p1}, Lcom/qwallet/pay/u;->f(Lcom/tencent/midas/api/APMidasResponse;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Q.qwallet.BasePayPluginLogic"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v4, p1, Lcom/tencent/midas/api/APMidasResponse;->resultMsg:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-lez v5, :cond_0

    .line 25
    .line 26
    const-string/jumbo v5, "\\"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v6, "\\\\"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :cond_0
    const-string/jumbo v5, "resultCode"

    .line 37
    .line 38
    .line 39
    iget v6, p1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 40
    .line 41
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "retInnerCode"

    .line 45
    .line 46
    .line 47
    iget v6, p1, Lcom/tencent/midas/api/APMidasResponse;->resultInerCode:I

    .line 48
    .line 49
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "realSaveNum"

    .line 53
    .line 54
    .line 55
    iget v6, p1, Lcom/tencent/midas/api/APMidasResponse;->realSaveNum:I

    .line 56
    .line 57
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "payChannel"

    .line 61
    .line 62
    .line 63
    iget v6, p1, Lcom/tencent/midas/api/APMidasResponse;->payChannel:I

    .line 64
    .line 65
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "payState"

    .line 69
    .line 70
    .line 71
    iget v6, p1, Lcom/tencent/midas/api/APMidasResponse;->payState:I

    .line 72
    .line 73
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "provideState"

    .line 77
    .line 78
    .line 79
    iget v6, p1, Lcom/tencent/midas/api/APMidasResponse;->provideState:I

    .line 80
    .line 81
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "resultMsg"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "extendInfo"

    .line 91
    .line 92
    .line 93
    iget-object v5, p1, Lcom/tencent/midas/api/APMidasResponse;->extendInfo:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "payReserve1"

    .line 99
    .line 100
    .line 101
    iget-object v5, p1, Lcom/tencent/midas/api/APMidasResponse;->payReserve1:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "payReserve2"

    .line 107
    .line 108
    .line 109
    iget-object v5, p1, Lcom/tencent/midas/api/APMidasResponse;->payReserve2:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "payReserve3"

    .line 115
    .line 116
    .line 117
    iget-object v5, p1, Lcom/tencent/midas/api/APMidasResponse;->payReserve3:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_1

    .line 127
    .line 128
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v5, "rechargeCurrency result:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    iget-object v4, p0, Lcom/qwallet/pay/n$a;->c:Lcom/qwallet/pay/n;

    .line 154
    .line 155
    iget v5, p0, Lcom/qwallet/pay/n$a;->a:I

    .line 156
    .line 157
    iget-object v6, p0, Lcom/qwallet/pay/n$a;->b:Ljava/lang/String;

    .line 158
    .line 159
    iget p1, p1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 160
    .line 161
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v4, v5, v6, p1, v3}, Lcom/qwallet/pay/n;->q(Lcom/qwallet/pay/n;ILjava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catch_0
    move-exception p1

    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_2

    .line 175
    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, "rechargeCurrency result json exception:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_2
    iget-object v1, p0, Lcom/qwallet/pay/n$a;->c:Lcom/qwallet/pay/n;

    .line 202
    .line 203
    iget v3, p0, Lcom/qwallet/pay/n$a;->a:I

    .line 204
    .line 205
    iget-object v4, p0, Lcom/qwallet/pay/n$a;->b:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v5, "{\'resultCode\':-1,\'resultMsg\':\'rechargeCurrency result json exception\'}"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v3, v4, v0, v5}, Lcom/qwallet/pay/n;->q(Lcom/qwallet/pay/n;ILjava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/4 v0, 0x1

    .line 214
    const-string/jumbo v1, ""

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_4

    .line 226
    .line 227
    const-string/jumbo p1, "rechargeCurrency payResponseInfo is null"

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    iget-object p1, p0, Lcom/qwallet/pay/n$a;->c:Lcom/qwallet/pay/n;

    .line 234
    .line 235
    iget v1, p0, Lcom/qwallet/pay/n$a;->a:I

    .line 236
    .line 237
    iget-object v2, p0, Lcom/qwallet/pay/n$a;->b:Ljava/lang/String;

    .line 238
    .line 239
    const-string/jumbo v3, "{\'resultCode\':-1,\'resultMsg\':\'rechargeCurrency payResponseInfo is null\'}"

    .line 240
    .line 241
    .line 242
    invoke-static {p1, v1, v2, v0, v3}, Lcom/qwallet/pay/n;->q(Lcom/qwallet/pay/n;ILjava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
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
    const-string/jumbo v1, "rechargeCurrency auth login is error"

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
    iget-object v0, p0, Lcom/qwallet/pay/n$a;->c:Lcom/qwallet/pay/n;

    .line 18
    .line 19
    iget v1, p0, Lcom/qwallet/pay/n$a;->a:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qwallet/pay/n$a;->b:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    const-string/jumbo v4, "{\'resultCode\':-1,\'resultMsg\':\'rechargeCurrency auth login is error NeedLogin\'}"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qwallet/pay/n;->q(Lcom/qwallet/pay/n;ILjava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
