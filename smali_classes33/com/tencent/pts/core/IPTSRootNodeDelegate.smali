.class public interface abstract Lcom/tencent/pts/core/IPTSRootNodeDelegate;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract animation(Lcom/tencent/pts/ui/PTSNodeInfo;Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;)Z
.end method

.method public abstract getRootView()Landroid/view/View;
.end method

.method public abstract insert(Lcom/tencent/pts/ui/PTSNodeInfo;I)Z
.end method

.method public abstract modify(Lcom/tencent/pts/ui/PTSNodeInfo;)Z
.end method

.method public abstract onCreateNativeView()Landroid/view/View;
.end method

.method public abstract onLayoutTempPatchFinished()V
.end method

.method public abstract refreshNodeList(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/pts/ui/PTSNodeInfo;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract remove(I)Z
.end method

.method public abstract setRootView(Landroid/view/ViewGroup;)V
.end method
