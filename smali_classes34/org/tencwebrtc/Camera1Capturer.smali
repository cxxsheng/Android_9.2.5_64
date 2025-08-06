.class public Lorg/tencwebrtc/Camera1Capturer;
.super Lorg/tencwebrtc/CameraCapturer;
.source "P"


# instance fields
.field private final captureToTexture:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;Z)V
    .locals 1

    .line 1
    new-instance v0, Lorg/tencwebrtc/Camera1Enumerator;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lorg/tencwebrtc/Camera1Enumerator;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, v0}, Lorg/tencwebrtc/CameraCapturer;-><init>(Ljava/lang/String;Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;Lorg/tencwebrtc/CameraEnumerator;)V

    .line 7
    .line 8
    .line 9
    iput-boolean p3, p0, Lorg/tencwebrtc/Camera1Capturer;->captureToTexture:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic changeCaptureFormat(III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/tencwebrtc/CameraCapturer;->changeCaptureFormat(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected createCameraSession(Lorg/tencwebrtc/CameraSession$CreateSessionCallback;Lorg/tencwebrtc/CameraSession$Events;Landroid/content/Context;Lorg/tencwebrtc/SurfaceTextureHelper;Ljava/lang/String;III)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    iget-boolean v3, v0, Lorg/tencwebrtc/Camera1Capturer;->captureToTexture:Z

    .line 3
    .line 4
    invoke-static {p5}, Lorg/tencwebrtc/Camera1Enumerator;->getCameraIndex(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v6

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move/from16 v7, p6

    .line 13
    .line 14
    move/from16 v8, p7

    .line 15
    .line 16
    move/from16 v9, p8

    .line 17
    .line 18
    invoke-static/range {v1 .. v9}, Lorg/tencwebrtc/Camera1Session;->create(Lorg/tencwebrtc/CameraSession$CreateSessionCallback;Lorg/tencwebrtc/CameraSession$Events;ZLandroid/content/Context;Lorg/tencwebrtc/SurfaceTextureHelper;IIII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic dispose()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/tencwebrtc/CameraCapturer;->dispose()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic initialize(Lorg/tencwebrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/tencwebrtc/CapturerObserver;)V
    .locals 0
    .param p1    # Lorg/tencwebrtc/SurfaceTextureHelper;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/tencwebrtc/CameraCapturer;->initialize(Lorg/tencwebrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/tencwebrtc/CapturerObserver;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic isScreencast()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/tencwebrtc/CameraCapturer;->isScreencast()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic printStackTrace()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/tencwebrtc/CameraCapturer;->printStackTrace()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic startCapture(III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/tencwebrtc/CameraCapturer;->startCapture(III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic stopCapture()V
    .locals 0

    .line 1
    invoke-super {p0}, Lorg/tencwebrtc/CameraCapturer;->stopCapture()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic switchCamera(Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/tencwebrtc/CameraCapturer;->switchCamera(Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
