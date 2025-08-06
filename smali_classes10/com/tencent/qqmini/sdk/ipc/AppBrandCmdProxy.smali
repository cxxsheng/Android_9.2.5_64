.class public Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile instance:Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;

.field private static lock:[B


# instance fields
.field private mAppBrandProxy:Lcom/tencent/qqmini/sdk/ipc/AppBrandProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->lock:[B

    .line 5
    .line 6
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->instance:Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->lock:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->instance:Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->instance:Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;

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
    sget-object v0, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->instance:Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public declared-synchronized sendCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->mAppBrandProxy:Lcom/tencent/qqmini/sdk/ipc/AppBrandProxy;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/ipc/AppBrandProxy;->sendCmd(Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/qqmini/sdk/launcher/ipc/MiniCmdCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit p0

    .line 13
    throw p1
.end method

.method public declared-synchronized setAppBrandProxy(Lcom/tencent/qqmini/sdk/ipc/AppBrandProxy;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->mAppBrandProxy:Lcom/tencent/qqmini/sdk/ipc/AppBrandProxy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ipc/AppBrandCmdProxy;->mAppBrandProxy:Lcom/tencent/qqmini/sdk/ipc/AppBrandProxy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
.end method
