.class public Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;
.super Lcom/tencent/qqcamerakit/capture/b;
.source "P"

# interfaces
.implements Lcom/tencent/qqcamerakit/common/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;,
        Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;
    }
.end annotation


# static fields
.field private static final MAX_RETRY_TIMES:I = 0x3

.field private static final STATE_CLOSED:I = 0x0

.field private static final STATE_OPENED:I = 0x2

.field private static final STATE_OPEN_REQUESTING:I = 0x1

.field private static final STATE_PREVIEWING:I = 0x4

.field private static final STATE_PREVIEW_REQUESTING:I = 0x3

.field private static final TAG:Ljava/lang/String; = "AECameraManager"


# instance fields
.field private SPECIAL_DEVICE_FOR_GREEN_SCREEN:Ljava/lang/String;

.field private activityOrientation:I

.field private aeCaptureParam:Lup/a;

.field private audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

.field private final cameraManagerHandler:Landroid/os/Handler;

.field private cameraPreviewHeight:I

.field private cameraPreviewWidth:I

.field private final cameraProxy:Lcom/tencent/aelight/camera/ae/camera/testpkg/b;

.field private final cameraState:Ljava/util/concurrent/atomic/AtomicInteger;

.field private darkModeChecker:Lcom/tencent/aelight/camera/ae/flashshow/util/h;

.field private darkModeEnable:Z

.field private darkModeHeight:I

.field private darkModeListener:Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;

.field private darkModeWidth:I

.field private flashMask:Landroid/view/View;

.field private flashSwitcher:Z

.field private focusOperator:Lcom/tencent/qqcamerakit/capture/cameraextend/a;

.field private gotFirstPreviewData:Z

.field private volatile isCameraRealOpened:Z

.field private isDynamicResolutionMode:Z

.field private lastBrightMode:I

.field private lastBrightness:I

.field private mCameraParametersOrCharacteristics:Ljava/lang/Object;

.field private mListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;

.field private mScreenToCameraMatrix:Landroid/graphics/Matrix;

.field private manualFocused:Z

.field private restoreBright:Z

.field private retryCount:I

.field private selectedCamera:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/b;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lbq/a;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/VideoCameraProxy;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/a;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraProxy:Lcom/tencent/aelight/camera/ae/camera/testpkg/b;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->mScreenToCameraMatrix:Landroid/graphics/Matrix;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->activityOrientation:I

    .line 32
    .line 33
    const-string/jumbo v1, "Xiaomi;Redmi Note 8 Pro"

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->SPECIAL_DEVICE_FOR_GREEN_SCREEN:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isDynamicResolutionMode:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->manualFocused:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->flashSwitcher:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->restoreBright:Z

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    iput v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->selectedCamera:I

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->mCameraParametersOrCharacteristics:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isCameraRealOpened:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->gotFirstPreviewData:Z

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->retryCount:I

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/f;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->selectedCamera:I

    .line 73
    .line 74
    :cond_1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 75
    .line 76
    const-string/jumbo v1, "AECameraManagerHandlerThread"

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 83
    .line 84
    .line 85
    new-instance v1, Landroid/os/Handler;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraManagerHandler:Landroid/os/Handler;

    .line 95
    .line 96
    new-instance v0, Lcom/tencent/qqcamerakit/capture/cameraextend/a;

    .line 97
    .line 98
    invoke-direct {v0}, Lcom/tencent/qqcamerakit/capture/cameraextend/a;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->focusOperator:Lcom/tencent/qqcamerakit/capture/cameraextend/a;

    .line 102
    .line 103
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->activityOrientation:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)Lcom/tencent/aelight/camera/ae/camera/testpkg/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraProxy:Lcom/tencent/aelight/camera/ae/camera/testpkg/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)Lcom/tencent/qqcamerakit/capture/cameraextend/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->focusOperator:Lcom/tencent/qqcamerakit/capture/cameraextend/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isCameraRealOpened:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->mScreenToCameraMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->manualFocused:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->selectedCamera:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->manualFocused:Z

    .line 2
    .line 3
    return-void
.end method

.method private isCameraCreated()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    return v1
.end method

.method private isCameraPreviewing()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method private isSpecialDeviceForGreenScreen()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->SPECIAL_DEVICE_FOR_GREEN_SCREEN:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, ";"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->selectedCamera:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isCameraCreated()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isCameraPreviewing()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic m(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->openCameraInternal(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Landroid/graphics/SurfaceTexture;Lcom/tencent/mobileqq/activity/richmedia/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->realStartPreview(Landroid/graphics/SurfaceTexture;Lcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->stopCameraInternal(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onCameraSizeSelected(Lcom/tencent/qqcamerakit/capture/d;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraPreviewWidth:I

    .line 4
    .line 5
    iget p1, p1, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraPreviewHeight:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->mListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;->onCameraPreviewSizeChanged(II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private openCameraInternal(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "openCameraInternal---cameraCreated="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isCameraCreated()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AECameraManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isCameraCreated()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "openCameraInternal---camera already created, recreate camera without close camera first"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->selectedCamera:I

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isCameraCreated()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-interface {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;->onOpenResult(IZ)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraProxy:Lcom/tencent/aelight/camera/ae/camera/testpkg/b;

    .line 54
    .line 55
    invoke-interface {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/b;->o(Lcom/tencent/qqcamerakit/common/d;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraProxy:Lcom/tencent/aelight/camera/ae/camera/testpkg/b;

    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->selectedCamera:I

    .line 61
    .line 62
    invoke-interface {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/testpkg/b;->m(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "openCameraInternal---cameraCreated normally"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->selectedCamera:I

    .line 78
    .line 79
    sput v0, Lcom/tencent/aelight/camera/constants/AECameraConstants;->sCurrentCamera:I

    .line 80
    .line 81
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "openCamera-end"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lqq/b;->o(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->selectedCamera:I

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isCameraCreated()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-interface {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;->onOpenResult(IZ)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->selectedCamera:I

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isCameraCreated()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-interface {p1, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;->onOpenResult(IZ)V

    .line 113
    .line 114
    .line 115
    :cond_3
    throw v0
.end method

.method private realStartPreview(Landroid/graphics/SurfaceTexture;Lcom/tencent/mobileqq/activity/richmedia/i;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "realStartPreview---ENTER, previewTexture="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", previewSize="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AECameraManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->aeCaptureParam:Lup/a;

    .line 41
    .line 42
    iget v2, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lup/a;->n(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->aeCaptureParam:Lup/a;

    .line 48
    .line 49
    iget v2, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lup/a;->m(I)V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraProxy:Lcom/tencent/aelight/camera/ae/camera/testpkg/b;

    .line 55
    .line 56
    new-instance v4, Lcom/tencent/qqcamerakit/capture/d;

    .line 57
    .line 58
    iget v0, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 59
    .line 60
    iget v2, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 61
    .line 62
    invoke-direct {v4, v0, v2}, Lcom/tencent/qqcamerakit/capture/d;-><init>(II)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lcom/tencent/qqcamerakit/capture/d;

    .line 66
    .line 67
    iget v0, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 68
    .line 69
    iget v2, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 70
    .line 71
    invoke-direct {v5, v0, v2}, Lcom/tencent/qqcamerakit/capture/d;-><init>(II)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lcom/tencent/qqcamerakit/capture/d;

    .line 75
    .line 76
    iget v0, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 77
    .line 78
    iget p2, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 79
    .line 80
    invoke-direct {v6, v0, p2}, Lcom/tencent/qqcamerakit/capture/d;-><init>(II)V

    .line 81
    .line 82
    .line 83
    const/16 v7, 0x1e

    .line 84
    .line 85
    const-string/jumbo v8, "continuous-video"

    .line 86
    .line 87
    .line 88
    const/4 v9, 0x3

    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-interface/range {v3 .. v10}, Lcom/tencent/aelight/camera/ae/camera/testpkg/b;->l(Lcom/tencent/qqcamerakit/capture/d;Lcom/tencent/qqcamerakit/capture/d;Lcom/tencent/qqcamerakit/capture/d;ILjava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraProxy:Lcom/tencent/aelight/camera/ae/camera/testpkg/b;

    .line 94
    .line 95
    invoke-interface {p2, p1, p0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/b;->r(Landroid/graphics/SurfaceTexture;Lcom/tencent/qqcamerakit/capture/b;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 99
    .line 100
    const/4 p2, 0x4

    .line 101
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->mListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;

    .line 105
    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;->onCameraPreviewStarted()V

    .line 109
    .line 110
    .line 111
    :cond_0
    const-string/jumbo p1, "realStartPreview---EXIT"

    .line 112
    .line 113
    .line 114
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo p2, "startCameraPreview-end"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lqq/b;->o(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private setAeCaptureParam(Lup/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->aeCaptureParam:Lup/a;

    .line 2
    .line 3
    return-void
.end method

.method private stopCameraInternal(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stopCameraInternal---ENTER, cameraCreated="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isCameraCreated()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", forceStop="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "AECameraManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isCameraRealOpened:Z

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isCameraCreated()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const-string/jumbo p1, "stopCameraInternal---EXIT, not created, do nothing"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraProxy:Lcom/tencent/aelight/camera/ae/camera/testpkg/b;

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/b;->j(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraProxy:Lcom/tencent/aelight/camera/ae/camera/testpkg/b;

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/b;->a(Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->y()V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraProxy:Lcom/tencent/aelight/camera/ae/camera/testpkg/b;

    .line 79
    .line 80
    invoke-interface {p1, p0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/b;->d(Lcom/tencent/qqcamerakit/common/d;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->setCameraManagerListener(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "stopCameraInternal---EXIT, normally"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private turnFrontFlash(Landroid/app/Activity;Z)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->showWriteSetting(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    .line 24
    :cond_0
    move v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_0
    const-string/jumbo v3, "AECameraManager"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo p1, "can not grant permission"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const-string/jumbo v0, "screen_brightness_mode"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "screen_brightness"

    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_5

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->flashMask:Landroid/view/View;

    .line 48
    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    new-instance p2, Landroid/view/View;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->flashMask:Landroid/view/View;

    .line 57
    .line 58
    :cond_3
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->flashMask:Landroid/view/View;

    .line 59
    .line 60
    const/4 v5, -0x1

    .line 61
    invoke-virtual {p2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->flashMask:Landroid/view/View;

    .line 65
    .line 66
    const v6, 0x3f333333    # 0.7f

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v6}, Landroid/view/View;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->flashMask:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->flashMask:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/view/ViewGroup;

    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->flashMask:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {p2, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->flashMask:Landroid/view/View;

    .line 94
    .line 95
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    invoke-direct {v6, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2, v6}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->lastBrightMode:I

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p2, v0, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->lastBrightness:I

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/16 p2, 0xff

    .line 135
    .line 136
    invoke-static {p1, v4, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 137
    .line 138
    .line 139
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->restoreBright:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception p1

    .line 143
    iput v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->lastBrightMode:I

    .line 144
    .line 145
    const/16 p2, 0x64

    .line 146
    .line 147
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->lastBrightness:I

    .line 148
    .line 149
    invoke-static {}, Lks/a;->g()Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_7

    .line 154
    .line 155
    const-string/jumbo p2, "turn FrontFlash Error "

    .line 156
    .line 157
    .line 158
    invoke-static {v3, p2, p1}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->restoreBright:Z

    .line 166
    .line 167
    if-eqz p2, :cond_6

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->lastBrightness:I

    .line 174
    .line 175
    invoke-static {p2, v4, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->lastBrightMode:I

    .line 183
    .line 184
    invoke-static {p1, v0, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 185
    .line 186
    .line 187
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->restoreBright:Z

    .line 188
    .line 189
    :cond_6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->flashMask:Landroid/view/View;

    .line 190
    .line 191
    if-eqz p1, :cond_7

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_7

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->flashMask:Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Landroid/view/ViewGroup;

    .line 206
    .line 207
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->flashMask:Landroid/view/View;

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public cameraStopPreview()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraManagerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$6;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$6;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public capturePhoto(Ljava/io/File;ILcom/tencent/qqcamerakit/capture/c$b;Lcom/tencent/mobileqq/activity/richmedia/i;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraManagerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$7;

    .line 4
    .line 5
    invoke-direct {v0, p0, p4, p1, p3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$7;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Lcom/tencent/mobileqq/activity/richmedia/i;Ljava/io/File;Lcom/tencent/qqcamerakit/capture/c$b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public changeCamera(ILcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraManagerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$4;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;ILcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getActivityOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->activityOrientation:I

    .line 2
    .line 3
    return v0
.end method

.method public getAnotherCamera()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->selectedCamera:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    return v0
.end method

.method public getDefaultFocusMode()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lks/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[@] getDefaultFocusMode: Build.MANUFACTURER="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "VERSION.SDK_INT="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "AECameraManager"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v1, "samsung"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "continuous-picture"

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public getHorizontalViewAngle()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->mCameraParametersOrCharacteristics:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraProxy:Lcom/tencent/aelight/camera/ae/camera/testpkg/b;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/testpkg/b;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->mCameraParametersOrCharacteristics:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->mCameraParametersOrCharacteristics:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v1, v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 16
    .line 17
    const-string/jumbo v2, "AECameraManager"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "[CAMERA TYPE]:camera2"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->mCameraParametersOrCharacteristics:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 31
    .line 32
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/util/SizeF;

    .line 39
    .line 40
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, [F

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    array-length v2, v0

    .line 51
    if-lez v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x0

    .line 58
    aget v0, v0, v2

    .line 59
    .line 60
    const/high16 v2, 0x40000000    # 2.0f

    .line 61
    .line 62
    mul-float/2addr v0, v2

    .line 63
    div-float/2addr v1, v0

    .line 64
    float-to-double v0, v1

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 70
    .line 71
    mul-double/2addr v0, v2

    .line 72
    const-wide v2, 0x4066800000000000L    # 180.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    mul-double/2addr v0, v2

    .line 78
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    div-double/2addr v0, v2

    .line 84
    double-to-float v0, v0

    .line 85
    return v0

    .line 86
    :cond_1
    instance-of v0, v0, Landroid/hardware/Camera$Parameters;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const-string/jumbo v0, "[CAMERA TYPE]:camera1"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->mCameraParametersOrCharacteristics:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Landroid/hardware/Camera$Parameters;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getHorizontalViewAngle()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    return v0

    .line 105
    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    .line 106
    .line 107
    return v0
.end method

.method public getSelectedCamera()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->selectedCamera:I

    .line 2
    .line 3
    return v0
.end method

.method public init(Lup/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/util/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/h;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->darkModeChecker:Lcom/tencent/aelight/camera/ae/flashshow/util/h;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->setAeCaptureParam(Lup/a;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lup/a;->e()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->selectedCamera:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/f;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->selectedCamera:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public isFlashEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->flashSwitcher:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFrontCamera()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->selectedCamera:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public isSupportCamera2()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqcamerakit/capture/camerastrategy/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public varargs notify(IILjava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "\u3010CameraProxy notify\u3011eventId="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", args="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "AECameraManager"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lqq/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eq p1, v0, :cond_8

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    if-eq p1, p2, :cond_3

    .line 48
    .line 49
    const/16 p2, 0xb

    .line 50
    .line 51
    if-eq p1, p2, :cond_0

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_0
    const-string/jumbo p2, "onDispatchThreadException---"

    .line 56
    .line 57
    .line 58
    if-eqz p4, :cond_1

    .line 59
    .line 60
    array-length v0, p4

    .line 61
    if-gtz v0, :cond_1

    .line 62
    .line 63
    new-instance p4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "errorMsg"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_1
    aget-object p3, p4, v1

    .line 93
    .line 94
    check-cast p3, Ljava/lang/Exception;

    .line 95
    .line 96
    if-eqz p3, :cond_2

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v2, p1, p3}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_3
    if-nez p4, :cond_4

    .line 143
    .line 144
    const-string/jumbo p1, "\u3010Camera Open Failed\u3011EVENT_SET_CAMERA_PARAM"

    .line 145
    .line 146
    .line 147
    invoke-static {v2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_4
    array-length p1, p4

    .line 153
    const-string/jumbo p3, "\u3010Camera Open Success\u3011EVENT_SET_CAMERA_PARAM"

    .line 154
    .line 155
    .line 156
    if-gtz p1, :cond_5

    .line 157
    .line 158
    invoke-static {v2, p3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_5
    aget-object p1, p4, v1

    .line 164
    .line 165
    instance-of v3, p1, Lcom/tencent/qqcamerakit/capture/d;

    .line 166
    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    check-cast p1, Lcom/tencent/qqcamerakit/capture/d;

    .line 170
    .line 171
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->onCameraSizeSelected(Lcom/tencent/qqcamerakit/capture/d;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->mListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;

    .line 175
    .line 176
    if-eqz p1, :cond_6

    .line 177
    .line 178
    const-string/jumbo v1, ""

    .line 179
    .line 180
    .line 181
    invoke-interface {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;->onCameraStarted(ZLjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v2, p3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    array-length p1, p4

    .line 188
    if-lt p1, p2, :cond_c

    .line 189
    .line 190
    aget-object p1, p4, v0

    .line 191
    .line 192
    instance-of p2, p1, Lcom/tencent/qqcamerakit/capture/d;

    .line 193
    .line 194
    if-eqz p2, :cond_c

    .line 195
    .line 196
    check-cast p1, Lcom/tencent/qqcamerakit/capture/d;

    .line 197
    .line 198
    iget p2, p1, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 199
    .line 200
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->darkModeWidth:I

    .line 201
    .line 202
    iget p1, p1, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 203
    .line 204
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->darkModeHeight:I

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_7
    instance-of p2, p1, Ljava/lang/String;

    .line 209
    .line 210
    if-eqz p2, :cond_c

    .line 211
    .line 212
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->mListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;

    .line 213
    .line 214
    if-eqz p2, :cond_c

    .line 215
    .line 216
    check-cast p1, Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {p2, v1, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;->onCameraStarted(ZLjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance p1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo p2, "\u3010Camera Open Error\u3011EVENT_SET_CAMERA_PARAM:"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    aget-object p2, p4, v1

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {v2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_8
    if-nez p2, :cond_9

    .line 246
    .line 247
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isCameraRealOpened:Z

    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->mListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;

    .line 250
    .line 251
    if-eqz p1, :cond_c

    .line 252
    .line 253
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;->onCameraReadyToPreview()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo p1, "\u3010Camera Open Success\u3011EVENT_CREATE_CAMERA:"

    .line 257
    .line 258
    .line 259
    invoke-static {v2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_9
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isCameraRealOpened:Z

    .line 264
    .line 265
    if-eqz p4, :cond_b

    .line 266
    .line 267
    array-length p1, p4

    .line 268
    if-nez p1, :cond_a

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_a
    aget-object p1, p4, v1

    .line 272
    .line 273
    instance-of p2, p1, Ljava/lang/String;

    .line 274
    .line 275
    if-eqz p2, :cond_c

    .line 276
    .line 277
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->mListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;

    .line 278
    .line 279
    if-eqz p2, :cond_c

    .line 280
    .line 281
    check-cast p1, Ljava/lang/String;

    .line 282
    .line 283
    invoke-interface {p2, v1, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;->onCameraStarted(ZLjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance p1, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo p2, "\u3010Camera Open Error\u3011EVENT_CREATE_CAMERA:"

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    aget-object p2, p4, v1

    .line 298
    .line 299
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-static {v2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_b
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo p3, "[Performance2]\u3010Camera Open Error\u3011EVENT_CREATE_CAMERA:"

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {v2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->mListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;

    .line 332
    .line 333
    if-eqz p1, :cond_c

    .line 334
    .line 335
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->retryCount:I

    .line 336
    .line 337
    const/4 p3, 0x3

    .line 338
    if-ge p2, p3, :cond_c

    .line 339
    .line 340
    add-int/2addr p2, v0

    .line 341
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->retryCount:I

    .line 342
    .line 343
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;->onRetryOpenCamera()V

    .line 344
    .line 345
    .line 346
    :cond_c
    :goto_1
    return-void
.end method

.method public onPreviewFrame(Landroid/media/Image;)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x13
    .end annotation

    .line 9
    invoke-super {p0, p1}, Lcom/tencent/qqcamerakit/capture/b;->onPreviewFrame(Landroid/media/Image;)V

    .line 10
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->gotFirstPreviewData:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->gotFirstPreviewData:Z

    .line 12
    invoke-static {}, Lqq/b;->h()Lqq/b;

    move-result-object v0

    const-string/jumbo v1, "onCameraPreviewFrameData"

    invoke-virtual {v0, v1}, Lqq/b;->o(Ljava/lang/String;)V

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    .line 15
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 16
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->darkModeEnable:Z

    if-eqz p1, :cond_2

    .line 17
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraPreviewWidth:I

    .line 18
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraPreviewHeight:I

    .line 19
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->darkModeWidth:I

    if-lez v2, :cond_1

    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->darkModeHeight:I

    if-lez v3, :cond_1

    move v1, v2

    move p1, v3

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->darkModeChecker:Lcom/tencent/aelight/camera/ae/flashshow/util/h;

    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->darkModeListener:Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;

    invoke-virtual {v2, v0, p1, v1, v3}, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->a([BIILcom/tencent/aelight/camera/ae/flashshow/util/h$a;)V

    :cond_2
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 3

    .line 1
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->gotFirstPreviewData:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->gotFirstPreviewData:Z

    .line 3
    invoke-static {}, Lqq/b;->h()Lqq/b;

    move-result-object p2

    const-string/jumbo v0, "onCameraPreviewFrameData"

    invoke-virtual {p2, v0}, Lqq/b;->o(Ljava/lang/String;)V

    .line 4
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->darkModeEnable:Z

    if-eqz p2, :cond_2

    .line 5
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraPreviewWidth:I

    .line 6
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraPreviewHeight:I

    .line 7
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->darkModeWidth:I

    if-lez v1, :cond_1

    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->darkModeHeight:I

    if-lez v2, :cond_1

    move v0, v1

    move p2, v2

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->darkModeChecker:Lcom/tencent/aelight/camera/ae/flashshow/util/h;

    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->darkModeListener:Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;

    invoke-virtual {v1, p1, p2, v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->a([BIILcom/tencent/aelight/camera/ae/flashshow/util/h$a;)V

    :cond_2
    return-void
.end method

.method public openCamera(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "openCamera-begin"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lqq/b;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraManagerHandler:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public refreshDarkModeTimer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->darkModeChecker:Lcom/tencent/aelight/camera/ae/flashshow/util/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/h;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->F()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public requestCameraFocus(FFII)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraManagerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;

    .line 4
    .line 5
    move-object v1, v7

    .line 6
    move-object v2, p0

    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$8;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;FFII)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public requestFocusBeforeTakePicture()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->flashSwitcher:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->manualFocused:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public setActivityOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->activityOrientation:I

    .line 2
    .line 3
    return-void
.end method

.method public setAudioCapture(Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->audioCapture:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 2
    .line 3
    return-void
.end method

.method public setCameraManagerListener(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "### setCameraManagerListener--- listener="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AECameraManager"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->mListener:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;

    .line 26
    .line 27
    return-void
.end method

.method public setDarkModeChecker(Lcom/tencent/aelight/camera/ae/flashshow/util/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->darkModeChecker:Lcom/tencent/aelight/camera/ae/flashshow/util/h;

    .line 2
    .line 3
    return-void
.end method

.method public setDarkModeEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->darkModeEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDarkModeListener(Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->darkModeListener:Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;

    .line 2
    .line 3
    return-void
.end method

.method public setDynamicResolutionMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isDynamicResolutionMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFocusModeRecording()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraManagerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$11;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$11;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFocusOperatorMatrix(IIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->focusOperator:Lcom/tencent/qqcamerakit/capture/cameraextend/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v5, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->selectedCamera:I

    .line 6
    .line 7
    move v1, p2

    .line 8
    move v2, p1

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqcamerakit/capture/cameraextend/a;->d(IIIII)Landroid/graphics/Matrix;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->mScreenToCameraMatrix:Landroid/graphics/Matrix;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setSelectedCamera(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/f;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraManagerHandler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$12;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$12;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setZoom(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraManagerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$10;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$10;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startCameraPreview(Landroid/graphics/SurfaceTexture;Lcom/tencent/mobileqq/activity/richmedia/i;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startCameraPreview ENTER---previewTexture="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", previewSize="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "AECameraManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget v0, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->a:I

    .line 39
    .line 40
    iget v1, p2, Lcom/tencent/mobileqq/activity/richmedia/i;->b:I

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-gtz v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "startCameraPreview-begin"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lqq/b;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraManagerHandler:Landroid/os/Handler;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$5;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$5;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Landroid/graphics/SurfaceTexture;Lcom/tencent/mobileqq/activity/richmedia/i;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public stopCamera(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraManagerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$2;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public stopRecordVideo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraManagerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$9;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$9;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public switchFlash(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->flashSwitcher:Z

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/a;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toggleCamera(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/f;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "AECameraManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "toggleCamera---front camera not exists, not support toggle"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->selectedCamera:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;->onOpenResult(IZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraManagerHandler:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$3;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$3;-><init>(Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public turnFlash(Landroid/app/Activity;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "turnFlash"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " selectedCamera "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->selectedCamera:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "AECameraManager"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->selectedCamera:I

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->turnFrontFlash(Landroid/app/Activity;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->cameraProxy:Lcom/tencent/aelight/camera/ae/camera/testpkg/b;

    .line 46
    .line 47
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/testpkg/b;->f(Z)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
