.class public Lcom/qzone/common/webplugin/WebPluginHandleService;
.super Lcom/qzone/preview/service/base/AbstractBaseService;
.source "P"

# interfaces
.implements Lcooperation/qzone/remote/logic/RemoteHandleConst;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/webplugin/WebPluginHandleService$b;
    }
.end annotation


# instance fields
.field private volatile d:Lcom/qzone/preview/service/ServiceCmdDispatcher;

.field private e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private f:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcooperation/qzone/remote/IActionListener;",
            ">;"
        }
    .end annotation
.end field

.field protected h:Lx7/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/preview/service/base/AbstractBaseService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Lcom/qzone/common/webplugin/WebPluginHandleService$a;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/qzone/common/webplugin/WebPluginHandleService$a;-><init>(Lcom/qzone/common/webplugin/WebPluginHandleService;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->h:Lx7/f;

    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic r(Lcom/qzone/common/webplugin/WebPluginHandleService;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/qzone/common/webplugin/WebPluginHandleService;Lcooperation/qzone/remote/RecvMsg;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/webplugin/WebPluginHandleService;->t(Lcooperation/qzone/remote/RecvMsg;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private declared-synchronized t(Lcooperation/qzone/remote/RecvMsg;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->f:Landroid/os/RemoteCallbackList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v1, v0, :cond_0

    .line 13
    .line 14
    :try_start_2
    iget-object v3, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->f:Landroid/os/RemoteCallbackList;

    .line 15
    .line 16
    invoke-virtual {v3, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcooperation/qzone/remote/IActionListener;

    .line 21
    .line 22
    invoke-interface {v3, p1}, Lcooperation/qzone/remote/IActionListener;->onRecvFromMsg(Lcooperation/qzone/remote/RecvMsg;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->f:Landroid/os/RemoteCallbackList;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    .line 34
    move v1, v2

    .line 35
    goto :goto_3

    .line 36
    :catch_0
    move-exception p1

    .line 37
    move v1, v2

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception p1

    .line 40
    move v1, v2

    .line 41
    goto :goto_2

    .line 42
    :catch_2
    move-exception p1

    .line 43
    :goto_1
    :try_start_3
    const-string/jumbo v0, "exception"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "notifyCallback "

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catch_3
    move-exception p1

    .line 54
    :goto_2
    const-string/jumbo v0, "exception"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "ActionHandler onRecvFromMsg"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_3
    monitor-exit p0

    .line 64
    return v1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit p0

    .line 67
    throw p1
.end method


# virtual methods
.method public handleRequest(Lcooperation/qzone/remote/SendMsg;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->getServiceCmd()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "cmd.registerListener"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :try_start_0
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->actionListener:Lcooperation/qzone/remote/IActionListener;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/qzone/common/webplugin/WebPluginHandleService;->u(Lcooperation/qzone/remote/IActionListener;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const-string/jumbo v1, "cmd.unregisterListener"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    :try_start_1
    iget-object p1, p1, Lcooperation/qzone/remote/SendMsg;->actionListener:Lcooperation/qzone/remote/IActionListener;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/qzone/common/webplugin/WebPluginHandleService;->v(Lcooperation/qzone/remote/IActionListener;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catch_1
    move-exception p1

    .line 44
    invoke-static {p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p1}, Lcooperation/qzone/remote/SendMsg;->isNeedCallback()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    new-instance v1, Lcom/qzone/common/webplugin/WebPluginHandleService$b;

    .line 55
    .line 56
    invoke-direct {v1, p0, p1}, Lcom/qzone/common/webplugin/WebPluginHandleService$b;-><init>(Lcom/qzone/common/webplugin/WebPluginHandleService;Lcooperation/qzone/remote/SendMsg;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v1, 0x0

    .line 61
    :goto_0
    iget-object v2, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->d:Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 62
    .line 63
    if-nez v2, :cond_5

    .line 64
    .line 65
    monitor-enter p0

    .line 66
    :try_start_2
    iget-object v2, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->d:Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    new-instance v2, Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 71
    .line 72
    invoke-direct {v2}, Lcom/qzone/preview/service/ServiceCmdDispatcher;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/qzone/common/webplugin/WebPluginHandleLogic;

    .line 76
    .line 77
    invoke-direct {v3}, Lcom/qzone/common/webplugin/WebPluginHandleLogic;-><init>()V

    .line 78
    .line 79
    .line 80
    const-class v4, Lcom/qzone/common/webplugin/WebPluginHandleLogic;

    .line 81
    .line 82
    invoke-virtual {v2, v3, v4}, Lcom/qzone/preview/service/ServiceCmdDispatcher;->loadMethods(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->d:Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 86
    .line 87
    :cond_4
    monitor-exit p0

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    throw p1

    .line 92
    :cond_5
    :goto_1
    iget-object v2, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->d:Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    iget-object v2, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->d:Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 97
    .line 98
    invoke-virtual {v2, v0, p1, v1}, Lcom/qzone/preview/service/ServiceCmdDispatcher;->dispatchCmd(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Handler;)Landroid/os/Message;

    .line 99
    .line 100
    .line 101
    :cond_6
    :goto_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->f:Landroid/os/RemoteCallbackList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->kill()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->f:Landroid/os/RemoteCallbackList;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->d:Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->d:Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/preview/service/ServiceCmdDispatcher;->destroy()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->d:Lcom/qzone/preview/service/ServiceCmdDispatcher;

    .line 21
    .line 22
    :cond_1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lx7/g;->b()Lx7/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->h:Lx7/f;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lx7/c;->o(Lx7/f;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public u(Lcooperation/qzone/remote/IActionListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->f:Landroid/os/RemoteCallbackList;

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->f:Landroid/os/RemoteCallbackList;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Landroid/os/RemoteCallbackList;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->f:Landroid/os/RemoteCallbackList;

    .line 19
    .line 20
    :cond_1
    monitor-exit p0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1

    .line 25
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->f:Landroid/os/RemoteCallbackList;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 28
    .line 29
    .line 30
    :try_start_1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lx7/g;->b()Lx7/c;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->h:Lx7/f;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lx7/c;->i(Lx7/f;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const-string/jumbo v0, "AbstractBaseService"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public v(Lcooperation/qzone/remote/IActionListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/common/webplugin/WebPluginHandleService;->f:Landroid/os/RemoteCallbackList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
