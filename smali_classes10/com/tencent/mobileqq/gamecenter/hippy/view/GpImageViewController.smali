.class public Lcom/tencent/mobileqq/gamecenter/hippy/view/GpImageViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "gpImageView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "gpImageView"

.field private static final TAG:Ljava/lang/String; = "GpImageViewController"


# instance fields
.field public imgHeaderView:Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;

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
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/hippy/view/GpImageViewController;->mHippyEngineId:I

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
    iput v0, p0, Lcom/tencent/mobileqq/gamecenter/hippy/view/GpImageViewController;->mHippyEngineId:I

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
    .locals 0

    .line 2
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;-><init>(Landroid/content/Context;)V

    return-object p2
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/hippy/view/GpImageViewController;->dispatchFunction(Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "GpImageViewController dispatchFunction: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "GpImageViewController"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "init"

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->e(Lcom/tencent/mtt/hippy/common/HippyArray;)V

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->i()V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "destory"

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->h()V

    .line 9
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public bridge synthetic onAfterUpdateProps(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/hippy/view/GpImageViewController;->onAfterUpdateProps(Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;)V

    return-void
.end method

.method public onAfterUpdateProps(Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->g()V

    return-void
.end method

.method public bridge synthetic onViewDestroy(Landroid/view/View;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/hippy/view/GpImageViewController;->onViewDestroy(Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;)V

    return-void
.end method

.method public onViewDestroy(Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->h()V

    :cond_0
    return-void
.end method

.method public setSrc(Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultType = "map"
        name = "src"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/gamecenter/view/ImgHeaderView;->setSrc(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
