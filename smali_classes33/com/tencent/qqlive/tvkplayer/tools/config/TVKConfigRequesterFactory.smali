.class Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequesterFactory;
.super Ljava/lang/Object;
.source "P"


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

.method public static createTabConfigRequester()Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createWujiConfigRequester()Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKWujiConfigRequester;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
