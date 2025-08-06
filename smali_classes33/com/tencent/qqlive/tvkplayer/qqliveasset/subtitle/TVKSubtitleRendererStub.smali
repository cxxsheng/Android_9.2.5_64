.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererStub;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;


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


# virtual methods
.method public getCurrentSubtitleData()Lcom/tencent/thumbplayer/api/common/TPSubtitleData;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public render(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 0
    .param p1    # Lcom/tencent/thumbplayer/api/common/TPSubtitleData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    return-void
.end method

.method public updateVideoView(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;)V
    .locals 0

    .line 1
    return-void
.end method
