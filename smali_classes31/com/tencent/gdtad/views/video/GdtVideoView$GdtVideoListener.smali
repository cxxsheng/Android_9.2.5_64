.class public interface abstract Lcom/tencent/gdtad/views/video/GdtVideoView$GdtVideoListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/views/video/GdtVideoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "GdtVideoListener"
.end annotation


# virtual methods
.method public abstract onCompletion()V
.end method

.method public abstract onCurrentLoopStart()V
.end method

.method public abstract onError(Lcom/tencent/ad/tangram/AdError;)V
.end method

.method public abstract onFirstFrameRendered()V
.end method

.method public abstract onFirstTimeLoopEnd()V
.end method

.method public abstract onVideoPrepared()V
.end method
