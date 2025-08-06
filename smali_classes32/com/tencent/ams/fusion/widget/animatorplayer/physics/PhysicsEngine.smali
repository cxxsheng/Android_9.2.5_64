.class public interface abstract Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine$AnimationItemIterator;
    }
.end annotation


# virtual methods
.method public abstract dynamicLogic()V
.end method

.method public abstract getAnimationBaseTime()J
.end method

.method public abstract getClickBoxItem(FF)Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;
.end method

.method public abstract getDrawItemIterator()Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngine$AnimationItemIterator;
.end method

.method public abstract setAnimationBaseTime(J)V
.end method

.method public abstract setEngineStateListener(Lcom/tencent/ams/fusion/widget/animatorplayer/physics/PhysicsEngineStateListener;)V
.end method

.method public abstract setStepTimeGap(F)V
.end method
