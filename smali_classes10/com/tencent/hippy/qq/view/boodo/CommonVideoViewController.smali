.class public Lcom/tencent/hippy/qq/view/boodo/CommonVideoViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "VideoView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/view/boodo/CommonVideoViewController$PropName;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "VideoView"


# instance fields
.field private mHippyEngineId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/hippy/qq/view/boodo/CommonVideoViewController;->mHippyEngineId:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public createView(Lcom/tencent/mtt/hippy/HippyRootView;ILcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-interface {p3}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getEngineId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/hippy/qq/view/boodo/CommonVideoViewController;->mHippyEngineId:I

    .line 8
    .line 9
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->createView(Lcom/tencent/mtt/hippy/HippyRootView;ILcom/tencent/mtt/hippy/HippyEngineContext;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 1

    .line 2
    new-instance p2, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    iget v0, p0, Lcom/tencent/hippy/qq/view/boodo/CommonVideoViewController;->mHippyEngineId:I

    invoke-direct {p2, p1, v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;-><init>(Landroid/content/Context;I)V

    return-object p2
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/view/boodo/CommonVideoViewController;->dispatchFunction(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/hippy/qq/view/boodo/CommonVideoViewController;->dispatchFunction(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->dispatchFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 4
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->dispatchFunction(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public bridge synthetic onAfterUpdateProps(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/boodo/CommonVideoViewController;->onAfterUpdateProps(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)V

    return-void
.end method

.method public onAfterUpdateProps(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->onAfterUpdateProps()V

    return-void
.end method

.method public bridge synthetic onViewDestroy(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/boodo/CommonVideoViewController;->onViewDestroy(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)V

    return-void
.end method

.method public onViewDestroy(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)V
    .locals 3

    const/4 v0, 0x1

    const-string/jumbo v1, "onViewDestroy"

    const-string/jumbo v2, "VideoView"

    .line 2
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->onViewDestroy(Landroid/view/View;)V

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->destory()V

    :cond_0
    return-void
.end method

.method public setAutoPlay(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "autoPlay"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->setAutoPlay(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCoverUrl(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "coverUrl"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->setCoverUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setDisablePauseCover(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "disablePauseCover"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->setDisablePauseCover(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setIndependentPlayer(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "independentPlayer"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->setIndependentPlayer(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setIsLandscapeWhenFullScreen(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "fullLandscape"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->setIsLandscapeWhenFullScreen(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLoadingIconStyle(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "number"
        name = "loadingStyles"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->setLoadingIconStyle(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLoop(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "number"
        name = "loop"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->setLoop(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setMuted(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "muted"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->setMuted(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnProgress(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "onProgress"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->setListenProgress(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setPreload(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "preload"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->setPreload(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setShowErrorToast(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "boolean"
        name = "showErrorToast"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->setShowErrorToast(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setSrc(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "src"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->setSrc(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setType(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "number"
        name = "type"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->setType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setUIStyle(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "number"
        name = "uiStyle"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->setUIStyle(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setVideoBackgroundColor(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "string"
        name = "videoBackgroundColor"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->setVideoBackgroundColor(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setVideoDuration(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "number"
        name = "duration"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->setVideoDuration(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setXYaxis(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "number"
        name = "XYaxis"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->setXYaxis(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
