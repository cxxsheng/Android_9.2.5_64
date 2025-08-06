.class public Lcom/tencent/thumbplayer/api/player/TPPlayerFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "TPPlayerFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createTPPlayer(Landroid/content/Context;)Lcom/tencent/thumbplayer/api/player/ITPPlayer;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    invoke-direct {v0, p0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;-><init>(Landroid/content/Context;)V

    const-wide/16 v1, 0x1f4

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v1, "tp_mgr_config_key_global_long_sync_api_wait_timeout_ms"

    .line 4
    invoke-static {v1, p0}, Lcom/tencent/thumbplayer/common/config/TPConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 5
    new-instance p0, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;

    .line 6
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getTPConext()Lcom/tencent/thumbplayer/common/TPContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/thumbplayer/common/TPContext;->getWorkerLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;-><init>(Ljava/lang/Object;Landroid/os/Looper;J)V

    invoke-virtual {p0}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->getProxyInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    return-object p0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "TPMgr uninitialized."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createTPPlayer(Landroid/content/Context;Landroid/os/Looper;)Lcom/tencent/thumbplayer/api/player/ITPPlayer;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 8
    invoke-static {}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    invoke-direct {v0, p0, p1}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    const-wide/16 p0, 0x1f4

    .line 10
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo p1, "tp_mgr_config_key_global_long_sync_api_wait_timeout_ms"

    .line 11
    invoke-static {p1, p0}, Lcom/tencent/thumbplayer/common/config/TPConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    .line 12
    new-instance v1, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;

    .line 13
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getTPConext()Lcom/tencent/thumbplayer/common/TPContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/thumbplayer/common/TPContext;->getWorkerLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v0, v2, p0, p1}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;-><init>(Ljava/lang/Object;Landroid/os/Looper;J)V

    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->getProxyInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "TPMgr uninitialized."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createTPPlayer(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;)Lcom/tencent/thumbplayer/api/player/ITPPlayer;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 15
    invoke-static {}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;)V

    const-wide/16 p0, 0x1f4

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo p1, "tp_mgr_config_key_global_long_sync_api_wait_timeout_ms"

    .line 18
    invoke-static {p1, p0}, Lcom/tencent/thumbplayer/common/config/TPConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    .line 19
    new-instance p2, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;

    .line 20
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getTPConext()Lcom/tencent/thumbplayer/common/TPContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/thumbplayer/common/TPContext;->getWorkerLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p2, v0, v1, p0, p1}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;-><init>(Ljava/lang/Object;Landroid/os/Looper;J)V

    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->getProxyInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    return-object p0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "TPMgr uninitialized."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createTPPlayer(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)Lcom/tencent/thumbplayer/api/player/ITPPlayer;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 22
    invoke-static {}, Lcom/tencent/thumbplayer/api/manager/TPMgr;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    new-instance v0, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)V

    const-wide/16 p0, 0x1f4

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo p1, "tp_mgr_config_key_global_long_sync_api_wait_timeout_ms"

    .line 25
    invoke-static {p1, p0}, Lcom/tencent/thumbplayer/common/config/TPConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    .line 26
    new-instance p2, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;

    .line 27
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/tpplayer/TPPlayer;->getTPConext()Lcom/tencent/thumbplayer/common/TPContext;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/thumbplayer/common/TPContext;->getWorkerLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, v0, p3, p0, p1}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;-><init>(Ljava/lang/Object;Landroid/os/Looper;J)V

    invoke-virtual {p2}, Lcom/tencent/thumbplayer/common/thread/TPThreadSwitchProxy;->getProxyInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/thumbplayer/api/player/ITPPlayer;

    return-object p0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "TPMgr uninitialized."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
