.class Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$a;
.super Lcom/tencent/mobileqq/app/dc;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$a;->d:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/dc;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected a(ZLcom/tencent/mobileqq/subaccount/logic/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->h()[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    monitor-enter p1

    .line 36
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$a;->d:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;

    .line 37
    .line 38
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->d(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;Z)V

    .line 39
    .line 40
    .line 41
    monitor-exit p1

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p2
.end method

.method protected b(ZLcom/tencent/mobileqq/subaccount/logic/a;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v1

    .line 25
    .line 26
    aput-object p2, v5, v3

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "SUB_ACCOUNT"

    .line 39
    .line 40
    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "SubAccountProtocManager.onGetBindSubAccount() isSucc="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, " data.mSubUin="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    const-string/jumbo p1, "data is null"

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$a;->d:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->b(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$a;->d:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->c(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;)Ljava/lang/Runnable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-wide/16 v4, 0x64

    .line 104
    .line 105
    invoke-virtual {p1, v0, v4, v5}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    if-eqz p2, :cond_6

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/mobileqq/subaccount/logic/a;->g()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$a;->d:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->a(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;)Lcom/tencent/common/app/AppInterface;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p2}, Lcom/tencent/mobileqq/subaccount/logic/a;->d()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/subaccount/h;->c(Lcom/tencent/common/app/AppInterface;Ljava/util/ArrayList;I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/subaccount/logic/a;->h()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/tencent/mobileqq/subaccount/logic/a;->e()Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_5

    .line 150
    .line 151
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v3, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$a;->d:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;

    .line 158
    .line 159
    invoke-static {v3}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->a(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;)Lcom/tencent/common/app/AppInterface;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/subaccount/h;->S(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/subaccount/logic/a;->b()V

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->j()[B

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    monitor-enter p1

    .line 175
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$a;->d:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;

    .line 176
    .line 177
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->f(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;Z)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$a;->d:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;

    .line 181
    .line 182
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->e(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;Z)V

    .line 183
    .line 184
    .line 185
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    if-eqz p2, :cond_7

    .line 187
    .line 188
    iget-boolean p1, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->k:Z

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$a;->d:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;

    .line 193
    .line 194
    invoke-static {p1}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->a(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;)Lcom/tencent/common/app/AppInterface;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object v0, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/subaccount/h;->G(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Z

    .line 201
    .line 202
    .line 203
    const-class p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountConfigApi;

    .line 204
    .line 205
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountConfigApi;

    .line 210
    .line 211
    invoke-interface {p1}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountConfigApi;->getIsHideSubAccountTroopMsg()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_7

    .line 216
    .line 217
    const-class p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountServlet;

    .line 218
    .line 219
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountServlet;

    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$a;->d:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->a(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;)Lcom/tencent/common/app/AppInterface;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object p2, p2, Lcom/tencent/mobileqq/subaccount/logic/a;->d:Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountServlet;->fetchOneTroopNewMsg(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lmqq/app/NewIntent;

    .line 234
    .line 235
    .line 236
    :cond_7
    return-void

    .line 237
    :catchall_0
    move-exception p2

    .line 238
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 239
    throw p2
.end method

.method protected c(ZLcom/tencent/mobileqq/subaccount/logic/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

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
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p0, v3, v1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->i()[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    monitor-enter p1

    .line 36
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl$a;->d:Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;

    .line 37
    .line 38
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;->g(Lcom/tencent/mobileqq/subaccount/api/impl/SubAccountProtocServiceImpl;Z)V

    .line 39
    .line 40
    .line 41
    monitor-exit p1

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p2

    .line 44
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p2
.end method
