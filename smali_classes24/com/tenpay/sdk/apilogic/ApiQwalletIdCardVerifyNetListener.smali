.class public Lcom/tenpay/sdk/apilogic/ApiQwalletIdCardVerifyNetListener;
.super Lcom/tenpay/sdk/apilogic/ApiQwalletNetListener;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ApiQwalletIdCardVerifyN"


# instance fields
.field private realNameSource:Lcom/tenpay/realname/RealNameSource;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;Lcom/tenpay/realname/RealNameSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/apilogic/ApiQwalletNetListener;-><init>(Landroid/content/Context;Landroid/os/ResultReceiver;Lcom/tenpay/sdk/basebl/UserInfo;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/tenpay/sdk/apilogic/ApiQwalletIdCardVerifyNetListener;->realNameSource:Lcom/tenpay/realname/RealNameSource;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo p1, "ApiQwalletIdCardVerifyN"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "user_attr"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    const-string/jumbo v4, "0"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    const-string/jumbo v4, "3"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    move v3, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v1

    .line 40
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "qwallet_is_pws_enter_"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/qwallet/utils/h;->l(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "hasSetPwd = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {p1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v3

    .line 88
    new-array v1, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {p1, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    const-string/jumbo p1, "name_authing"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-ne p1, v2, :cond_1

    .line 101
    .line 102
    new-instance p1, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lorg/json/JSONObject;

    .line 108
    .line 109
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 110
    .line 111
    .line 112
    :try_start_1
    const-string/jumbo v1, "err_msg"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "name_authing_comment"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    .line 124
    .line 125
    :catch_0
    const-string/jumbo p2, "retmsg"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->callback:Landroid/os/ResultReceiver;

    .line 136
    .line 137
    const/16 v0, -0x2aff

    .line 138
    .line 139
    invoke-virtual {p2, v0, p1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_1
    const-string/jumbo p1, "authen_channel_state"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    and-int/2addr v1, v2

    .line 151
    if-lez v1, :cond_2

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->callback:Landroid/os/ResultReceiver;

    .line 154
    .line 155
    const-string/jumbo p2, "\u4f60\u5df2\u6210\u529f\u5b8c\u6210\u8eab\u4efd\u9a8c\u8bc1\uff0c\u65e0\u9700\u91cd\u590d\u9a8c\u8bc1\u3002"

    .line 156
    .line 157
    .line 158
    invoke-static {p2}, Lcom/tenpay/sdk/helper/PayHelper;->createResultForError(Ljava/lang/String;)Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const/16 v0, -0x2afd

    .line 163
    .line 164
    invoke-virtual {p1, v0, p2}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_2
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->userInfo:Lcom/tenpay/sdk/basebl/UserInfo;

    .line 173
    .line 174
    iget-object v3, v3, Lcom/tenpay/sdk/basebl/UserInfo;->uin:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    invoke-virtual {v1, v3, p2, v4, v5}, Lcom/tenpay/sdk/util/WalletGateData;->setData(Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Landroid/content/Intent;

    .line 184
    .line 185
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 186
    .line 187
    .line 188
    const/high16 v3, 0x10000000

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->userInfo:Lcom/tenpay/sdk/basebl/UserInfo;

    .line 194
    .line 195
    iget-object v3, v3, Lcom/tenpay/sdk/basebl/UserInfo;->uin:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo v4, "uin"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->userInfo:Lcom/tenpay/sdk/basebl/UserInfo;

    .line 204
    .line 205
    iget-object v3, v3, Lcom/tenpay/sdk/basebl/UserInfo;->nick_name:Ljava/lang/String;

    .line 206
    .line 207
    const-string/jumbo v4, "nick_name"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    iget-object v3, p0, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->callback:Landroid/os/ResultReceiver;

    .line 214
    .line 215
    if-eqz v3, :cond_3

    .line 216
    .line 217
    const-string/jumbo v4, "SDKCallbackManager.session_receiver"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    :cond_3
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    const-string/jumbo p1, "prossesId"

    .line 238
    .line 239
    .line 240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 241
    .line 242
    .line 243
    move-result-wide v3

    .line 244
    invoke-virtual {v1, p1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    const-string/jumbo p1, "no_start_for_result_for_api_go_to_view"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    const-string/jumbo p1, "realNameSource"

    .line 254
    .line 255
    .line 256
    iget-object p2, p0, Lcom/tenpay/sdk/apilogic/ApiQwalletIdCardVerifyNetListener;->realNameSource:Lcom/tenpay/realname/RealNameSource;

    .line 257
    .line 258
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lcom/tenpay/sdk/apilogic/ApiNetListener;->context:Landroid/content/Context;

    .line 262
    .line 263
    invoke-static {p1, v1}, Lcom/tenpay/idverify/IdVerifyModule;->startFromApiGotoView(Landroid/content/Context;Landroid/content/Intent;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method
