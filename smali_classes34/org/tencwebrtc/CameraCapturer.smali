.class abstract Lorg/tencwebrtc/CameraCapturer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/CameraVideoCapturer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/CameraCapturer$SwitchState;
    }
.end annotation


# static fields
.field private static final MAX_OPEN_CAMERA_ATTEMPTS:I = 0x3

.field private static final OPEN_CAMERA_DELAY_MS:I = 0x1f4

.field private static final OPEN_CAMERA_TIMEOUT:I = 0x2710

.field private static final TAG:Ljava/lang/String; = "CameraCapturer"


# instance fields
.field private applicationContext:Landroid/content/Context;

.field private final cameraEnumerator:Lorg/tencwebrtc/CameraEnumerator;

.field private cameraName:Ljava/lang/String;

.field private final cameraSessionEventsHandler:Lorg/tencwebrtc/CameraSession$Events;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private cameraStatistics:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private cameraThreadHandler:Landroid/os/Handler;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private capturerObserver:Lorg/tencwebrtc/CapturerObserver;

.field private final createSessionCallback:Lorg/tencwebrtc/CameraSession$CreateSessionCallback;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private currentSession:Lorg/tencwebrtc/CameraSession;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final eventsHandler:Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private firstFrameObserved:Z

.field private framerate:I

.field private height:I

.field private openAttemptsRemaining:I

.field private final openCameraTimeoutRunnable:Ljava/lang/Runnable;

.field private sessionOpening:Z

.field private final stateLock:Ljava/lang/Object;

.field private surfaceHelper:Lorg/tencwebrtc/SurfaceTextureHelper;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private switchEventsHandler:Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private switchState:Lorg/tencwebrtc/CameraCapturer$SwitchState;

.field private final uiThreadHandler:Landroid/os/Handler;

.field private width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;Lorg/tencwebrtc/CameraEnumerator;)V
    .locals 1
    .param p2    # Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/tencwebrtc/CameraCapturer$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lorg/tencwebrtc/CameraCapturer$1;-><init>(Lorg/tencwebrtc/CameraCapturer;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/tencwebrtc/CameraCapturer;->createSessionCallback:Lorg/tencwebrtc/CameraSession$CreateSessionCallback;

    .line 10
    .line 11
    new-instance v0, Lorg/tencwebrtc/CameraCapturer$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/tencwebrtc/CameraCapturer$2;-><init>(Lorg/tencwebrtc/CameraCapturer;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/tencwebrtc/CameraCapturer;->cameraSessionEventsHandler:Lorg/tencwebrtc/CameraSession$Events;

    .line 17
    .line 18
    new-instance v0, Lorg/tencwebrtc/CameraCapturer$3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lorg/tencwebrtc/CameraCapturer$3;-><init>(Lorg/tencwebrtc/CameraCapturer;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/tencwebrtc/CameraCapturer;->openCameraTimeoutRunnable:Ljava/lang/Runnable;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/tencwebrtc/CameraCapturer;->stateLock:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, Lorg/tencwebrtc/CameraCapturer$SwitchState;->IDLE:Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 33
    .line 34
    iput-object v0, p0, Lorg/tencwebrtc/CameraCapturer;->switchState:Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    new-instance p2, Lorg/tencwebrtc/CameraCapturer$4;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lorg/tencwebrtc/CameraCapturer$4;-><init>(Lorg/tencwebrtc/CameraCapturer;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iput-object p2, p0, Lorg/tencwebrtc/CameraCapturer;->eventsHandler:Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;

    .line 44
    .line 45
    iput-object p3, p0, Lorg/tencwebrtc/CameraCapturer;->cameraEnumerator:Lorg/tencwebrtc/CameraEnumerator;

    .line 46
    .line 47
    iput-object p1, p0, Lorg/tencwebrtc/CameraCapturer;->cameraName:Ljava/lang/String;

    .line 48
    .line 49
    new-instance p1, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lorg/tencwebrtc/CameraCapturer;->uiThreadHandler:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-interface {p3}, Lorg/tencwebrtc/CameraEnumerator;->getDeviceNames()[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    array-length p2, p1

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p2, p0, Lorg/tencwebrtc/CameraCapturer;->cameraName:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p3, "Camera name "

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object p3, p0, Lorg/tencwebrtc/CameraCapturer;->cameraName:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p3, " does not match any known camera device."

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 113
    .line 114
    const-string/jumbo p2, "No cameras attached."

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method static synthetic access$000(Lorg/tencwebrtc/CameraCapturer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/tencwebrtc/CameraCapturer;->checkIsOnCameraThread()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraCapturer$SwitchState;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/CameraCapturer;->switchState:Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/CameraCapturer;->eventsHandler:Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lorg/tencwebrtc/CameraCapturer;Lorg/tencwebrtc/CameraCapturer$SwitchState;)Lorg/tencwebrtc/CameraCapturer$SwitchState;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/CameraCapturer;->switchState:Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1100(Lorg/tencwebrtc/CameraCapturer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/tencwebrtc/CameraCapturer;->firstFrameObserved:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1102(Lorg/tencwebrtc/CameraCapturer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/tencwebrtc/CameraCapturer;->firstFrameObserved:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1200(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/CameraCapturer;->switchEventsHandler:Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1202(Lorg/tencwebrtc/CameraCapturer;Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;)Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/CameraCapturer;->switchEventsHandler:Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1300(Lorg/tencwebrtc/CameraCapturer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/CameraCapturer;->cameraName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraEnumerator;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/CameraCapturer;->cameraEnumerator:Lorg/tencwebrtc/CameraEnumerator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lorg/tencwebrtc/CameraCapturer;Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/tencwebrtc/CameraCapturer;->switchCameraInternal(Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lorg/tencwebrtc/CameraCapturer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/tencwebrtc/CameraCapturer;->openAttemptsRemaining:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1610(Lorg/tencwebrtc/CameraCapturer;)I
    .locals 2

    .line 1
    iget v0, p0, Lorg/tencwebrtc/CameraCapturer;->openAttemptsRemaining:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lorg/tencwebrtc/CameraCapturer;->openAttemptsRemaining:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$1700(Lorg/tencwebrtc/CameraCapturer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/tencwebrtc/CameraCapturer;->createSessionInternal(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraSession$CreateSessionCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/CameraCapturer;->createSessionCallback:Lorg/tencwebrtc/CameraSession$CreateSessionCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraSession$Events;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/CameraCapturer;->cameraSessionEventsHandler:Lorg/tencwebrtc/CameraSession$Events;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lorg/tencwebrtc/CameraCapturer;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/CameraCapturer;->openCameraTimeoutRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lorg/tencwebrtc/CameraCapturer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/CameraCapturer;->applicationContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lorg/tencwebrtc/CameraCapturer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/tencwebrtc/CameraCapturer;->width:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2200(Lorg/tencwebrtc/CameraCapturer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/tencwebrtc/CameraCapturer;->height:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2300(Lorg/tencwebrtc/CameraCapturer;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/tencwebrtc/CameraCapturer;->framerate:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lorg/tencwebrtc/CameraCapturer;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/CameraCapturer;->uiThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lorg/tencwebrtc/CameraCapturer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/CameraCapturer;->stateLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CapturerObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/CameraCapturer;->capturerObserver:Lorg/tencwebrtc/CapturerObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lorg/tencwebrtc/CameraCapturer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/tencwebrtc/CameraCapturer;->sessionOpening:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/CameraCapturer;->currentSession:Lorg/tencwebrtc/CameraSession;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$702(Lorg/tencwebrtc/CameraCapturer;Lorg/tencwebrtc/CameraSession;)Lorg/tencwebrtc/CameraSession;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/CameraCapturer;->currentSession:Lorg/tencwebrtc/CameraSession;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$800(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/CameraCapturer;->cameraStatistics:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$802(Lorg/tencwebrtc/CameraCapturer;Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;)Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/CameraCapturer;->cameraStatistics:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$900(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/SurfaceTextureHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tencwebrtc/CameraCapturer;->surfaceHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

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
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer;->cameraThreadHandler:Landroid/os/Handler;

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
    const-string/jumbo v0, "CameraCapturer"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "Check is on camera thread failed."

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/RuntimeException;

    .line 28
    .line 29
    const-string/jumbo v1, "Not on camera thread."

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method private createSessionInternal(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/CameraCapturer;->uiThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer;->openCameraTimeoutRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    add-int/lit16 v2, p1, 0x2710

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/tencwebrtc/CameraCapturer;->cameraThreadHandler:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lorg/tencwebrtc/CameraCapturer$5;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lorg/tencwebrtc/CameraCapturer$5;-><init>(Lorg/tencwebrtc/CameraCapturer;)V

    .line 16
    .line 17
    .line 18
    int-to-long v2, p1

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private reportCameraSwitchError(Ljava/lang/String;Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;)V
    .locals 1
    .param p2    # Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "CameraCapturer"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, p1}, Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;->onCameraSwitchError(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private switchCameraInternal(Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;)V
    .locals 5
    .param p1    # Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "CameraCapturer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "switchCamera internal"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/tencwebrtc/CameraCapturer;->cameraEnumerator:Lorg/tencwebrtc/CameraEnumerator;

    .line 11
    .line 12
    invoke-interface {v0}, Lorg/tencwebrtc/CameraEnumerator;->getDeviceNames()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "No camera to switch to."

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;->onCameraSwitchError(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer;->stateLock:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, p0, Lorg/tencwebrtc/CameraCapturer;->switchState:Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 33
    .line 34
    sget-object v3, Lorg/tencwebrtc/CameraCapturer$SwitchState;->IDLE:Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, "Camera switch already in progress."

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0, p1}, Lorg/tencwebrtc/CameraCapturer;->reportCameraSwitchError(Ljava/lang/String;Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;)V

    .line 42
    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :cond_2
    iget-boolean v2, p0, Lorg/tencwebrtc/CameraCapturer;->sessionOpening:Z

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    iget-object v3, p0, Lorg/tencwebrtc/CameraCapturer;->currentSession:Lorg/tencwebrtc/CameraSession;

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    const-string/jumbo v0, "switchCamera: camera is not running."

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0, p1}, Lorg/tencwebrtc/CameraCapturer;->reportCameraSwitchError(Ljava/lang/String;Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;)V

    .line 58
    .line 59
    .line 60
    monitor-exit v1

    .line 61
    return-void

    .line 62
    :cond_3
    iput-object p1, p0, Lorg/tencwebrtc/CameraCapturer;->switchEventsHandler:Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    sget-object p1, Lorg/tencwebrtc/CameraCapturer$SwitchState;->PENDING:Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 67
    .line 68
    iput-object p1, p0, Lorg/tencwebrtc/CameraCapturer;->switchState:Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 69
    .line 70
    monitor-exit v1

    .line 71
    return-void

    .line 72
    :cond_4
    sget-object p1, Lorg/tencwebrtc/CameraCapturer$SwitchState;->IN_PROGRESS:Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 73
    .line 74
    iput-object p1, p0, Lorg/tencwebrtc/CameraCapturer;->switchState:Lorg/tencwebrtc/CameraCapturer$SwitchState;

    .line 75
    .line 76
    const-string/jumbo p1, "CameraCapturer"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "switchCamera: Stopping session"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v2}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lorg/tencwebrtc/CameraCapturer;->cameraStatistics:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

    .line 86
    .line 87
    invoke-virtual {p1}, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;->release()V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    iput-object p1, p0, Lorg/tencwebrtc/CameraCapturer;->cameraStatistics:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

    .line 92
    .line 93
    iget-object v2, p0, Lorg/tencwebrtc/CameraCapturer;->currentSession:Lorg/tencwebrtc/CameraSession;

    .line 94
    .line 95
    iget-object v3, p0, Lorg/tencwebrtc/CameraCapturer;->cameraThreadHandler:Landroid/os/Handler;

    .line 96
    .line 97
    new-instance v4, Lorg/tencwebrtc/CameraCapturer$8;

    .line 98
    .line 99
    invoke-direct {v4, p0, v2}, Lorg/tencwebrtc/CameraCapturer$8;-><init>(Lorg/tencwebrtc/CameraCapturer;Lorg/tencwebrtc/CameraSession;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lorg/tencwebrtc/CameraCapturer;->currentSession:Lorg/tencwebrtc/CameraSession;

    .line 106
    .line 107
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object v2, p0, Lorg/tencwebrtc/CameraCapturer;->cameraName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {p1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const/4 v2, 0x1

    .line 118
    add-int/2addr p1, v2

    .line 119
    array-length v3, v0

    .line 120
    rem-int/2addr p1, v3

    .line 121
    aget-object p1, v0, p1

    .line 122
    .line 123
    iput-object p1, p0, Lorg/tencwebrtc/CameraCapturer;->cameraName:Ljava/lang/String;

    .line 124
    .line 125
    iput-boolean v2, p0, Lorg/tencwebrtc/CameraCapturer;->sessionOpening:Z

    .line 126
    .line 127
    iput v2, p0, Lorg/tencwebrtc/CameraCapturer;->openAttemptsRemaining:I

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    invoke-direct {p0, p1}, Lorg/tencwebrtc/CameraCapturer;->createSessionInternal(I)V

    .line 131
    .line 132
    .line 133
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    const-string/jumbo p1, "CameraCapturer"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "switchCamera done"

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :catchall_0
    move-exception p1

    .line 145
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw p1
.end method


# virtual methods
.method public synthetic addMediaRecorderToCamera(Landroid/media/MediaRecorder;Lorg/tencwebrtc/CameraVideoCapturer$MediaRecorderHandler;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/tencwebrtc/f;->a(Lorg/tencwebrtc/CameraVideoCapturer;Landroid/media/MediaRecorder;Lorg/tencwebrtc/CameraVideoCapturer$MediaRecorderHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public changeCaptureFormat(III)V
    .locals 3

    .line 1
    const-string/jumbo v0, "CameraCapturer"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "changeCaptureFormat: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "x"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "@"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lorg/tencwebrtc/CameraCapturer;->stateLock:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_0
    invoke-virtual {p0}, Lorg/tencwebrtc/CameraCapturer;->stopCapture()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, p2, p3}, Lorg/tencwebrtc/CameraCapturer;->startCapture(III)V

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p1
.end method

.method protected abstract createCameraSession(Lorg/tencwebrtc/CameraSession$CreateSessionCallback;Lorg/tencwebrtc/CameraSession$Events;Landroid/content/Context;Lorg/tencwebrtc/SurfaceTextureHelper;Ljava/lang/String;III)V
.end method

.method public dispose()V
    .locals 2

    .line 1
    const-string/jumbo v0, "CameraCapturer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "dispose"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/tencwebrtc/CameraCapturer;->stopCapture()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected getCameraName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/CameraCapturer;->stateLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer;->cameraName:Ljava/lang/String;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public initialize(Lorg/tencwebrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/tencwebrtc/CapturerObserver;)V
    .locals 0
    .param p1    # Lorg/tencwebrtc/SurfaceTextureHelper;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p2, p0, Lorg/tencwebrtc/CameraCapturer;->applicationContext:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lorg/tencwebrtc/CameraCapturer;->capturerObserver:Lorg/tencwebrtc/CapturerObserver;

    .line 4
    .line 5
    iput-object p1, p0, Lorg/tencwebrtc/CameraCapturer;->surfaceHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lorg/tencwebrtc/SurfaceTextureHelper;->getHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Lorg/tencwebrtc/CameraCapturer;->cameraThreadHandler:Landroid/os/Handler;

    .line 16
    .line 17
    return-void
.end method

.method public isScreencast()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public printStackTrace()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/CameraCapturer;->cameraThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    array-length v1, v0

    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "CameraCapturer stack trace:"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "CameraCapturer"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    array-length v1, v0

    .line 34
    const/4 v3, 0x0

    .line 35
    :goto_1
    if-ge v3, v1, :cond_1

    .line 36
    .line 37
    aget-object v4, v0, v3

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v2, v4}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-void
.end method

.method public synthetic removeMediaRecorderFromCamera(Lorg/tencwebrtc/CameraVideoCapturer$MediaRecorderHandler;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/tencwebrtc/f;->b(Lorg/tencwebrtc/CameraVideoCapturer;Lorg/tencwebrtc/CameraVideoCapturer$MediaRecorderHandler;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startCapture(III)V
    .locals 3

    .line 1
    const-string/jumbo v0, "CameraCapturer"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "startCapture: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "x"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "@"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lorg/tencwebrtc/CameraCapturer;->applicationContext:Landroid/content/Context;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lorg/tencwebrtc/CameraCapturer;->stateLock:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_0
    iget-boolean v1, p0, Lorg/tencwebrtc/CameraCapturer;->sessionOpening:Z

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer;->currentSession:Lorg/tencwebrtc/CameraSession;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iput p1, p0, Lorg/tencwebrtc/CameraCapturer;->width:I

    .line 60
    .line 61
    iput p2, p0, Lorg/tencwebrtc/CameraCapturer;->height:I

    .line 62
    .line 63
    iput p3, p0, Lorg/tencwebrtc/CameraCapturer;->framerate:I

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lorg/tencwebrtc/CameraCapturer;->sessionOpening:Z

    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    iput p1, p0, Lorg/tencwebrtc/CameraCapturer;->openAttemptsRemaining:I

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-direct {p0, p1}, Lorg/tencwebrtc/CameraCapturer;->createSessionInternal(I)V

    .line 73
    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :cond_1
    :goto_0
    const-string/jumbo p1, "CameraCapturer"

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "Session already open"

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p1

    .line 91
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 92
    .line 93
    const-string/jumbo p2, "CameraCapturer must be initialized before calling startCapture."

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public stopCapture()V
    .locals 5

    .line 1
    const-string/jumbo v0, "CameraCapturer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Stop capture"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/tencwebrtc/CameraCapturer;->stateLock:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lorg/tencwebrtc/CameraCapturer;->sessionOpening:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "CameraCapturer"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "Stop capture: Waiting for session to open"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer;->stateLock:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    :try_start_2
    const-string/jumbo v1, "CameraCapturer"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "Stop capture interrupted while waiting for the session to open."

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer;->currentSession:Lorg/tencwebrtc/CameraSession;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const-string/jumbo v1, "CameraCapturer"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "Stop capture: Nulling session"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer;->cameraStatistics:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

    .line 64
    .line 65
    invoke-virtual {v1}, Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;->release()V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput-object v1, p0, Lorg/tencwebrtc/CameraCapturer;->cameraStatistics:Lorg/tencwebrtc/CameraVideoCapturer$CameraStatistics;

    .line 70
    .line 71
    iget-object v2, p0, Lorg/tencwebrtc/CameraCapturer;->currentSession:Lorg/tencwebrtc/CameraSession;

    .line 72
    .line 73
    iget-object v3, p0, Lorg/tencwebrtc/CameraCapturer;->cameraThreadHandler:Landroid/os/Handler;

    .line 74
    .line 75
    new-instance v4, Lorg/tencwebrtc/CameraCapturer$6;

    .line 76
    .line 77
    invoke-direct {v4, p0, v2}, Lorg/tencwebrtc/CameraCapturer$6;-><init>(Lorg/tencwebrtc/CameraCapturer;Lorg/tencwebrtc/CameraSession;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lorg/tencwebrtc/CameraCapturer;->currentSession:Lorg/tencwebrtc/CameraSession;

    .line 84
    .line 85
    iget-object v1, p0, Lorg/tencwebrtc/CameraCapturer;->capturerObserver:Lorg/tencwebrtc/CapturerObserver;

    .line 86
    .line 87
    invoke-interface {v1}, Lorg/tencwebrtc/CapturerObserver;->onCapturerStopped()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const-string/jumbo v1, "CameraCapturer"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "Stop capture: No session open"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    const-string/jumbo v0, "CameraCapturer"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "Stop capture done"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catchall_0
    move-exception v1

    .line 112
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    throw v1
.end method

.method public switchCamera(Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "CameraCapturer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "switchCamera"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/tencwebrtc/CameraCapturer;->cameraThreadHandler:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lorg/tencwebrtc/CameraCapturer$7;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lorg/tencwebrtc/CameraCapturer$7;-><init>(Lorg/tencwebrtc/CameraCapturer;Lorg/tencwebrtc/CameraVideoCapturer$CameraSwitchHandler;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method
