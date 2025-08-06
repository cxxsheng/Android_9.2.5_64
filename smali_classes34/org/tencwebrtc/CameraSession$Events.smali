.class public interface abstract Lorg/tencwebrtc/CameraSession$Events;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/CameraSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Events"
.end annotation


# virtual methods
.method public abstract onCameraClosed(Lorg/tencwebrtc/CameraSession;)V
.end method

.method public abstract onCameraDisconnected(Lorg/tencwebrtc/CameraSession;)V
.end method

.method public abstract onCameraError(Lorg/tencwebrtc/CameraSession;Ljava/lang/String;)V
.end method

.method public abstract onCameraOpening()V
.end method

.method public abstract onFrameCaptured(Lorg/tencwebrtc/CameraSession;Lorg/tencwebrtc/VideoFrame;)V
.end method
