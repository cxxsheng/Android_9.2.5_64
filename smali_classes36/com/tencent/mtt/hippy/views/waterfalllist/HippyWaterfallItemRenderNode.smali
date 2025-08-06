.class public Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;
.super Lcom/tencent/mtt/hippy/uimanager/RenderNode;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode$IRecycleItemTypeChange;
    }
.end annotation


# static fields
.field static final TAG:Ljava/lang/String; = "HippyWaterfallItemNode"


# instance fields
.field mRecycleItemTypeChangeListener:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode$IRecycleItemTypeChange;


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
.method public getType()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getProps()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "type"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, -0x1

    .line 22
    :goto_0
    return v0
.end method

.method public setRecycleItemTypeChangeListener(Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode$IRecycleItemTypeChange;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;->mRecycleItemTypeChangeListener:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode$IRecycleItemTypeChange;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[type:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public updateNode(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->getProps()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "type"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;->mRecycleItemTypeChangeListener:Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode$IRecycleItemTypeChange;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v2, v0, v1, p0}, Lcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode$IRecycleItemTypeChange;->onRecycleItemTypeChanged(IILcom/tencent/mtt/hippy/views/waterfalllist/HippyWaterfallItemRenderNode;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->updateNode(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
