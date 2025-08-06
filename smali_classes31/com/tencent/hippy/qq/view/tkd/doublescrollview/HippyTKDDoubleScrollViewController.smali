.class public Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyGroupController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "TKDDoubleScrollView"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyGroupController<",
        "Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "TKDDoubleScrollView"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyGroupController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollViewController;->dispatchFunction(Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    return-void
.end method

.method public dispatchFunction(Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 3

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->dispatchFunction(Landroid/view/View;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyArray;)V

    const-string/jumbo v0, "scrollTo"

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p3, p2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getDouble(I)D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p3, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->getDouble(I)D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v2, 0x2

    .line 6
    invoke-virtual {p3, v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->getBoolean(I)Z

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->setHidden(Z)V

    :cond_0
    return-void
.end method

.method public enableDoubleScroll(Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;Z)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "enableDoubleScroll"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/doublescrollview/HippyTKDDoubleScrollView;->setEnableDoubleScroll(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
