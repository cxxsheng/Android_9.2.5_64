.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/Component;


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
    methodScope = .enum Lcom/tencent/ams/mosaic/jsengine/annotation/MethodScope;->SPECIFIED:Lcom/tencent/ams/mosaic/jsengine/annotation/MethodScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer$MaskType;
    }
.end annotation


# virtual methods
.method public abstract addAnimation(Lcom/tencent/ams/mosaic/jsengine/animation/Animation;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract getAnchorPointX()F
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract getAnchorPointY()F
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract getAnimation()Lcom/tencent/ams/mosaic/jsengine/animation/Animation;
.end method

.method public abstract getAnimatorLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
.end method

.method public abstract removeAnimation()V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setAnchorPoint(FF)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setMaskLayer(Lcom/tencent/ams/mosaic/jsengine/animation/layer/ShapeLayer;I)V
    .param p2    # I
        .annotation build Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer$MaskType;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method
