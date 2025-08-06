.class public Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageViewController;
.super Lcom/tencent/mtt/hippy/views/image/HippyImageViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "Image"
.end annotation


# static fields
.field public static final COMMAND_PAUSE:Ljava/lang/String; = "pause"

.field public static final COMMAND_START_PLAY:Ljava/lang/String; = "startPlay"

.field private static final TAG:Ljava/lang/String; = "TKDImageViewController"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/image/HippyImageViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->setInitProps(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/image/HippyImageView;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageViewController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 2

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    const-string/jumbo p3, "startPlay"

    .line 3
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x1

    const-string/jumbo v1, "result"

    if-eqz p3, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->startPlay()V

    .line 5
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 6
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 7
    invoke-interface {p4, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p3, "pause"

    .line 8
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->pause()V

    .line 10
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 11
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 12
    invoke-interface {p4, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic setBackground(Landroid/view/View;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/image/HippyImageView;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageViewController;->setBackground(Lcom/tencent/mtt/hippy/views/image/HippyImageView;I)V

    return-void
.end method

.method public setBackground(Lcom/tencent/mtt/hippy/views/image/HippyImageView;I)V
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyArray;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 4
    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushInt(I)V

    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    invoke-virtual {p1, v0}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->setBackgroundColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V

    :cond_0
    return-void
.end method

.method public setBlurRadius(Lcom/tencent/mtt/hippy/views/image/HippyImageView;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "blurRadius"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->setBlurRadius(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setClipInfo(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "map"
        name = "clipInfo"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->setClipInfo(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public bridge synthetic setCustomProp(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "customProp"
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/image/HippyImageView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageViewController;->setCustomProp(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setCustomProp(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "customProp"
    .end annotation

    .line 2
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDCommonBorderHandler$HippyQBCommonBorder;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDCommonBorderHandler$HippyQBCommonBorder;

    invoke-static {p1, p2, p3}, Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDCommonBorderHandler;->handleCommonBorderColor(Lcom/tencent/hippy/qq/view/tkd/common/HippyTKDCommonBorderHandler$HippyQBCommonBorder;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setFitSystemRotation(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "fitSystemRotation"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->setFitSystemRotation(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setGifEnabled(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = false
        defaultType = "boolean"
        name = "gifEnabled"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->setGifEnabled(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setNightMode(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "nightMode"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->setNightModeOption(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setNoPicMode(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "noPicMode"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->setNoPicModeOption(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setReportData(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "map"
        name = "reportData"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->setReportData(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setSrcs(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "srcs"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->setSources(Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTintColors(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "tintColors"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->setTintColors(Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setUseThumbnail(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Z)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultBoolean = false
        defaultType = "boolean"
        name = "useThumbnail"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->setUseThumbnail(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setpointsForCrop(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "pointsForCrop"
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/image/HippyTKDImageView;->setpointsForCrop(Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
