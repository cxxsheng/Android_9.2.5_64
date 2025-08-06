.class public interface abstract Lcom/tencent/mtt/hippy/IDomOperate;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract callUIFunction(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract createNode(ILcom/tencent/mtt/hippy/common/HippyArray;)V
.end method

.method public abstract deleteNode(ILcom/tencent/mtt/hippy/common/HippyArray;)V
.end method

.method public abstract endBatch()V
.end method

.method public abstract flushBatch(ILcom/tencent/mtt/hippy/common/HippyArray;)V
.end method

.method public abstract getAnimationOperate()Lcom/tencent/mtt/hippy/IAnimationOperate;
.end method

.method public abstract getBoundingClientRect(ILcom/tencent/mtt/hippy/runtime/builtins/e;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract getNodeForLocation(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract measureInWindow(ILcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract startBatch()V
.end method

.method public abstract updateNode(ILcom/tencent/mtt/hippy/common/HippyArray;)V
.end method
