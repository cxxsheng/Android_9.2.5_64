.class Lorg/tencwebrtc/Camera2Session;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/CameraSession;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/Camera2Session$CameraCaptureCallback;,
        Lorg/tencwebrtc/Camera2Session$CaptureSessionCallback;,
        Lorg/tencwebrtc/Camera2Session$CameraStateCallback;,
        Lorg/tencwebrtc/Camera2Session$SessionState;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Camera2Session"

.field private static final camera2ResolutionHistogram:Lorg/tencwebrtc/Histogram;

.field private static final camera2StartTimeMsHistogram:Lorg/tencwebrtc/Histogram;

.field private static final camera2StopTimeMsHistogram:Lorg/tencwebrtc/Histogram;


# instance fields
.field private final applicationContext:Landroid/content/Context;

.field private final callback:Lorg/tencwebrtc/CameraSession$CreateSessionCallback;

.field private cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

.field private cameraDevice:Landroid/hardware/camera2/CameraDevice;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final cameraId:Ljava/lang/String;

.field private final cameraManager:Landroid/hardware/camera2/CameraManager;

.field private cameraOrientation:I

.field private final cameraThreadHandler:Landroid/os/Handler;

.field private captureFormat:Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;

.field private captureSession:Landroid/hardware/camera2/CameraCaptureSession;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final constructionTimeNs:J

.field private final events:Lorg/tencwebrtc/CameraSession$Events;

.field private firstFrameReported:Z

.field private fpsUnitFactor:I

.field private final framerate:I

.field private final height:I

.field private isCameraFrontFacing:Z

.field private state:Lorg/tencwebrtc/Camera2Session$SessionState;

.field private surface:Landroid/view/Surface;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "WebRTC.Android.Camera2.StartTimeMs"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/16 v2, 0x2710

    .line 6
    .line 7
    const/16 v3, 0x32

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lorg/tencwebrtc/Histogram;->createCounts(Ljava/lang/String;III)Lorg/tencwebrtc/Histogram;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lorg/tencwebrtc/Camera2Session;->camera2StartTimeMsHistogram:Lorg/tencwebrtc/Histogram;

    .line 14
    .line 15
    const-string/jumbo v0, "WebRTC.Android.Camera2.StopTimeMs"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lorg/tencwebrtc/Histogram;->createCounts(Ljava/lang/String;III)Lorg/tencwebrtc/Histogram;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lorg/tencwebrtc/Camera2Session;->camera2StopTimeMsHistogram:Lorg/tencwebrtc/Histogram;

    .line 23
    .line 24
    sget-object v0, Lorg/tencwebrtc/CameraEnumerationAndroid;->COMMON_RESOLUTIONS:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string/jumbo v1, "WebRTC.Android.Camera2.Resolution"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lorg/tencwebrtc/Histogram;->createEnumeration(Ljava/lang/String;I)Lorg/tencwebrtc/Histogram;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lorg/tencwebrtc/Camera2Session;->camera2ResolutionHistogram:Lorg/tencwebrtc/Histogram;

    .line 38
    .line 39
    return-void
.end method

.method constructor <init>(Lorg/tencwebrtc/CameraSession$CreateSessionCallback;Lorg/tencwebrtc/CameraSession$Events;Landroid/content/Context;Landroid/hardware/camera2/CameraManager;Lorg/tencwebrtc/SurfaceTextureHelper;Ljava/lang/String;III)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/tencwebrtc/Camera2Session$SessionState;->RUNNING:Lorg/tencwebrtc/Camera2Session$SessionState;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/tencwebrtc/Camera2Session;->state:Lorg/tencwebrtc/Camera2Session$SessionState;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "Create new camera2 session on camera "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "Camera2Session"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lorg/tencwebrtc/Camera2Session;->constructionTimeNs:J

    .line 37
    .line 38
    new-instance v0, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lorg/tencwebrtc/Camera2Session;->cameraThreadHandler:Landroid/os/Handler;

    .line 44
    .line 45
    iput-object p1, p0, Lorg/tencwebrtc/Camera2Session;->callback:Lorg/tencwebrtc/CameraSession$CreateSessionCallback;

    .line 46
    .line 47
    iput-object p2, p0, Lorg/tencwebrtc/Camera2Session;->events:Lorg/tencwebrtc/CameraSession$Events;

    .line 48
    .line 49
    iput-object p3, p0, Lorg/tencwebrtc/Camera2Session;->applicationContext:Landroid/content/Context;

    .line 50
    .line 51
    iput-object p4, p0, Lorg/tencwebrtc/Camera2Session;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 52
    .line 53
    iput-object p5, p0, Lorg/tencwebrtc/Camera2Session;->surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 54
    .line 55
    iput-object p6, p0, Lorg/tencwebrtc/Camera2Session;->cameraId:Ljava/lang/String;

    .line 56
    .line 57
    iput p7, p0, Lorg/tencwebrtc/Camera2Session;->width:I

    .line 58
    .line 59
    iput p8, p0, Lorg/tencwebrtc/Camera2Session;->height:I

    .line 60
    .line 61
    iput p9, p0, Lorg/tencwebrtc/Camera2Session;->framerate:I

    .line 62
    .line 63
    invoke-direct {p0}, Lorg/tencwebrtc/Camera2Session;->start()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method static synthetic access$000(Lorg/tencwebrtc/Camera2Session;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/Camera2Session;->checkIsOnCameraThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lorg/tencwebrtc/Camera2Session;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/Camera2Session;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lorg/tencwebrtc/Camera2Session;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/Camera2Session;->surface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1002(Lorg/tencwebrtc/Camera2Session;Landroid/view/Surface;)Landroid/view/Surface;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/Camera2Session;->surface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$102(Lorg/tencwebrtc/Camera2Session;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/Camera2Session;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1200(Lorg/tencwebrtc/Camera2Session;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/Camera2Session;->cameraThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lorg/tencwebrtc/Camera2Session;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/tencwebrtc/Camera2Session;->fpsUnitFactor:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1500(Lorg/tencwebrtc/Camera2Session;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/Camera2Session;->cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lorg/tencwebrtc/Camera2Session;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/tencwebrtc/Camera2Session;->firstFrameReported:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1602(Lorg/tencwebrtc/Camera2Session;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/tencwebrtc/Camera2Session;->firstFrameReported:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1700(Lorg/tencwebrtc/Camera2Session;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/tencwebrtc/Camera2Session;->constructionTimeNs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1800()Lorg/tencwebrtc/Histogram;
    .locals 1

    .line 1
    sget-object v0, Lorg/tencwebrtc/Camera2Session;->camera2StartTimeMsHistogram:Lorg/tencwebrtc/Histogram;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1900(Lorg/tencwebrtc/Camera2Session;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/tencwebrtc/Camera2Session;->isCameraFrontFacing:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lorg/tencwebrtc/Camera2Session;)Lorg/tencwebrtc/Camera2Session$SessionState;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/Camera2Session;->state:Lorg/tencwebrtc/Camera2Session$SessionState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lorg/tencwebrtc/Camera2Session;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/tencwebrtc/Camera2Session;->cameraOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lorg/tencwebrtc/Camera2Session;Lorg/tencwebrtc/Camera2Session$SessionState;)Lorg/tencwebrtc/Camera2Session$SessionState;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/Camera2Session;->state:Lorg/tencwebrtc/Camera2Session$SessionState;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$2100(Lorg/tencwebrtc/Camera2Session;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/Camera2Session;->getFrameOrientation()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$300(Lorg/tencwebrtc/Camera2Session;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/Camera2Session;->stopInternal()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lorg/tencwebrtc/Camera2Session;)Lorg/tencwebrtc/CameraSession$CreateSessionCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/Camera2Session;->callback:Lorg/tencwebrtc/CameraSession$CreateSessionCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lorg/tencwebrtc/Camera2Session;)Lorg/tencwebrtc/CameraSession$Events;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/Camera2Session;->events:Lorg/tencwebrtc/CameraSession$Events;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lorg/tencwebrtc/Camera2Session;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/tencwebrtc/Camera2Session;->reportError(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lorg/tencwebrtc/Camera2Session;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/Camera2Session;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$702(Lorg/tencwebrtc/Camera2Session;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/Camera2Session;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$800(Lorg/tencwebrtc/Camera2Session;)Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/Camera2Session;->captureFormat:Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lorg/tencwebrtc/Camera2Session;)Lorg/tencwebrtc/SurfaceTextureHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/Camera2Session;->surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkIsOnCameraThread()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lorg/tencwebrtc/Camera2Session;->cameraThreadHandler:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v1, "Wrong thread"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public static create(Lorg/tencwebrtc/CameraSession$CreateSessionCallback;Lorg/tencwebrtc/CameraSession$Events;Landroid/content/Context;Landroid/hardware/camera2/CameraManager;Lorg/tencwebrtc/SurfaceTextureHelper;Ljava/lang/String;III)V
    .locals 10

    .line 1
    new-instance v0, Lorg/tencwebrtc/Camera2Session;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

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
    invoke-direct/range {v0 .. v9}, Lorg/tencwebrtc/Camera2Session;-><init>(Lorg/tencwebrtc/CameraSession$CreateSessionCallback;Lorg/tencwebrtc/CameraSession$Events;Landroid/content/Context;Landroid/hardware/camera2/CameraManager;Lorg/tencwebrtc/SurfaceTextureHelper;Ljava/lang/String;III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private findCaptureFormat()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/Camera2Session;->checkIsOnCameraThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/tencwebrtc/Camera2Session;->cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 5
    .line 6
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Landroid/util/Range;

    .line 13
    .line 14
    invoke-static {v0}, Lorg/tencwebrtc/Camera2Enumerator;->getFpsUnitFactor([Landroid/util/Range;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lorg/tencwebrtc/Camera2Session;->fpsUnitFactor:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lorg/tencwebrtc/Camera2Enumerator;->convertFramerates([Landroid/util/Range;I)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lorg/tencwebrtc/Camera2Session;->cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 25
    .line 26
    invoke-static {v1}, Lorg/tencwebrtc/Camera2Enumerator;->getSupportedSizes(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "Available preview sizes: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "Camera2Session"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "Available fps ranges: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v3, v2}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget v2, p0, Lorg/tencwebrtc/Camera2Session;->framerate:I

    .line 89
    .line 90
    invoke-static {v0, v2}, Lorg/tencwebrtc/CameraEnumerationAndroid;->getClosestSupportedFramerateRange(Ljava/util/List;I)Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v2, p0, Lorg/tencwebrtc/Camera2Session;->width:I

    .line 95
    .line 96
    iget v4, p0, Lorg/tencwebrtc/Camera2Session;->height:I

    .line 97
    .line 98
    invoke-static {v1, v2, v4}, Lorg/tencwebrtc/CameraEnumerationAndroid;->getClosestSupportedSize(Ljava/util/List;II)Lorg/tencwebrtc/Size;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, Lorg/tencwebrtc/Camera2Session;->camera2ResolutionHistogram:Lorg/tencwebrtc/Histogram;

    .line 103
    .line 104
    invoke-static {v2, v1}, Lorg/tencwebrtc/CameraEnumerationAndroid;->reportCameraResolution(Lorg/tencwebrtc/Histogram;Lorg/tencwebrtc/Size;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 108
    .line 109
    iget v4, v1, Lorg/tencwebrtc/Size;->width:I

    .line 110
    .line 111
    iget v1, v1, Lorg/tencwebrtc/Size;->height:I

    .line 112
    .line 113
    invoke-direct {v2, v4, v1, v0}, Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;-><init>(IILorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat$FramerateRange;)V

    .line 114
    .line 115
    .line 116
    iput-object v2, p0, Lorg/tencwebrtc/Camera2Session;->captureFormat:Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "Using capture format: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lorg/tencwebrtc/Camera2Session;->captureFormat:Lorg/tencwebrtc/CameraEnumerationAndroid$CaptureFormat;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v3, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_1
    :goto_0
    const-string/jumbo v0, "No supported capture formats."

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v0}, Lorg/tencwebrtc/Camera2Session;->reportError(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private getFrameOrientation()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/Camera2Session;->applicationContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/tencwebrtc/e;->b(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Lorg/tencwebrtc/Camera2Session;->isCameraFrontFacing:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    rsub-int v0, v0, 0x168

    .line 12
    .line 13
    :cond_0
    iget v1, p0, Lorg/tencwebrtc/Camera2Session;->cameraOrientation:I

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    rem-int/lit16 v1, v1, 0x168

    .line 17
    .line 18
    return v1
.end method

.method private openCamera()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/Camera2Session;->checkIsOnCameraThread()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "Opening camera "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lorg/tencwebrtc/Camera2Session;->cameraId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "Camera2Session"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/tencwebrtc/Camera2Session;->events:Lorg/tencwebrtc/CameraSession$Events;

    .line 31
    .line 32
    invoke-interface {v0}, Lorg/tencwebrtc/CameraSession$Events;->onCameraOpening()V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v0, p0, Lorg/tencwebrtc/Camera2Session;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 36
    .line 37
    iget-object v1, p0, Lorg/tencwebrtc/Camera2Session;->cameraId:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v2, Lorg/tencwebrtc/Camera2Session$CameraStateCallback;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, p0, v3}, Lorg/tencwebrtc/Camera2Session$CameraStateCallback;-><init>(Lorg/tencwebrtc/Camera2Session;Lorg/tencwebrtc/Camera2Session$1;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lorg/tencwebrtc/Camera2Session;->cameraThreadHandler:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->openCamera(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "Failed to open camera: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p0, v0}, Lorg/tencwebrtc/Camera2Session;->reportError(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private reportError(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/Camera2Session;->checkIsOnCameraThread()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "Error: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "Camera2Session"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lorg/tencwebrtc/Camera2Session;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lorg/tencwebrtc/Camera2Session;->state:Lorg/tencwebrtc/Camera2Session$SessionState;

    .line 33
    .line 34
    sget-object v1, Lorg/tencwebrtc/Camera2Session$SessionState;->STOPPED:Lorg/tencwebrtc/Camera2Session$SessionState;

    .line 35
    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    sget-object v1, Lorg/tencwebrtc/Camera2Session$SessionState;->STOPPED:Lorg/tencwebrtc/Camera2Session$SessionState;

    .line 42
    .line 43
    iput-object v1, p0, Lorg/tencwebrtc/Camera2Session;->state:Lorg/tencwebrtc/Camera2Session$SessionState;

    .line 44
    .line 45
    invoke-direct {p0}, Lorg/tencwebrtc/Camera2Session;->stopInternal()V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lorg/tencwebrtc/Camera2Session;->callback:Lorg/tencwebrtc/CameraSession$CreateSessionCallback;

    .line 51
    .line 52
    sget-object v1, Lorg/tencwebrtc/CameraSession$FailureType;->ERROR:Lorg/tencwebrtc/CameraSession$FailureType;

    .line 53
    .line 54
    invoke-interface {v0, v1, p1}, Lorg/tencwebrtc/CameraSession$CreateSessionCallback;->onFailure(Lorg/tencwebrtc/CameraSession$FailureType;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v0, p0, Lorg/tencwebrtc/Camera2Session;->events:Lorg/tencwebrtc/CameraSession$Events;

    .line 59
    .line 60
    invoke-interface {v0, p0, p1}, Lorg/tencwebrtc/CameraSession$Events;->onCameraError(Lorg/tencwebrtc/CameraSession;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
.end method

.method private start()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/Camera2Session;->checkIsOnCameraThread()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Camera2Session"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "start"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lorg/tencwebrtc/Camera2Session;->cameraManager:Landroid/hardware/camera2/CameraManager;

    .line 14
    .line 15
    iget-object v1, p0, Lorg/tencwebrtc/Camera2Session;->cameraId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lorg/tencwebrtc/Camera2Session;->cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lorg/tencwebrtc/Camera2Session;->cameraOrientation:I

    .line 36
    .line 37
    iget-object v0, p0, Lorg/tencwebrtc/Camera2Session;->cameraCharacteristics:Landroid/hardware/camera2/CameraCharacteristics;

    .line 38
    .line 39
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    iput-boolean v0, p0, Lorg/tencwebrtc/Camera2Session;->isCameraFrontFacing:Z

    .line 57
    .line 58
    invoke-direct {p0}, Lorg/tencwebrtc/Camera2Session;->findCaptureFormat()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lorg/tencwebrtc/Camera2Session;->openCamera()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception v0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "getCameraCharacteristics(): "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, v0}, Lorg/tencwebrtc/Camera2Session;->reportError(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private stopInternal()V
    .locals 3

    .line 1
    const-string/jumbo v0, "Stop internal"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Camera2Session"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/tencwebrtc/Camera2Session;->checkIsOnCameraThread()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lorg/tencwebrtc/Camera2Session;->surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/tencwebrtc/SurfaceTextureHelper;->stopListening()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/tencwebrtc/Camera2Session;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lorg/tencwebrtc/Camera2Session;->captureSession:Landroid/hardware/camera2/CameraCaptureSession;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lorg/tencwebrtc/Camera2Session;->surface:Landroid/view/Surface;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lorg/tencwebrtc/Camera2Session;->surface:Landroid/view/Surface;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lorg/tencwebrtc/Camera2Session;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lorg/tencwebrtc/Camera2Session;->cameraDevice:Landroid/hardware/camera2/CameraDevice;

    .line 45
    .line 46
    :cond_2
    const-string/jumbo v0, "Stop done"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public stop()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Stop camera2 session on camera "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lorg/tencwebrtc/Camera2Session;->cameraId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Camera2Session"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lorg/tencwebrtc/Camera2Session;->checkIsOnCameraThread()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lorg/tencwebrtc/Camera2Session;->state:Lorg/tencwebrtc/Camera2Session$SessionState;

    .line 31
    .line 32
    sget-object v1, Lorg/tencwebrtc/Camera2Session$SessionState;->STOPPED:Lorg/tencwebrtc/Camera2Session$SessionState;

    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-object v1, p0, Lorg/tencwebrtc/Camera2Session;->state:Lorg/tencwebrtc/Camera2Session$SessionState;

    .line 41
    .line 42
    invoke-direct {p0}, Lorg/tencwebrtc/Camera2Session;->stopInternal()V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    sub-long/2addr v4, v2

    .line 52
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    long-to-int v0, v0

    .line 57
    sget-object v1, Lorg/tencwebrtc/Camera2Session;->camera2StopTimeMsHistogram:Lorg/tencwebrtc/Histogram;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lorg/tencwebrtc/Histogram;->addSample(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
