.class public Lcom/tencent/hippy/qq/adapter/image/HippyQQImageViewController;
.super Lcom/tencent/mtt/hippy/views/image/HippyImageViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "Image"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/adapter/image/HippyQQImageViewController$FunctionName;
    }
.end annotation


# static fields
.field private static final PROPS_BLUR_RADIUS:Ljava/lang/String; = "blurRadius"

.field private static final TAG:Ljava/lang/String; = "HippyQQImageViewControl"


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

.method private handlePerformanceDataInfo(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->getImageInfo()Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->getPerformanceData()Lcom/tencent/hippy/qq/obj/PerformanceData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/obj/PerformanceData;->getData()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;

    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected createViewImpl(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;)Landroid/view/View;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;

    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/views/image/HippyImageView;->setInitProps(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/image/HippyImageView;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageViewController;->dispatchFunction(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V

    const-string/jumbo p3, "performanceDataInfo"

    .line 3
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 4
    invoke-direct {p0, p1, p4}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageViewController;->handlePerformanceDataInfo(Lcom/tencent/mtt/hippy/views/image/HippyImageView;Lcom/tencent/mtt/hippy/modules/Promise;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onViewDestroy(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/image/HippyImageView;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageViewController;->onViewDestroy(Lcom/tencent/mtt/hippy/views/image/HippyImageView;)V

    return-void
.end method

.method public onViewDestroy(Lcom/tencent/mtt/hippy/views/image/HippyImageView;)V
    .locals 1

    .line 2
    instance-of v0, p1, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->onViewDestroy()V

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
    instance-of v0, p1, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->setBlurRadius(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
