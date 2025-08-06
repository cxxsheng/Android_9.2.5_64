.class public interface abstract Lorg/tencwebrtc/SdpObserver;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onCreateFailure(Ljava/lang/String;)V
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract onCreateSuccess(Lorg/tencwebrtc/SessionDescription;)V
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract onSetFailure(Ljava/lang/String;)V
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method

.method public abstract onSetSuccess()V
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation
.end method
