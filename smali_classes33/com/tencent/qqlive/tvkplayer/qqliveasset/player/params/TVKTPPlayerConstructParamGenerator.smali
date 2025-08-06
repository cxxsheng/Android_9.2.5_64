.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKTPPlayerConstructParamGenerator;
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

.method public static generatePlayerConstructParam(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;
    .locals 2
    .param p0    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getPlayerAndDecoderChooser()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerAndDecoderChooser;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/ITVKPlayerAndDecoderChooser;->choosePlayerStrategy()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKTPPlayerConstructParamGenerator;->getPlayerCoreTypes(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;)[I

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "construct_id_queue_int_core_type"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p0}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildQueueInt(Ljava/lang/String;[I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private static getPlayerCoreTypes(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;)[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKTPPlayerConstructParamGenerator$1;->$SwitchMap$com$tencent$qqlive$tvkplayer$qqliveasset$strategy$TVKStrategyEnum$PlayerStrategy:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p0, v1, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq p0, v2, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-array p0, v1, [I

    .line 19
    .line 20
    aput v2, p0, v0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-array p0, v1, [I

    .line 24
    .line 25
    aput v1, p0, v0

    .line 26
    .line 27
    return-object p0
.end method
