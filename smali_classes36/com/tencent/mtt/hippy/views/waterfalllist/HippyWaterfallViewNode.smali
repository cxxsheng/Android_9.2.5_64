.class public Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallViewNode;
.super Lcom/tencent/mtt/hippy/uimanager/RenderNode;
.source "P"


# static fields
.field static final TAG:Ljava/lang/String; = "HippyWaterfallViewNode"


# direct methods
.method public constructor <init>(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;-><init>(ILcom/tencent/mtt/hippy/common/HippyMap;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/uimanager/ControllerManager;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected addChildToPendingList(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)V
    .locals 0

    .line 1
    return-void
.end method

.method public removeChild(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;->setRecycleItemTypeChangeListener(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode$IRecycleItemTypeChange;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->removeChild(Lcom/tencent/mtt/hippy/uimanager/RenderNode;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method
