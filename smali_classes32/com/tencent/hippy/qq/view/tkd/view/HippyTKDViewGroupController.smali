.class public Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroupController;
.super Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "View"
.end annotation


# static fields
.field private static final PROP_NAME_DISABLE_EXTERNAL_SCROLL:Ljava/lang/String; = "disableExternalScroll"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroup;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public disableExternalScroll(Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;I)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "disableExternalScroll"
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroupController$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroupController$1;-><init>(Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroupController;Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic setCustomProp(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        name = "customProp"
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/view/tkd/view/HippyTKDViewGroupController;->setCustomProp(Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setCustomProp(Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;Ljava/lang/String;Ljava/lang/Object;)V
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
