.class public interface abstract Lcom/tencent/ams/fusion/widget/animatorview/render/IAnimatorRender;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;
.implements Lcom/tencent/ams/fusion/widget/animatorview/framerate/IFrameRateConfig;


# virtual methods
.method public abstract postTaskOnRenderThread(Ljava/lang/Runnable;Z)V
.end method

.method public abstract renderChanged()V
.end method

.method public abstract renderCreate()V
.end method

.method public abstract renderDestroy()V
.end method
