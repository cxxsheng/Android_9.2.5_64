.class public Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallItemViewController;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    isLazyLoad = true
    name = "WaterfallViewItem"
    names = {
        "WaterfallViewItem"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mtt/hippy/uimanager/HippyViewController<",
        "Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallItemView;",
        ">;"
    }
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "WaterfallViewItem"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createRenderNode(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Z)Lcom/tencent/mtt/hippy/uimanager/RenderNode;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/b;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move v6, p6

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/b;-><init>(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Z)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method protected createViewImpl(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallItemView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallItemView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setListItemType(Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallItemView;I)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyControllerProps;
        defaultNumber = 0.0
        defaultType = "number"
        name = "type"
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/HippyWaterfallItemView;->setType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected shouldInterceptLayout(Landroid/view/View;IIII)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    add-int/2addr p2, v0

    .line 18
    add-int/2addr p4, p2

    .line 19
    add-int/2addr p5, p3

    .line 20
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method
