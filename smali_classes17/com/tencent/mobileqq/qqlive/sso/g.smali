.class public Lcom/tencent/mobileqq/qqlive/sso/g;
.super Lcom/tencent/mobileqq/qqlive/sso/f;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/mobileqq/qqlive/sso/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/sso/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/sso/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sso/f;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sso/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/sso/g;->d:Lcom/tencent/mobileqq/qqlive/sso/a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public onReceive(IZLcom/tencent/mobileqq/qqlive/sso/h;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sso/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/g;->d:Lcom/tencent/mobileqq/qqlive/sso/a;

    .line 39
    .line 40
    const-string/jumbo v3, "BaseSsoCallback"

    .line 41
    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "the callback is null"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-eqz p2, :cond_7

    .line 53
    .line 54
    const/4 p2, -0x1

    .line 55
    if-eqz p3, :cond_6

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sso/g;->d:Lcom/tencent/mobileqq/qqlive/sso/a;

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/sso/a;->onBusinessFailed(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->g()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sso/g;->d:Lcom/tencent/mobileqq/qqlive/sso/a;

    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->g()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "business error "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->c()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/sso/a;->onFailed(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "onProxyRequestSuccess method:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->h()Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/sso/g;->d:Lcom/tencent/mobileqq/qqlive/sso/a;

    .line 158
    .line 159
    invoke-virtual {v0, p1, p3}, Lcom/tencent/mobileqq/qqlive/sso/a;->onProxyRequestSuccess(ILcom/tencent/mobileqq/qqlive/sso/h;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sso/g;->d:Lcom/tencent/mobileqq/qqlive/sso/a;

    .line 164
    .line 165
    const-string/jumbo p3, " transform error: InvalidProtocolBufferNanoException "

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/sso/a;->onFailed(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sso/g;->d:Lcom/tencent/mobileqq/qqlive/sso/a;

    .line 173
    .line 174
    const-string/jumbo p3, "the data is null"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/sso/a;->onFailed(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_7
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->h()Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/sso/g;->d:Lcom/tencent/mobileqq/qqlive/sso/a;

    .line 188
    .line 189
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->h()Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "sso fail request: "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->h()Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-virtual {p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/sso/a;->onFailed(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    :goto_1
    return-void
.end method
