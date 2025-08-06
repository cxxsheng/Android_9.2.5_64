.class public Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;
.super Lcom/tencent/qqnt/chats/biz/main/part/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public f:Lcom/tencent/mobileqq/activity/home/chats/unread/b;

.field public h:Lmqq/app/AppRuntime;

.field i:Lcom/tencent/qqnt/kernel/invorker/d;

.field m:Lcom/tencent/qqnt/kernel/invorker/d;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/home/chats/unread/b;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/chats/biz/main/part/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/activity/home/chats/unread/a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/home/chats/unread/a;-><init>(Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->i:Lcom/tencent/qqnt/kernel/invorker/d;

    .line 25
    .line 26
    const-class v1, Lcom/tencent/qqnt/kernel/invorker/d;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ah;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/qqnt/kernel/invorker/d;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->m:Lcom/tencent/qqnt/kernel/invorker/d;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->f:Lcom/tencent/mobileqq/activity/home/chats/unread/b;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic r9(Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;IILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->v9(IILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s9(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isLogin()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->u9(Lmqq/app/AppRuntime;)Lcom/tencent/qqnt/kernel/api/ab;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->m:Lcom/tencent/qqnt/kernel/invorker/d;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/kernel/api/ab;->addExpandRecentContactListener(Lcom/tencent/qqnt/kernel/invorker/d;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private u9(Lmqq/app/AppRuntime;)Lcom/tencent/qqnt/kernel/api/ab;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const-class v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method private synthetic v9(IILjava/util/List;)V
    .locals 1

    .line 1
    const/4 p3, 0x7

    .line 2
    if-ne p1, p3, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->w9()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p3, 0x1

    .line 9
    if-eq p1, p3, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->t9(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    const-string/jumbo p2, "NtUnreadPart"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "fetchUnReadCount"

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private w9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->h:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->MINIMSG_HANDLER:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler;->G2()V

    .line 21
    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/zplan/aio/IZPlanMiniAIOHelper;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/zplan/aio/IZPlanMiniAIOHelper;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/aio/IZPlanMiniAIOHelper;->notifyUnreadCount()V

    .line 32
    .line 33
    .line 34
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanFriendApi;->notifyUnreadCount()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method private x9(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->u9(Lmqq/app/AppRuntime;)Lcom/tencent/qqnt/kernel/api/ab;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->m:Lcom/tencent/qqnt/kernel/invorker/d;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/kernel/api/ab;->removeExpandRecentContactListener(Lcom/tencent/qqnt/kernel/invorker/d;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method


# virtual methods
.method public S8(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->h:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->s9(Lmqq/app/AppRuntime;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public h9()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->h:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->s9(Lmqq/app/AppRuntime;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public l9(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->x9(Lmqq/app/AppRuntime;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public t9(I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "NtUnreadPart"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->h:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-ne v3, v4, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qcall/f;->w(Lcom/tencent/mobileqq/app/QQAppInterface;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int v4, p1, v3

    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;->f:Lcom/tencent/mobileqq/activity/home/chats/unread/b;

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    invoke-interface {v5, v4}, Lcom/tencent/mobileqq/activity/home/chats/unread/b;->updateUnread(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    const-class v5, Lcom/tencent/qqnt/chats/api/IChatsReportHelper;

    .line 60
    .line 61
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/tencent/qqnt/chats/api/IChatsReportHelper;

    .line 66
    .line 67
    invoke-interface {v5, v2}, Lcom/tencent/qqnt/chats/api/IChatsReportHelper;->getChatsListReport(I)Lcom/tencent/qqnt/chats/api/b;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_4

    .line 72
    .line 73
    invoke-interface {v5, v4}, Lcom/tencent/qqnt/chats/api/b;->a(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v6, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart$1;

    .line 81
    .line 82
    invoke-direct {v6, p0, v1, v4}, Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart$1;-><init>(Lcom/tencent/mobileqq/activity/home/chats/unread/NtUnreadPart;Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "Conversation, mUnReadCount[%s], msgUnReadCount[%s], callUnReadCount[%s]"

    .line 89
    .line 90
    .line 91
    const/4 v5, 0x3

    .line 92
    new-array v5, v5, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const/4 v6, 0x0

    .line 99
    aput-object v4, v5, v6

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    aput-object p1, v5, v2

    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v3, 0x2

    .line 112
    aput-object p1, v5, v3

    .line 113
    .line 114
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    const-string/jumbo v1, "fetchUnReadCount"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_0
    return-void
.end method
