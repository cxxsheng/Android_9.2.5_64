.class public interface abstract Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract addLayer(ILcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
.end method

.method public abstract addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
.end method

.method public abstract clearCanvas()V
.end method

.method public abstract clearLayers()V
.end method

.method public abstract getLayerList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isUserStarted()Z
.end method

.method public abstract pauseAnimation()V
.end method

.method public abstract removeLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
.end method

.method public abstract resumeAnimation()V
.end method

.method public abstract setAnimationListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V
.end method

.method public abstract startAnimation()V
.end method

.method public abstract stopAnimation()V
.end method

.method public abstract stopAnimation(ZZ)V
.end method
