.class public Lcooperation/qlink/QlinkServiceProxy;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lmqq/app/AppRuntime;

.field private b:Ljava/lang/Object;

.field private volatile c:Lcooperation/qlink/a;

.field private d:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcooperation/qlink/SendMsg;",
            ">;"
        }
    .end annotation
.end field

.field private volatile e:J

.field private f:Z

.field private g:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;)V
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
    iput-object v0, p0, Lcooperation/qlink/QlinkServiceProxy;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/qlink/QlinkServiceProxy;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lcooperation/qlink/QlinkServiceProxy;->e:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcooperation/qlink/QlinkServiceProxy;->f:Z

    .line 24
    .line 25
    new-instance v0, Lcooperation/qlink/QlinkServiceProxy$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcooperation/qlink/QlinkServiceProxy$a;-><init>(Lcooperation/qlink/QlinkServiceProxy;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcooperation/qlink/QlinkServiceProxy;->g:Landroid/content/ServiceConnection;

    .line 31
    .line 32
    iput-object p1, p0, Lcooperation/qlink/QlinkServiceProxy;->a:Lmqq/app/AppRuntime;

    .line 33
    .line 34
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qlink/QlinkServiceProxy;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qlink/QlinkServiceProxy;->a:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcooperation/qlink/QlinkServiceProxy;)Landroid/content/ServiceConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qlink/QlinkServiceProxy;->g:Landroid/content/ServiceConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcooperation/qlink/QlinkServiceProxy;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qlink/QlinkServiceProxy;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcooperation/qlink/QlinkServiceProxy;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcooperation/qlink/QlinkServiceProxy;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcooperation/qlink/QlinkServiceProxy;Lcooperation/qlink/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qlink/QlinkServiceProxy;->c:Lcooperation/qlink/a;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcooperation/qlink/QlinkServiceProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qlink/QlinkServiceProxy;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcooperation/qlink/QlinkServiceProxy;Lcooperation/qlink/SendMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qlink/QlinkServiceProxy;->l(Lcooperation/qlink/SendMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(Lcooperation/qlink/SendMsg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qlink/QlinkServiceProxy;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qlink/QlinkServiceProxy;->c:Lcooperation/qlink/a;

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

.method private j()V
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qlink/QlinkServiceProxy$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcooperation/qlink/QlinkServiceProxy$2;-><init>(Lcooperation/qlink/QlinkServiceProxy;)V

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

.method private l(Lcooperation/qlink/SendMsg;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcooperation/qlink/QlinkServiceProxy;->c:Lcooperation/qlink/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcooperation/qlink/a;->z(Lcooperation/qlink/SendMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public k(Lcooperation/qlink/SendMsg;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcooperation/qlink/QlinkServiceProxy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-direct {p0}, Lcooperation/qlink/QlinkServiceProxy;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcooperation/qlink/QlinkServiceProxy;->l(Lcooperation/qlink/SendMsg;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v1, p0, Lcooperation/qlink/QlinkServiceProxy;->f:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcooperation/qlink/QlinkServiceProxy;->h(Lcooperation/qlink/SendMsg;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcooperation/qlink/QlinkServiceProxy;->f:Z

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcooperation/qlink/QlinkServiceProxy;->h(Lcooperation/qlink/SendMsg;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcooperation/qlink/QlinkServiceProxy;->m()V

    .line 29
    .line 30
    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    throw v1
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    iget-object v1, p0, Lcooperation/qlink/QlinkServiceProxy;->c:Lcooperation/qlink/a;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcooperation/qlink/QlinkServiceProxy;->h(Lcooperation/qlink/SendMsg;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_1
    invoke-direct {p0, p1}, Lcooperation/qlink/QlinkServiceProxy;->h(Lcooperation/qlink/SendMsg;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method

.method public m()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcooperation/qlink/QlinkServiceProxy;->e:J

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
    iget-wide v2, p0, Lcooperation/qlink/QlinkServiceProxy;->e:J

    .line 14
    .line 15
    sub-long v2, v0, v2

    .line 16
    .line 17
    const-wide/16 v4, 0x2710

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
    const/4 v0, 0x1

    .line 25
    const-string/jumbo v1, "wait start qlink service result, skiped..."

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "QlinkServiceProxy"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iput-wide v0, p0, Lcooperation/qlink/QlinkServiceProxy;->e:J

    .line 36
    .line 37
    iget-object v0, p0, Lcooperation/qlink/QlinkServiceProxy;->a:Lmqq/app/AppRuntime;

    .line 38
    .line 39
    iget-object v1, p0, Lcooperation/qlink/QlinkServiceProxy;->g:Landroid/content/ServiceConnection;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lcooperation/qlink/QlinkPluginProxyService;->a(Lmqq/app/AppRuntime;Landroid/content/ServiceConnection;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void
.end method
