.class public Lcom/tencent/intervideo/nowproxy/common/login/LoginData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected authAppId:Ljava/lang/String;

.field protected mKey:[B

.field protected mLoginAppid:J

.field protected mLoginType:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

.field protected mOriginalId:Ljava/lang/String;

.field protected mOriginalKey:[B

.field protected mOriginalLoginType:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

.field protected mQBId:Ljava/lang/String;

.field protected mST:[B

.field protected mSTkey:[B

.field protected mSkey:[B

.field protected mUserId:Ljava/lang/String;

.field protected wxAccessToken:Ljava/lang/String;

.field protected wxOpenid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginType;->TOURIST:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mLoginType:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 22
    .line 23
    return-void
.end method

.method public static getLoginBundle(Lcom/tencent/intervideo/nowproxy/common/login/LoginData;)Landroid/os/Bundle;
    .locals 10

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mLoginType:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/intervideo/nowproxy/common/login/LoginType;->WTLOGIN:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 9
    .line 10
    const-string/jumbo v3, "STKEY"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "ST"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "SKEY"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "A2"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "QQ"

    .line 23
    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mUserId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0, v7, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "WTAPPID"

    .line 37
    .line 38
    .line 39
    iget-wide v8, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mLoginAppid:J

    .line 40
    .line 41
    invoke-virtual {v0, v1, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mKey:[B

    .line 45
    .line 46
    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mSkey:[B

    .line 50
    .line 51
    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mST:[B

    .line 55
    .line 56
    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mSTkey:[B

    .line 60
    .line 61
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mLoginType:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 70
    .line 71
    sget-object v2, Lcom/tencent/intervideo/nowproxy/common/login/LoginType;->QQConnect:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 72
    .line 73
    if-ne v1, v2, :cond_1

    .line 74
    .line 75
    :try_start_1
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mKey:[B

    .line 76
    .line 77
    invoke-virtual {v0, v6, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mSkey:[B

    .line 81
    .line 82
    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mST:[B

    .line 86
    .line 87
    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mSTkey:[B

    .line 91
    .line 92
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mUserId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    invoke-virtual {v0, v7, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_1
    move-exception v1

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "QQConnect login happen NumberFormatException e = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string/jumbo v3, "NowLogin"

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v2}, Lcom/tencent/intervideo/nowproxy/common/log/XLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    :cond_1
    :goto_1
    const-string/jumbo v1, "UID"

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mUserId:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "KEY"

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mKey:[B

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "AUTH_APP_ID"

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->authAppId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mOriginalId:Ljava/lang/String;

    .line 162
    .line 163
    const-string/jumbo v2, "ORIGINAL_ID"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, "ORIGINAL_KEY"

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mOriginalKey:[B

    .line 173
    .line 174
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mOriginalLoginType:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 178
    .line 179
    invoke-static {v1}, Lcom/tencent/intervideo/nowproxy/common/AccountUtil;->getOriginalAccountType(Lcom/tencent/intervideo/nowproxy/common/login/LoginType;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    const-string/jumbo v3, "ORIGINAL_LOGIN_TYPE"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mLoginType:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 190
    .line 191
    invoke-static {v1}, Lcom/tencent/intervideo/nowproxy/common/AccountUtil;->getAccountType(Lcom/tencent/intervideo/nowproxy/common/login/LoginType;)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    const-string/jumbo v3, "platform"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mOriginalId:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mOriginalId:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, "QBID"

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mQBId:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method


# virtual methods
.method public getAuthAppId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->authAppId:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getKey()[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [B

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mKey:[B

    .line 21
    .line 22
    return-object v0
.end method

.method public getLoginAppid()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mLoginAppid:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public getLoginType()Lcom/tencent/intervideo/nowproxy/common/login/LoginType;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mLoginType:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 21
    .line 22
    return-object v0
.end method

.method public getQBId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mQBId:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getSkey()[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [B

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mSkey:[B

    .line 21
    .line 22
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mUserId:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getWxAccessToken()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->wxAccessToken:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getWxOpenid()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->wxOpenid:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public setAuthAppId(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->authAppId:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setKey([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mKey:[B

    .line 17
    .line 18
    return-void
.end method

.method public setLoginAppid(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-wide p1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mLoginAppid:J

    .line 18
    .line 19
    return-void
.end method

.method public setLoginType(Lcom/tencent/intervideo/nowproxy/common/login/LoginType;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mLoginType:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 17
    .line 18
    return-void
.end method

.method public setOriginalId(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mOriginalId:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setOriginalKey([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mOriginalKey:[B

    .line 18
    .line 19
    return-void
.end method

.method public setOriginalLoginType(Lcom/tencent/intervideo/nowproxy/common/login/LoginType;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mOriginalLoginType:Lcom/tencent/intervideo/nowproxy/common/login/LoginType;

    .line 18
    .line 19
    return-void
.end method

.method public setQBId(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mQBId:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setST([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mST:[B

    .line 17
    .line 18
    return-void
.end method

.method public setSTKey([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mSTkey:[B

    .line 17
    .line 18
    return-void
.end method

.method public setSkey([B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mSkey:[B

    .line 17
    .line 18
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->mUserId:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public setWxAccessToken(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->wxAccessToken:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public setWxOpenid(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/intervideo/nowproxy/common/login/LoginData;->wxOpenid:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method
