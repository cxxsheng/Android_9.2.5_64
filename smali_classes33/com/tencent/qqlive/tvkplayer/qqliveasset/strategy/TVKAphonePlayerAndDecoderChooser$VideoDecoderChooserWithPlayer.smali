.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserWithPlayer;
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
    name = "VideoDecoderChooserWithPlayer"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserWithPlayer;-><init>()V

    return-void
.end method


# virtual methods
.method public getVideoDecoder(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;->PLAYER_STRATEGY_SYSTEM_ONLY:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "TVKPlayer[TVKAphonePlayerAndDecoderChooser]"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "chooseDecoderStrategy system only, return hard first"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;->VIDEO_DECODER_STRATEGY_MEDIACODEC_FIRST:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;->VIDEO_DECODER_STRATEGY_AUTO:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;

    .line 18
    .line 19
    return-object p1
.end method
