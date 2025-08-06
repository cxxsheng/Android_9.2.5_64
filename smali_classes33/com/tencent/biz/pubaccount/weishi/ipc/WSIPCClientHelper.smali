.class public Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static b:Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;


# instance fields
.field private a:Z


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "WSIPCClientHelper"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "has connected"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper$a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Leipc/EIPCClient;->connect(Leipc/EIPClientConnectListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static e()Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;->b:Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;->b:Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;->b:Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;->b:Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper$2;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper$2;-><init>(Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
