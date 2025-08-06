.class public Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterFactory;
.super Ljava/lang/Object;
.source "P"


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

.method public static createTPPlayerRetryAdapter(Lcom/tencent/thumbplayer/common/TPContext;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;
    .locals 2
    .param p0    # Lcom/tencent/thumbplayer/common/TPContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "tp_mgr_config_key_global_bool_enable_new_playing_quality_report"

    .line 2
    .line 3
    .line 4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/common/config/TPConfig;->getConfigValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;-><init>(Lcom/tencent/thumbplayer/common/TPContext;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;

    .line 24
    .line 25
    invoke-direct {p1, v0, p0}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;-><init>(Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;Lcom/tencent/thumbplayer/common/TPContext;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapterProxy;->getProxyInstance()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/tencent/thumbplayer/retry/ITPPlayerRetryAdapter;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance v0, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lcom/tencent/thumbplayer/retry/TPPlayerRetryAdapter;-><init>(Lcom/tencent/thumbplayer/common/TPContext;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
