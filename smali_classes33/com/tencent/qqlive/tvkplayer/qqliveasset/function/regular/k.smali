.class public final synthetic Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/trigger/ITVKArgsMatcher;


# instance fields
.field public final synthetic a:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/k;->a:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final isMatch(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/k;->a:Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction;->d(Lcom/tencent/qqlive/tvkplayer/qqliveasset/function/regular/TVKRegularSelectSubtitleTrackFunction;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;[Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
