.class Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;
.super Lcom/tencent/mobileqq/loginregister/servlet/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->P2(Lcom/tencent/mobileqq/subaccount/logic/a;Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/subaccount/logic/a;

.field final synthetic e:Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

.field final synthetic f:Z

.field final synthetic h:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;Lcom/tencent/mobileqq/subaccount/logic/a;Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->h:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->d:Lcom/tencent/mobileqq/subaccount/logic/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->e:Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/g;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "SUB_ACCOUNT"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz p3, :cond_6

    .line 27
    .line 28
    if-eqz p2, :cond_6

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->h:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->D2(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;)Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->d:Lcom/tencent/mobileqq/subaccount/logic/a;

    .line 43
    .line 44
    iget-object v4, v4, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->h:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->D2(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;)Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->e:Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;

    .line 69
    .line 70
    iget-boolean v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->f:Z

    .line 71
    .line 72
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountService;->updateA2(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->h:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->D2(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;)Lcom/tencent/common/app/AppInterface;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v3, p2}, Lcom/tencent/mobileqq/subaccount/h;->J(Lcom/tencent/common/app/AppInterface;BLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->d:Lcom/tencent/mobileqq/subaccount/logic/a;

    .line 85
    .line 86
    iput-boolean v3, p1, Lcom/tencent/mobileqq/subaccount/logic/a;->k:Z

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->h:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;

    .line 89
    .line 90
    invoke-virtual {p2, v1, v3, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_5

    .line 99
    .line 100
    new-instance p3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "handlerGetBindSubAccount() onGetKeyBack error happen 1 ? =>app:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->h:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;

    .line 112
    .line 113
    invoke-static {v4}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->D2(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;)Lcom/tencent/common/app/AppInterface;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez v4, :cond_3

    .line 118
    .line 119
    move v4, v3

    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move v4, v2

    .line 122
    :goto_0
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, " subUin:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->d:Lcom/tencent/mobileqq/subaccount/logic/a;

    .line 132
    .line 133
    iget-object v4, v4, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, " mainAccount:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->h:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;

    .line 149
    .line 150
    invoke-static {p2}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->D2(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;)Lcom/tencent/common/app/AppInterface;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-eqz p2, :cond_4

    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->h:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;

    .line 157
    .line 158
    invoke-static {p2}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;->D2(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;)Lcom/tencent/common/app/AppInterface;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_4

    .line 171
    .line 172
    move v2, v3

    .line 173
    :cond_4
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->h:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;

    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->d:Lcom/tencent/mobileqq/subaccount/logic/a;

    .line 186
    .line 187
    invoke-virtual {p1, v1, v3, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :goto_1
    return-void

    .line 191
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_a

    .line 196
    .line 197
    new-instance v4, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v5, "handlerGetBindSubAccount() onGetKeyBack key is null or ? happen 0 ? =>"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    if-nez p3, :cond_7

    .line 209
    .line 210
    move p3, v3

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    move p3, v2

    .line 213
    :goto_3
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    if-nez p2, :cond_8

    .line 217
    .line 218
    move p2, v3

    .line 219
    goto :goto_4

    .line 220
    :cond_8
    move p2, v2

    .line 221
    :goto_4
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    if-nez p1, :cond_9

    .line 225
    .line 226
    move v2, v3

    .line 227
    :cond_9
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->h:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler;

    .line 238
    .line 239
    iget-object p2, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountBindHandler$a;->d:Lcom/tencent/mobileqq/subaccount/logic/a;

    .line 240
    .line 241
    invoke-virtual {p1, v1, v3, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method
