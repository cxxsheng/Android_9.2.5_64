.class Lcom/qwallet/pay/o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/api/IAPMidasPayCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qwallet/pay/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qwallet/pay/o;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qwallet/pay/o;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qwallet/pay/o$a;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iput p2, p0, Lcom/qwallet/pay/o$a;->b:I

    .line 12
    .line 13
    iput-object p3, p0, Lcom/qwallet/pay/o$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public MidasPayCallBack(Lcom/tencent/midas/api/APMidasResponse;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qwallet/pay/o$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qwallet/pay/o;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/qwallet/pay/u;->f(Lcom/tencent/midas/api/APMidasResponse;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    const/4 v2, 0x2

    .line 17
    const-string/jumbo v3, "Q.qwallet.BasePayPluginLogic"

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    :try_start_0
    iget-object v4, p1, Lcom/tencent/midas/api/APMidasResponse;->resultMsg:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-lez v5, :cond_1

    .line 31
    .line 32
    const-string/jumbo v5, "\\"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "\\\\"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "resultCode"

    .line 48
    .line 49
    .line 50
    iget v7, p1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 51
    .line 52
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "retInnerCode"

    .line 56
    .line 57
    .line 58
    iget v7, p1, Lcom/tencent/midas/api/APMidasResponse;->resultInerCode:I

    .line 59
    .line 60
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "realSaveNum"

    .line 64
    .line 65
    .line 66
    iget v7, p1, Lcom/tencent/midas/api/APMidasResponse;->realSaveNum:I

    .line 67
    .line 68
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "payChannel"

    .line 72
    .line 73
    .line 74
    iget v7, p1, Lcom/tencent/midas/api/APMidasResponse;->payChannel:I

    .line 75
    .line 76
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "payState"

    .line 80
    .line 81
    .line 82
    iget v7, p1, Lcom/tencent/midas/api/APMidasResponse;->payState:I

    .line 83
    .line 84
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, "provideState"

    .line 88
    .line 89
    .line 90
    iget v7, p1, Lcom/tencent/midas/api/APMidasResponse;->provideState:I

    .line 91
    .line 92
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "resultMsg"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "extendInfo"

    .line 102
    .line 103
    .line 104
    iget-object v6, p1, Lcom/tencent/midas/api/APMidasResponse;->extendInfo:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "payReserve1"

    .line 110
    .line 111
    .line 112
    iget-object v6, p1, Lcom/tencent/midas/api/APMidasResponse;->payReserve1:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "payReserve2"

    .line 118
    .line 119
    .line 120
    iget-object v6, p1, Lcom/tencent/midas/api/APMidasResponse;->payReserve2:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "payReserve3"

    .line 126
    .line 127
    .line 128
    iget-object v6, p1, Lcom/tencent/midas/api/APMidasResponse;->payReserve3:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_2

    .line 138
    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v6, "rechargeQb result:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    iget v4, p0, Lcom/qwallet/pay/o$a;->b:I

    .line 165
    .line 166
    iget-object v6, p0, Lcom/qwallet/pay/o$a;->c:Ljava/lang/String;

    .line 167
    .line 168
    iget p1, p1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 169
    .line 170
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v0, v4, v6, p1, v5}, Lcom/qwallet/pay/o;->q(Lcom/qwallet/pay/o;ILjava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catch_0
    move-exception p1

    .line 179
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_3

    .line 184
    .line 185
    const-string/jumbo v4, "rechargeQb result json exception"

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    iget v2, p0, Lcom/qwallet/pay/o$a;->b:I

    .line 192
    .line 193
    iget-object v4, p0, Lcom/qwallet/pay/o$a;->c:Ljava/lang/String;

    .line 194
    .line 195
    const-string/jumbo v5, "{\'resultCode\':-1,\'resultMsg\':\'rechargeQb result json exception\'}"

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v2, v4, v1, v5}, Lcom/qwallet/pay/o;->q(Lcom/qwallet/pay/o;ILjava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 v0, 0x1

    .line 202
    const-string/jumbo v1, ""

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_5

    .line 214
    .line 215
    const-string/jumbo p1, "rechargeQb payResponseInfo is null"

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    iget p1, p0, Lcom/qwallet/pay/o$a;->b:I

    .line 222
    .line 223
    iget-object v2, p0, Lcom/qwallet/pay/o$a;->c:Ljava/lang/String;

    .line 224
    .line 225
    const-string/jumbo v3, "{\'resultCode\':-1,\'resultMsg\':\'rechargeQb payResponseInfo is null\'}"

    .line 226
    .line 227
    .line 228
    invoke-static {v0, p1, v2, v1, v3}, Lcom/qwallet/pay/o;->q(Lcom/qwallet/pay/o;ILjava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_0
    return-void
.end method

.method public MidasPayNeedLogin()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qwallet/pay/o$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qwallet/pay/o;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const-string/jumbo v2, "rechargeQb auth login is error"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "Q.qwallet.BasePayPluginLogic"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v1, p0, Lcom/qwallet/pay/o$a;->b:I

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qwallet/pay/o$a;->c:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    const-string/jumbo v4, "{\'resultCode\':-1,\'resultMsg\':\'rechargeQb auth login is error NeedLogin\'}"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qwallet/pay/o;->q(Lcom/qwallet/pay/o;ILjava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
