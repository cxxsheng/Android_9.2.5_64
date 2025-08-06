.class public Lorg/tencwebrtc/Camera2Capturer;
.super Lorg/tencwebrtc/CameraCapturer;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field private final cameraManager:Landroid/hardware/camera2/CameraManager;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/tencwebrtc/Camera2Enumerator;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/tencwebrtc/Camera2Enumerator;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3, v0}, Lorg/tencwebrtc/CameraCapturer;-><init>(Ljava/lang/String;Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;Lorg/tencwebrtc/CameraEnumerator;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/tencwebrtc/Camera2Capturer;->context:Landroid/content/Context;

    .line 10
    .line 11
    const-string/jumbo p2, "camera"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 19
    .line 20
    iput-object p1, p0, Lorg/tencwebrtc/Camera2Capturer;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 21
    .line 22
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
    iget-object v4, v0, Lorg/tencwebrtc/Camera2Capturer;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 3
    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    invoke-static/range {v1 .. v9}, Lorg/tencwebrtc/Camera2Session;->create(Lorg/tencwebrtc/CameraSession$CreateSessionCallback;Lorg/tencwebrtc/CameraSession$Events;Landroid/content/Context;Landroid/hardware/camera2/CameraManager;Lorg/tencwebrtc/SurfaceTextureHelper;Ljava/lang/String;III)V

    .line 16
    .line 17
    .line 18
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
