.class public interface abstract Lorg/tencwebrtc/CameraVideoCapturer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/VideoCapturer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;,
        Lorg/tencwebrtc/CameraVideoCapturer$MediaRecorderHandler;,
        Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;,
        Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;
    }
.end annotation


# virtual methods
.method public abstract addMediaRecorderToCamera(Landroid/media/MediaRecorder;Lorg/tencwebrtc/CameraVideoCapturer$MediaRecorderHandler;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract removeMediaRecorderFromCamera(Lorg/tencwebrtc/CameraVideoCapturer$MediaRecorderHandler;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract switchCamera(Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;)V
.end method
