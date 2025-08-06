.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForAppForce;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$ITVKVideoDecoderChooser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VideoDecoderChooserForAppForce"
.end annotation


# instance fields
.field private final mInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForAppForce;->mInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getVideoDecoder(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForAppForce;->mInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForAppForce;->mInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v1, "player_forcetype"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1, v1, v2}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :cond_0
    const/4 p1, 0x1

    .line 32
    if-eq v0, p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    if-eq v0, p1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    if-eq v0, p1, :cond_1

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;->VIDEO_DECODER_STRATEGY_AUTO:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;->VIDEO_DECODER_STRATEGY_SOFT_ONLY:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;->VIDEO_DECODER_STRATEGY_MEDIACODEC_FIRST:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;

    .line 47
    .line 48
    return-object p1
.end method
