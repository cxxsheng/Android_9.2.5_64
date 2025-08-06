.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForConfig;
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
    name = "VideoDecoderChooserForConfig"
.end annotation


# instance fields
.field private final mInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForConfig;->mInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForConfig;->mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getVideoDecoder(Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser$VideoDecoderChooserForConfig;->mRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTVKAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKAphonePlayerAndDecoderChooser;->access$400(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "self"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;->VIDEO_DECODER_STRATEGY_MEDIACODEC_FIRST:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string/jumbo v0, "self_soft"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;->VIDEO_DECODER_STRATEGY_SOFT_ONLY:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    const-string/jumbo v0, "system"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;->VIDEO_DECODER_STRATEGY_MEDIACODEC_FIRST:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;->VIDEO_DECODER_STRATEGY_AUTO:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;

    .line 48
    .line 49
    return-object p1
.end method
