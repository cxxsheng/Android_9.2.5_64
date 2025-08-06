.class Lcom/qwallet/pay/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/api/IAPMidasPayCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qwallet/pay/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/qwallet/pay/g;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qwallet/pay/g;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qwallet/pay/g$a;->a:Lmqq/util/WeakReference;

    .line 10
    .line 11
    iput p2, p0, Lcom/qwallet/pay/g$a;->b:I

    .line 12
    .line 13
    iput-object p3, p0, Lcom/qwallet/pay/g$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public MidasPayCallBack(Lcom/tencent/midas/api/APMidasResponse;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/qwallet/pay/u;->f(Lcom/tencent/midas/api/APMidasResponse;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qwallet/pay/g$a;->a:Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qwallet/pay/g;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "Q.qwallet.BasePayPluginLogic"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "MidasPayCallBack callback fail, logic has release"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v3, -0x1

    .line 26
    const/4 v4, 0x2

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v6, p1, Lcom/tencent/midas/api/APMidasResponse;->resultMsg:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-lez v7, :cond_1

    .line 43
    .line 44
    const-string/jumbo v7, "\\"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, "\\\\"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :cond_1
    const-string/jumbo v7, "resultCode"

    .line 55
    .line 56
    .line 57
    iget v8, p1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 58
    .line 59
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, "retInnerCode"

    .line 63
    .line 64
    .line 65
    iget v8, p1, Lcom/tencent/midas/api/APMidasResponse;->resultInerCode:I

    .line 66
    .line 67
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "realSaveNum"

    .line 71
    .line 72
    .line 73
    iget v8, p1, Lcom/tencent/midas/api/APMidasResponse;->realSaveNum:I

    .line 74
    .line 75
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v7, "payChannel"

    .line 79
    .line 80
    .line 81
    iget v8, p1, Lcom/tencent/midas/api/APMidasResponse;->payChannel:I

    .line 82
    .line 83
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, "payState"

    .line 87
    .line 88
    .line 89
    iget v8, p1, Lcom/tencent/midas/api/APMidasResponse;->payState:I

    .line 90
    .line 91
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v7, "provideState"

    .line 95
    .line 96
    .line 97
    iget v8, p1, Lcom/tencent/midas/api/APMidasResponse;->provideState:I

    .line 98
    .line 99
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "resultMsg"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "extendInfo"

    .line 109
    .line 110
    .line 111
    iget-object v7, p1, Lcom/tencent/midas/api/APMidasResponse;->extendInfo:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "payReserve1"

    .line 117
    .line 118
    .line 119
    iget-object v7, p1, Lcom/tencent/midas/api/APMidasResponse;->payReserve1:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v6, "payReserve2"

    .line 125
    .line 126
    .line 127
    iget-object v7, p1, Lcom/tencent/midas/api/APMidasResponse;->payReserve2:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "payReserve3"

    .line 133
    .line 134
    .line 135
    iget-object v7, p1, Lcom/tencent/midas/api/APMidasResponse;->payReserve3:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_2

    .line 145
    .line 146
    new-instance v6, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v7, "doLaunchWeChat result:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v2, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    iget v6, p0, Lcom/qwallet/pay/g$a;->b:I

    .line 172
    .line 173
    iget-object v7, p0, Lcom/qwallet/pay/g$a;->c:Ljava/lang/String;

    .line 174
    .line 175
    iget p1, p1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 176
    .line 177
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v0, v6, v7, p1, v5}, Lcom/qwallet/pay/g;->r(Lcom/qwallet/pay/g;ILjava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :catch_0
    move-exception p1

    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_3

    .line 191
    .line 192
    const-string/jumbo v5, "doLaunchWeChat result json exception"

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    iget v4, p0, Lcom/qwallet/pay/g$a;->b:I

    .line 199
    .line 200
    iget-object v5, p0, Lcom/qwallet/pay/g$a;->c:Ljava/lang/String;

    .line 201
    .line 202
    const-string/jumbo v6, "{\'resultCode\':-1,\'resultMsg\':\'doLaunchWeChat result json exception\'}"

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v4, v5, v3, v6}, Lcom/qwallet/pay/g;->r(Lcom/qwallet/pay/g;ILjava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v0, ""

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_5

    .line 220
    .line 221
    const-string/jumbo p1, "doLaunchWeChat payResponseInfo is null"

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    iget p1, p0, Lcom/qwallet/pay/g$a;->b:I

    .line 228
    .line 229
    iget-object v1, p0, Lcom/qwallet/pay/g$a;->c:Ljava/lang/String;

    .line 230
    .line 231
    const-string/jumbo v2, "{\'resultCode\':-1,\'resultMsg\':\'doLaunchWeChat payResponseInfo is null\'}"

    .line 232
    .line 233
    .line 234
    invoke-static {v0, p1, v1, v3, v2}, Lcom/qwallet/pay/g;->r(Lcom/qwallet/pay/g;ILjava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_0
    return-void
.end method

.method public MidasPayNeedLogin()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "doLaunchWeChat auth login is error"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Q.qwallet.BasePayPluginLogic"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qwallet/pay/g$a;->a:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/qwallet/pay/g;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "MidasPayNeedLogin callback fail, logic has release"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget v1, p0, Lcom/qwallet/pay/g$a;->b:I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/qwallet/pay/g$a;->c:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    const-string/jumbo v4, "{\'resultCode\':-1,\'resultMsg\':\'doLaunchWeChat auth login is error NeedLogin\'}"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qwallet/pay/g;->r(Lcom/qwallet/pay/g;ILjava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
