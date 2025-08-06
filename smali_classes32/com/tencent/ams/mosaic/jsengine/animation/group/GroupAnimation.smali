.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimation;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/animation/Animation;


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
    methodScope = .enum Lcom/tencent/ams/mosaic/jsengine/annotation/MethodScope;->SPECIFIED:Lcom/tencent/ams/mosaic/jsengine/annotation/MethodScope;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimation$PlayBackOrder;
    }
.end annotation


# virtual methods
.method public abstract addAnimation(Lcom/tencent/ams/mosaic/jsengine/animation/Animation;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setAnimGroup([Lcom/tencent/ams/mosaic/jsengine/animation/Animation;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract setPlayBackOrder(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimation$PlayBackOrder;
        .end annotation
    .end param
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method
