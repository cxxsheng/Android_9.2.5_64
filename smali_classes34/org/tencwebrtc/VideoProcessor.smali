.class public interface abstract Lorg/tencwebrtc/VideoProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/CapturerObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/VideoProcessor$FrameAdaptationParameters;
    }
.end annotation


# virtual methods
.method public abstract onFrameCaptured(Lorg/tencwebrtc/VideoFrame;Lorg/tencwebrtc/VideoProcessor$FrameAdaptationParameters;)V
.end method

.method public abstract setSink(Lorg/tencwebrtc/VideoSink;)V
    .param p1    # Lorg/tencwebrtc/VideoSink;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method
