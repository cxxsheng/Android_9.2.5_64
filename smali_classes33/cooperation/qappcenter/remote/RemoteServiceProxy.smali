.class public Lcooperation/qappcenter/remote/RemoteServiceProxy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcooperation/qappcenter/remote/RemoteServiceProxy;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected volatile a:Lcooperation/qappcenter/remote/b;

.field protected b:Ljava/lang/Object;

.field protected c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcooperation/qappcenter/remote/SendMsg;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile d:J

.field private e:Ljava/lang/String;

.field private f:Lcooperation/qappcenter/remote/a;

.field private g:Ljava/lang/String;

.field protected h:Landroid/content/ServiceConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->d:J

    .line 21
    .line 22
    new-instance v0, Lcooperation/qappcenter/remote/RemoteServiceProxy$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcooperation/qappcenter/remote/RemoteServiceProxy$a;-><init>(Lcooperation/qappcenter/remote/RemoteServiceProxy;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->h:Landroid/content/ServiceConnection;

    .line 28
    .line 29
    iput-object p1, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->e:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->g:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qappcenter/remote/RemoteServiceProxy;)Lcooperation/qappcenter/remote/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->f:Lcooperation/qappcenter/remote/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static declared-synchronized e(Ljava/lang/String;)Lcooperation/qappcenter/remote/RemoteServiceProxy;
    .locals 4

    .line 1
    const-class v0, Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcooperation/qappcenter/remote/RemoteServiceProxy;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcooperation/qappcenter/remote/RemoteServiceProxy;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    new-instance v2, Lcooperation/qappcenter/remote/RemoteServiceProxy;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v3, p0}, Lcooperation/qappcenter/remote/RemoteServiceProxy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v1, Lcooperation/qappcenter/remote/RemoteServiceProxy;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0
.end method


# virtual methods
.method protected b(Lcooperation/qappcenter/remote/SendMsg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected c(Lcooperation/qappcenter/remote/SendMsg;Ljava/lang/String;)Lcooperation/qappcenter/remote/RecvMsg;
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qappcenter/remote/RecvMsg;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcooperation/qappcenter/remote/SendMsg;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcooperation/qappcenter/remote/SendMsg;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1}, Lcooperation/qappcenter/remote/RecvMsg;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x3ea

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lcooperation/qappcenter/remote/RecvMsg;->e(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method protected d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->a:Lcooperation/qappcenter/remote/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method protected f()V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qappcenter/remote/RemoteServiceProxy$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcooperation/qappcenter/remote/RemoteServiceProxy$2;-><init>(Lcooperation/qappcenter/remote/RemoteServiceProxy;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleWaitSendProxyMsgThread"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected g(Lcooperation/qappcenter/remote/SendMsg;Lcooperation/qappcenter/remote/RecvMsg;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcooperation/qappcenter/remote/SendMsg;->a()Lcooperation/qappcenter/remote/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcooperation/qappcenter/remote/SendMsg;->a()Lcooperation/qappcenter/remote/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p2}, Lcooperation/qappcenter/remote/a;->O4(Lcooperation/qappcenter/remote/RecvMsg;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->f:Lcooperation/qappcenter/remote/a;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, p2}, Lcooperation/qappcenter/remote/a;->O4(Lcooperation/qappcenter/remote/RecvMsg;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public h(Lcooperation/qappcenter/remote/SendMsg;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->i(Lcooperation/qappcenter/remote/SendMsg;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->b(Lcooperation/qappcenter/remote/SendMsg;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->k()V

    .line 18
    .line 19
    .line 20
    :goto_0
    monitor-exit v0

    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    throw v1
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    iget-object v1, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->a:Lcooperation/qappcenter/remote/b;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->b(Lcooperation/qappcenter/remote/SendMsg;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_1
    invoke-virtual {p0, p1}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->b(Lcooperation/qappcenter/remote/SendMsg;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void
.end method

.method protected i(Lcooperation/qappcenter/remote/SendMsg;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcooperation/qappcenter/remote/RemoteServiceProxy$3;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcooperation/qappcenter/remote/RemoteServiceProxy$3;-><init>(Lcooperation/qappcenter/remote/RemoteServiceProxy;Lcooperation/qappcenter/remote/SendMsg;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->a:Lcooperation/qappcenter/remote/b;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcooperation/qappcenter/remote/b;->w4(Lcooperation/qappcenter/remote/SendMsg;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method j()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcooperation/qappcenter/QAppCenterPluginProxyService;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcooperation/plugin/IPluginManager$i;

    .line 13
    .line 14
    sget-boolean v2, Lcooperation/plugin/IPluginManager;->d:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-direct {v1, v2}, Lcooperation/plugin/IPluginManager$i;-><init>(I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "qappcenter_plugin.apk"

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 28
    .line 29
    const v2, 0x7f125eae

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->g:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const-string/jumbo v2, "com.tencent.plugin.qappcenter.remote.RemoteService"

    .line 51
    .line 52
    .line 53
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-object v2, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->e:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v2, v1, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 59
    .line 60
    :goto_1
    iput-object v0, v1, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 61
    .line 62
    iget-object v0, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->h:Landroid/content/ServiceConnection;

    .line 63
    .line 64
    iput-object v0, v1, Lcooperation/plugin/IPluginManager$i;->o:Landroid/content/ServiceConnection;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1}, Lcooperation/plugin/IPluginManager;->r5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-string/jumbo v0, "RemoteServiceProxy"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, " start service finish"

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_0
    move-exception v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_2
    return-void
.end method

.method public k()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->d:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v2, v2, v4

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-wide v2, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->d:J

    .line 14
    .line 15
    sub-long v2, v0, v2

    .line 16
    .line 17
    const-wide/16 v4, 0x3e8

    .line 18
    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "wait start "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, " service result, skiped..."

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "RemoteServiceProxy"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    iput-wide v0, p0, Lcooperation/qappcenter/remote/RemoteServiceProxy;->d:J

    .line 65
    .line 66
    invoke-virtual {p0}, Lcooperation/qappcenter/remote/RemoteServiceProxy;->j()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    return-void
.end method
