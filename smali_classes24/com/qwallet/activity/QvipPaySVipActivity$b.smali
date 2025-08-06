.class Lcom/qwallet/activity/QvipPaySVipActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/midas/api/IAPMidasPayCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/activity/QvipPaySVipActivity;->Tg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qwallet/activity/QvipPaySVipActivity;


# direct methods
.method constructor <init>(Lcom/qwallet/activity/QvipPaySVipActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity$b;->a:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public MidasPayCallBack(Lcom/tencent/midas/api/APMidasResponse;)V
    .locals 7

    .line 1
    const/16 v0, -0x61

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "Q.qwallet.pay.QvipPaySVipActivity"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v4, p1, Lcom/tencent/midas/api/APMidasResponse;->resultMsg:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-lez v5, :cond_0

    .line 23
    .line 24
    const-string/jumbo v5, "\\"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "\\\\"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_0
    const-string/jumbo v5, "resultCode"

    .line 35
    .line 36
    .line 37
    iget v6, p1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 38
    .line 39
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "realSaveNum"

    .line 43
    .line 44
    .line 45
    iget v6, p1, Lcom/tencent/midas/api/APMidasResponse;->realSaveNum:I

    .line 46
    .line 47
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "payChannel"

    .line 51
    .line 52
    .line 53
    iget v6, p1, Lcom/tencent/midas/api/APMidasResponse;->payChannel:I

    .line 54
    .line 55
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "payState"

    .line 59
    .line 60
    .line 61
    iget v6, p1, Lcom/tencent/midas/api/APMidasResponse;->payState:I

    .line 62
    .line 63
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "provideState"

    .line 67
    .line 68
    .line 69
    iget v6, p1, Lcom/tencent/midas/api/APMidasResponse;->provideState:I

    .line 70
    .line 71
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "resultMsg"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "extendInfo"

    .line 81
    .line 82
    .line 83
    iget-object v5, p1, Lcom/tencent/midas/api/APMidasResponse;->extendInfo:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "payReserve1"

    .line 89
    .line 90
    .line 91
    iget-object v5, p1, Lcom/tencent/midas/api/APMidasResponse;->payReserve1:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "payReserve2"

    .line 97
    .line 98
    .line 99
    iget-object v5, p1, Lcom/tencent/midas/api/APMidasResponse;->payReserve2:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "payReserve3"

    .line 105
    .line 106
    .line 107
    iget-object v5, p1, Lcom/tencent/midas/api/APMidasResponse;->payReserve3:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_1

    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "openSVipService result:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-object v4, p0, Lcom/qwallet/activity/QvipPaySVipActivity$b;->a:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 144
    .line 145
    iget v5, v4, Lcom/qwallet/activity/QvipPaySVipActivity;->C:I

    .line 146
    .line 147
    iget-object v6, v4, Lcom/qwallet/activity/QvipPaySVipActivity;->D:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget p1, p1, Lcom/tencent/midas/api/APMidasResponse;->resultCode:I

    .line 154
    .line 155
    invoke-static {v4, v5, v6, v3, p1}, Lcom/qwallet/activity/QvipPaySVipActivity;->Og(Lcom/qwallet/activity/QvipPaySVipActivity;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catch_0
    move-exception p1

    .line 160
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_2

    .line 165
    .line 166
    const-string/jumbo v3, "openSVipService result json exception"

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    iget-object v1, p0, Lcom/qwallet/activity/QvipPaySVipActivity$b;->a:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 173
    .line 174
    iget v2, v1, Lcom/qwallet/activity/QvipPaySVipActivity;->C:I

    .line 175
    .line 176
    iget-object v3, v1, Lcom/qwallet/activity/QvipPaySVipActivity;->D:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v4, "{\'resultCode\':-1,\'resultMsg\':\'openSVipService result json exception\'}"

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2, v3, v4, v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Og(Lcom/qwallet/activity/QvipPaySVipActivity;ILjava/lang/String;Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    const/4 v0, 0x1

    .line 185
    const-string/jumbo v1, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v2, "QvipPaySVipActivity"

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_4

    .line 200
    .line 201
    const-string/jumbo p1, "openSVipService payResponseInfo is null"

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    iget-object p1, p0, Lcom/qwallet/activity/QvipPaySVipActivity$b;->a:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 208
    .line 209
    iget v1, p1, Lcom/qwallet/activity/QvipPaySVipActivity;->C:I

    .line 210
    .line 211
    iget-object v2, p1, Lcom/qwallet/activity/QvipPaySVipActivity;->D:Ljava/lang/String;

    .line 212
    .line 213
    const-string/jumbo v3, "{\'resultCode\':-1,\'resultMsg\':\'openSVipService payResponseInfo is null\'}"

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v1, v2, v3, v0}, Lcom/qwallet/activity/QvipPaySVipActivity;->Og(Lcom/qwallet/activity/QvipPaySVipActivity;ILjava/lang/String;Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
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
    const-string/jumbo v1, "openSVipService auth login is error"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "Q.qwallet.pay.QvipPaySVipActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qwallet/activity/QvipPaySVipActivity$b;->a:Lcom/qwallet/activity/QvipPaySVipActivity;

    .line 18
    .line 19
    iget v1, v0, Lcom/qwallet/activity/QvipPaySVipActivity;->C:I

    .line 20
    .line 21
    iget-object v2, v0, Lcom/qwallet/activity/QvipPaySVipActivity;->D:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "{\'resultCode\':-1,\'resultMsg\':\'openSVipService auth login is error NeedLogin\'}"

    .line 24
    .line 25
    .line 26
    const v4, 0x895441

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qwallet/activity/QvipPaySVipActivity;->Og(Lcom/qwallet/activity/QvipPaySVipActivity;ILjava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
