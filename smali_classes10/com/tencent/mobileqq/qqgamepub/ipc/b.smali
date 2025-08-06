.class public Lcom/tencent/mobileqq/qqgamepub/ipc/b;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile f:Lcom/tencent/mobileqq/qqgamepub/ipc/b;


# instance fields
.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqgamepub/ipc/b;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->d(ILjava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/lang/String;Landroid/os/Bundle;ILmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "doOnDestory"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p4, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->setUnshowedUnreadCnt(I)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    const-string/jumbo v0, "getGameMsgUrl"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p4, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 41
    .line 42
    new-instance p2, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p4, "key_get_msg_list_url"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getGameMsgListUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_1
    const-string/jumbo v0, "saveGalleryDataToMsg"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const-class p1, Lcom/tencent/mobileqq/qqgamepub/api/IGamePubAccountMsgService;

    .line 76
    .line 77
    invoke-virtual {p4, p1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/api/IGamePubAccountMsgService;

    .line 82
    .line 83
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqgamepub/api/IGamePubAccountMsgService;->saveGalleryDataToMsg(Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string/jumbo p2, "clearUnreadMsg"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    const-class p1, Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;->setMsgRead()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const-string/jumbo p2, "openSessionPage"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 116
    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 124
    .line 125
    invoke-virtual {p4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const/4 p3, 0x0

    .line 130
    const-string/jumbo p4, "other"

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->openGameMsgSessionPage(Landroid/content/Context;Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    const-string/jumbo p2, "action_set_clean_req_time"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_5

    .line 145
    .line 146
    invoke-virtual {p4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide p3

    .line 160
    invoke-interface {p2, p1, p3, p4}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->setLastCleanReqMsgTime(Ljava/lang/String;J)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_5
    const-string/jumbo p2, "callbackGameStrategyAnswer"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_6

    .line 172
    .line 173
    iput p3, p0, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->e:I

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_6
    const-string/jumbo p2, "callbackGameStrategyQuestion"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_7

    .line 184
    .line 185
    iput p3, p0, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->d:I

    .line 186
    .line 187
    :cond_7
    :goto_0
    return-void
.end method

.method public static c()Lcom/tencent/mobileqq/qqgamepub/ipc/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->f:Lcom/tencent/mobileqq/qqgamepub/ipc/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/ipc/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->f:Lcom/tencent/mobileqq/qqgamepub/ipc/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/qqgamepub/ipc/b;

    .line 13
    .line 14
    const-string/jumbo v2, "QQGameIPCModule"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qqgamepub/ipc/b;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->f:Lcom/tencent/mobileqq/qqgamepub/ipc/b;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->f:Lcom/tencent/mobileqq/qqgamepub/ipc/b;

    .line 28
    .line 29
    return-object v0
.end method

.method private synthetic d(ILjava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_get_msg"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public callbackStrategyAnswer(IIJJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v4, p1

    .line 38
    .line 39
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v4, v3

    .line 44
    .line 45
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->e:I

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string/jumbo v0, "callbackStrategyAnswer"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "QQGamePub_QQGameIPCModule.IPCModule"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "code"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "appId"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "questionId"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "answerId"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1, p5, p6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    iget p1, p0, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->e:I

    .line 93
    .line 94
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p0, p1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception p1

    .line 103
    new-array p2, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v3, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
.end method

.method public callbackStrategyQuestion(IIJ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v4, v3

    .line 37
    .line 38
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->d:I

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string/jumbo v0, "callbackStrategyQuestion"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "QQGamePub_QQGameIPCModule.IPCModule"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "code"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "appId"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "questionId"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    iget p1, p0, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->d:I

    .line 80
    .line 81
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p0, p1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    new-array p2, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v3, v2, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v2

    .line 21
    .line 22
    aput-object p2, v5, v4

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v5, v1

    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Leipc/EIPCResult;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v5, "QQGamePub_QQGameIPCModule.IPCModule"

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "onCall action="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, ",params="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual {v0, v4}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    instance-of v6, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 84
    .line 85
    if-nez v6, :cond_2

    .line 86
    .line 87
    return-object v4

    .line 88
    :cond_2
    const-string/jumbo v6, "findMessage"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const-class v8, Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;

    .line 96
    .line 97
    if-eqz v7, :cond_3

    .line 98
    .line 99
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;

    .line 104
    .line 105
    new-instance p2, Lcom/tencent/mobileqq/qqgamepub/ipc/a;

    .line 106
    .line 107
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/qqgamepub/ipc/a;-><init>(Lcom/tencent/mobileqq/qqgamepub/ipc/b;I)V

    .line 108
    .line 109
    .line 110
    const/4 p3, 0x5

    .line 111
    invoke-interface {p1, v1, p3, p2, v6}, Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;->getBusinessMsgList(IILcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi$a;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_3
    const-string/jumbo v1, "deleteMessage"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    const-string/jumbo p1, "msgId"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide p1

    .line 132
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;

    .line 137
    .line 138
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;->deleteMsg(J)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_4
    const-string/jumbo v1, "getGameMsg"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    const-string/jumbo v6, ""

    .line 151
    .line 152
    .line 153
    const-class v7, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 154
    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    invoke-virtual {v0, v7, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 162
    .line 163
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getSessionInfoList()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    new-instance v1, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    if-eqz p2, :cond_5

    .line 173
    .line 174
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 175
    .line 176
    .line 177
    :cond_5
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    :cond_6
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_7

    .line 186
    .line 187
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 192
    .line 193
    if-eqz v6, :cond_6

    .line 194
    .line 195
    move-object v7, v0

    .line 196
    check-cast v7, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 197
    .line 198
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;->m0(Lcom/tencent/common/app/AppInterface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :catch_0
    move-exception p2

    .line 203
    new-array v0, v3, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-static {v5, v2, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    new-instance p2, Landroid/os/Bundle;

    .line 209
    .line 210
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v0, "key_get_game_msg"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, "key_get_game_view_type"

    .line 220
    .line 221
    .line 222
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getViewType()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "key_get_game_show_on_list"

    .line 230
    .line 231
    .line 232
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getNeedPopMsgView()Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "key_get_game_show_req_msg_unread"

    .line 240
    .line 241
    .line 242
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getShowReqMsgUnread()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, "key_get_game_gray_user"

    .line 250
    .line 251
    .line 252
    invoke-interface {p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->isGrayOpen()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p0, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_8
    const-string/jumbo v1, "doOnResume"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    invoke-virtual {v0, v7, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 281
    .line 282
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->setUnshowedUnreadCnt(I)V

    .line 283
    .line 284
    .line 285
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;

    .line 290
    .line 291
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;->setMsgRead()V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_9
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qqgamepub/ipc/b;->b(Ljava/lang/String;Landroid/os/Bundle;ILmqq/app/AppRuntime;)V

    .line 296
    .line 297
    .line 298
    :goto_1
    return-object v4
.end method
