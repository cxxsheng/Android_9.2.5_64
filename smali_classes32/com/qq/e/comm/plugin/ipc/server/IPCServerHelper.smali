.class public Lcom/qq/e/comm/plugin/ipc/server/IPCServerHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile sInstance:Lcom/qq/e/comm/plugin/ipc/server/IPCServerHelper;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/qq/e/comm/plugin/ipc/server/IPCServerHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/ipc/server/IPCServerHelper;->sInstance:Lcom/qq/e/comm/plugin/ipc/server/IPCServerHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qq/e/comm/plugin/ipc/server/IPCServerHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/ipc/server/IPCServerHelper;->sInstance:Lcom/qq/e/comm/plugin/ipc/server/IPCServerHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qq/e/comm/plugin/ipc/server/IPCServerHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/ipc/server/IPCServerHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qq/e/comm/plugin/ipc/server/IPCServerHelper;->sInstance:Lcom/qq/e/comm/plugin/ipc/server/IPCServerHelper;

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
    sget-object v0, Lcom/qq/e/comm/plugin/ipc/server/IPCServerHelper;->sInstance:Lcom/qq/e/comm/plugin/ipc/server/IPCServerHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method private getServer()Lcom/qq/e/comm/plugin/ipc/server/IPCServer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->getServer()Lcom/qq/e/comm/plugin/ipc/server/IPCServer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private register(Lcom/qq/e/comm/plugin/ipc/IPCModule;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ipc/server/IPCServerHelper;->getServer()Lcom/qq/e/comm/plugin/ipc/server/IPCServer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->register(Lcom/qq/e/comm/plugin/ipc/IPCModule;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private unRegister(Lcom/qq/e/comm/plugin/ipc/IPCModule;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ipc/server/IPCServerHelper;->getServer()Lcom/qq/e/comm/plugin/ipc/server/IPCServer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->unRegister(Lcom/qq/e/comm/plugin/ipc/IPCModule;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ipc/server/IPCServerHelper;->getServer()Lcom/qq/e/comm/plugin/ipc/server/IPCServer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public callClientAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/qq/e/comm/plugin/ipc/IPCResultCallback;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ipc/server/IPCServerHelper;->getServer()Lcom/qq/e/comm/plugin/ipc/server/IPCServer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->callClientAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/qq/e/comm/plugin/ipc/IPCResultCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
