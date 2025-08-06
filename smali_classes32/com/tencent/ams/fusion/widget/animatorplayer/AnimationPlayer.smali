.class public interface abstract Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;,
        Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;
    }
.end annotation


# virtual methods
.method public abstract clearAnimation()V
.end method

.method public abstract pause()V
.end method

.method public abstract resume()V
.end method

.method public abstract setAnimationClickListener(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;)V
.end method

.method public abstract setAnimationPlayInfo(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;)V
.end method

.method public abstract setAnimationPlayListener(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
