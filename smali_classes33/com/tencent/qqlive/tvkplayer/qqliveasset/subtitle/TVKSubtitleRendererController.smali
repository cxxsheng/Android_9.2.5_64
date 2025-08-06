.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/subtitle/ITVKSubtitleRendererController;
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field private static final SUBTITLE_RENDER_STUB:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;

.field private static final TAG:Ljava/lang/String; = "TVKSubtitleRendererController"


# instance fields
.field private final mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

.field private mCurrentSubtitleData:Lcom/tencent/thumbplayer/api/common/TPSubtitleData;

.field private volatile mEnableSubtitleRender:Z

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

.field private mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mSubtitleRenderParams:Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;

.field private mSubtitleRenderer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;

.field private mVideoView:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererStub;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererStub;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->SUBTITLE_RENDER_STUB:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mEnableSubtitleRender:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mCurrentSubtitleData:Lcom/tencent/thumbplayer/api/common/TPSubtitleData;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mSubtitleRenderParams:Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 17
    .line 18
    const-string/jumbo v1, "TVKSubtitleRendererController"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 25
    .line 26
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->SUBTITLE_RENDER_STUB:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mSubtitleRenderer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;

    .line 29
    .line 30
    return-void
.end method

.method private removeAndAddVideoViewCallback(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getSubtitleRenderer()Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/view/View$OnLayoutChangeListener;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    new-array p2, p2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v0, "cannot monitor view event. FIX ME"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->error(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;->getInnerSubtitleView()Landroid/view/ViewGroup;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-interface {p2}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;->getInnerSubtitleView()Landroid/view/ViewGroup;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method


# virtual methods
.method public enableRender(Z)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "enableRender: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mEnableSubtitleRender:Z

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mSubtitleRenderer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mEnableSubtitleRender:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mCurrentSubtitleData:Lcom/tencent/thumbplayer/api/common/TPSubtitleData;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;->render(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public getCurrentSubtitleData()Lcom/tencent/thumbplayer/api/common/TPSubtitleData;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mEnableSubtitleRender:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mSubtitleRenderer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;->getCurrentSubtitleData()Lcom/tencent/thumbplayer/api/common/TPSubtitleData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getRenderParam()Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;
    .locals 1
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
        letCallerThreadWait = true
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mSubtitleRenderParams:Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mCurrentSubtitleData:Lcom/tencent/thumbplayer/api/common/TPSubtitleData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->render(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public render(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/api/common/TPSubtitleData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mCurrentSubtitleData:Lcom/tencent/thumbplayer/api/common/TPSubtitleData;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mEnableSubtitleRender:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mSubtitleRenderer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;

    .line 9
    .line 10
    instance-of v0, v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererStub;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mSubtitleRenderer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mVideoView:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;->updateVideoView(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mSubtitleRenderer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;->render(Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public reset()V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "reset"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mEnableSubtitleRender:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mSubtitleRenderParams:Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mCurrentSubtitleData:Lcom/tencent/thumbplayer/api/common/TPSubtitleData;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mVideoView:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;->getInnerSubtitleView()Landroid/view/ViewGroup;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mVideoView:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mSubtitleRenderer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;->reset()V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->SUBTITLE_RENDER_STUB:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mSubtitleRenderer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;

    .line 43
    .line 44
    return-void
.end method

.method public setRenderParam(Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;)V
    .locals 3
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setRenderParam: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mSubtitleRenderParams:Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mAssetPlayerContext:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getPlayer()Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "optional_id_global_object_subtitle_render_params"

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleUtils;->generateTPSubtitleRenderParams(Lcom/tencent/qqlive/tvkplayer/api/subtitle/TVKSubtitleRenderParams;)Lcom/tencent/thumbplayer/api/common/TPSubtitleRenderParams;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildObject(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;->addOptionalParam(Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public updateVideoView(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;)V
    .locals 3
    .param p1    # Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations$ThreadSwitch;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "updateVideoView"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mVideoView:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;

    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->removeAndAddVideoViewCallback(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mVideoView:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;->mSubtitleRenderer:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;->updateVideoView(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
