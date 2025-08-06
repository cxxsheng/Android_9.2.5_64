.class public Lcom/tencent/mtt/hippy/uimanager/k;
.super Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;
.source "P"


# direct methods
.method public constructor <init>(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;-><init>(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public updateLayout(IIII)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mComponentManager:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mId:I

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/uimanager/b;->a(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/uimanager/ListItemRenderNode;->updateLayout(IIII)V

    .line 20
    .line 21
    .line 22
    iput p2, p0, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->mY:I

    .line 23
    .line 24
    return-void
.end method
