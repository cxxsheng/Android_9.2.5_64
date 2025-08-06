.class public Lcom/tencent/qqlive/tvkplayer/security/api/TVKSecurityPluginFactory;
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

.method public static createSecurityPlugin(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)Lcom/tencent/qqlive/tvkplayer/plugin/ITVKPlugin;
    .locals 1
    .param p0    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_polling_report:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return-object v0
.end method
