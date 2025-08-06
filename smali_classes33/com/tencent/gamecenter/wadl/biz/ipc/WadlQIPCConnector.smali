.class public Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "Wadl_QIPCConnector"

.field private static final WAIT_CONNECT_TIMEOUT:J = 0x1f4L

.field private static volatile sInstance:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;


# instance fields
.field private mConnected:Z

.field private mIsConnecting:Z

.field private mServerProcName:Ljava/lang/String;

.field private mWaitConnectObj:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->mConnected:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->mIsConnecting:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->mWaitConnectObj:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->mServerProcName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->mWaitConnectObj:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->mConnected:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->mIsConnecting:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->mServerProcName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static getInstance()Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->sInstance:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->sInstance:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->sInstance:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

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
    sget-object v0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->sInstance:Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public checkConnect()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->mConnected:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->mIsConnecting:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->connect()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->mConnected:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->mWaitConnectObj:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->mConnected:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->mWaitConnectObj:Ljava/lang/Object;

    .line 24
    .line 25
    const-wide/16 v2, 0x1f4

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    monitor-exit v0

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw v1

    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method protected connect()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;->mIsConnecting:Z

    .line 3
    .line 4
    const-string/jumbo v1, "Wadl_QIPCConnector"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "begin connect:"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$a;-><init>(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Leipc/EIPCModuleManager;->addListener(Leipc/EIPCOnGetConnectionListener;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$b;

    .line 42
    .line 43
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector$b;-><init>(Lcom/tencent/gamecenter/wadl/biz/ipc/WadlQIPCConnector;J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Leipc/EIPCClient;->connect(Leipc/EIPClientConnectListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
