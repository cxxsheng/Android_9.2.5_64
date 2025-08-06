.class public Lcom/tencent/mobileqq/vas/hippy/view/waterfall/b;
.super Lcom/tencent/mtt/hippy/uimanager/RenderNode;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/hippy/view/waterfall/b$a;
    }
.end annotation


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
.method public a(Lcom/tencent/mobileqq/vas/hippy/view/waterfall/b$a;)V
    .locals 0

    .line 1
    return-void
.end method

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

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/hippy/view/waterfall/b;->getType()I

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

.method public updateLayout(IIII)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->updateLayout(IIII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public updateNode(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 2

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
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/RenderNode;->updateNode(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
