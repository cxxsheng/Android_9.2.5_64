.class public Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter;,
        Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureParameter;,
        Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;,
        Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$SemCaptureCallBack;,
        Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;
    }
.end annotation


# static fields
.field private static final CAMERA_ID_REAR_WIDE:Ljava/lang/String; = "2"

.field public static final IMAGE_FORMAT_JPEG:I = 0x100

.field public static final IMAGE_FORMAT_NV21:I = 0x11

.field public static final PARAMETER_ENABLE_FACE_BEAUTY:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final PARAMETER_IMAGE_FORMAT:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SCameraCaptureProcessor"

.field private static mSCameraCaptureProcessor:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;


# instance fields
.field private volatile isSCameraProcessorInitialized:Z

.field private mAppCaptureCallback:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;

.field private mAppCaptureHandler:Landroid/os/Handler;

.field private mAppPreviewCaptureCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

.field private mContext:Landroid/content/Context;

.field private mParameterList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter;",
            ">;"
        }
    .end annotation
.end field

.field private mPreviewCaptureCallback:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;

.field private mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

.field private mSemCameraCaptureProcessor:Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;

.field private mSemCaptureCallBack:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$SemCaptureCallBack;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter;

    .line 2
    .line 3
    const-string/jumbo v1, "beauty_parameter"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->PARAMETER_ENABLE_FACE_BEAUTY:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter;

    .line 12
    .line 13
    const-string/jumbo v1, "image_format"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->PARAMETER_IMAGE_FORMAT:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter;

    .line 20
    .line 21
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mAppCaptureCallback:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->isSCameraProcessorInitialized:Z

    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$402(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;Landroid/hardware/camera2/CaptureResult;)Landroid/hardware/camera2/CaptureResult;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mAppPreviewCaptureCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$700(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mAppCaptureCallback:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkIsSCameraProcessorInitialized()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->isSCameraProcessorInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "checkIsSCameraProcessorInitialized: sdk not initialized"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string/jumbo v1, "SCameraCaptureProcessor not initialized"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method

.method public static declared-synchronized getInstance()Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mSCameraCaptureProcessor:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mSCameraCaptureProcessor:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mSCameraCaptureProcessor:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private getSemCameraCaptureProcessor()Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mSemCameraCaptureProcessor:Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCamera;->getSepPlatformVersion(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x18704

    .line 12
    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCamera;->getSEPClientVersion()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "getSemCameraCaptureProcessor semVersion : "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "2.0.1"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/camera/util/SsdkVersionCheck;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ltz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mSemCameraCaptureProcessor:Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    sget-object v0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->TAG:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v1, "getSemCameraCaptureProcessor semVersion : SEP_VERSION_10_1 in caught Error:"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_1;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_1;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mSemCameraCaptureProcessor:Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessorDefault;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessorDefault;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mSemCameraCaptureProcessor:Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;

    .line 82
    .line 83
    :cond_1
    :goto_0
    sget-object v0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->TAG:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "getSemCameraCaptureProcessor  "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mSemCameraCaptureProcessor:Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mSemCameraCaptureProcessor:Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;

    .line 109
    .line 110
    return-object v0
.end method

.method private getSemParameters(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureParameter;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$CaptureParameter;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->checkIsSCameraProcessorInitialized()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureParameter;

    .line 27
    .line 28
    new-instance v2, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$CaptureParameter;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureParameter;->access$200(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureParameter;)Landroid/hardware/camera2/CaptureRequest$Key;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureParameter;->access$300(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureParameter;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v2, v3, v1}, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$CaptureParameter;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v0
.end method


# virtual methods
.method public declared-synchronized buildCaptureRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Landroid/hardware/camera2/CaptureRequest;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "buildCaptureRequest  : builder "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->checkIsSCameraProcessorInitialized()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->getSemCameraCaptureProcessor()Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;->buildCaptureRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Landroid/hardware/camera2/CaptureRequest;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    .line 37
    return-object p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0

    .line 40
    throw p1
.end method

.method public declared-synchronized capture(Landroid/hardware/camera2/CameraCaptureSession;Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;Landroid/os/Handler;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/camera2/CameraCaptureSession;",
            "Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;",
            "Landroid/os/Handler;",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureParameter;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->checkIsSCameraProcessorInitialized()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mAppCaptureCallback:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->getSemCameraCaptureProcessor()Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mSemCaptureCallBack:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$SemCaptureCallBack;

    .line 14
    .line 15
    invoke-direct {p0, p4}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->getSemParameters(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    move-object v1, p1

    .line 20
    move-object v4, p3

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;->capture(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureResult;Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$CaptureCallback;Landroid/os/Handler;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method

.method public declared-synchronized createCaptureCallback(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "createCaptureCallback"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->checkIsSCameraProcessorInitialized()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mAppPreviewCaptureCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mAppCaptureHandler:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mPreviewCaptureCallback:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public declared-synchronized createSessionConfiguration(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)Landroid/hardware/camera2/params/SessionConfiguration;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/camera2/params/OutputConfiguration;",
            ">;",
            "Landroid/hardware/camera2/CameraCaptureSession$StateCallback;",
            "Landroid/os/Handler;",
            ")",
            "Landroid/hardware/camera2/params/SessionConfiguration;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->checkIsSCameraProcessorInitialized()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->getSemCameraCaptureProcessor()Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;->createSessionConfiguration(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)Landroid/hardware/camera2/params/SessionConfiguration;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1
.end method

.method public declared-synchronized createStateCallback(Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->checkIsSCameraProcessorInitialized()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->getSemCameraCaptureProcessor()Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;->createStateCallback(Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1
.end method

.method public declared-synchronized deinitialize()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    const-string/jumbo v1, "deinitialize"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->checkIsSCameraProcessorInitialized()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->getSemCameraCaptureProcessor()Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;->deinitialize()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mAppCaptureCallback:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mAppCaptureHandler:Landroid/os/Handler;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mPreviewCaptureResult:Landroid/hardware/camera2/CaptureResult;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mAppPreviewCaptureCallback:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mSemCaptureCallBack:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$SemCaptureCallBack;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mPreviewCaptureCallback:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mParameterList:Ljava/util/List;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->isSCameraProcessorInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit p0

    .line 42
    throw v0
.end method

.method public getAvailableParameters()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->checkIsSCameraProcessorInitialized()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->getSemCameraCaptureProcessor()Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;->getAvailableParameters()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mParameterList:Ljava/util/List;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mParameterList:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$ProcessorParameter;

    .line 38
    .line 39
    sget-object v2, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;->PARAMETER_ENABLE_FACE_BEAUTY:Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$ProcessorParameter;

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mParameterList:Ljava/util/List;

    .line 44
    .line 45
    sget-object v2, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->PARAMETER_ENABLE_FACE_BEAUTY:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v2, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;->PARAMETER_IMAGE_FORMAT:Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$ProcessorParameter;

    .line 52
    .line 53
    if-ne v1, v2, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mParameterList:Ljava/util/List;

    .line 56
    .line 57
    sget-object v2, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->PARAMETER_IMAGE_FORMAT:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter;

    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mParameterList:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public declared-synchronized getProcessorParameter(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->PARAMETER_ENABLE_FACE_BEAUTY:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->getSemCameraCaptureProcessor()Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;->PARAMETER_ENABLE_FACE_BEAUTY:Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$ProcessorParameter;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;->getProcessorParameter(Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$ProcessorParameter;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-object p1

    .line 18
    :cond_0
    :try_start_1
    sget-object v0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->PARAMETER_IMAGE_FORMAT:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->getSemCameraCaptureProcessor()Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;->PARAMETER_IMAGE_FORMAT:Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$ProcessorParameter;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;->getProcessorParameter(Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$ProcessorParameter;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return-object p1

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    const/4 p1, 0x0

    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p0

    .line 39
    throw p1
.end method

.method public declared-synchronized initialize(Landroid/content/Context;Ljava/lang/String;Landroid/util/Size;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "initialize: cameraId - "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, ", pictureSize - "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/samsung/android/sdk/camera/SCamera;->getInstance()Lcom/samsung/android/sdk/camera/SCamera;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/camera/SCamera;->checkAvailability(Landroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    :try_start_1
    invoke-static {}, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCamera;->getSEPClientVersion()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "getSemCameraCaptureProcessor semVersion : "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "2.0.2"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/samsung/android/sdk/camera/util/SsdkVersionCheck;->compareVersion(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    const-string/jumbo v0, "2"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 89
    .line 90
    const-string/jumbo v1, "cameraId unsupported by SDK"

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :catch_0
    :cond_1
    :goto_0
    :try_start_2
    iput-object p1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mContext:Landroid/content/Context;

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->getSemCameraCaptureProcessor()Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1, p2, p3}, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;->initialize(Landroid/content/Context;Ljava/lang/String;Landroid/util/Size;)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;

    .line 107
    .line 108
    const/4 p2, 0x0

    .line 109
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;-><init>(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$1;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mPreviewCaptureCallback:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;

    .line 113
    .line 114
    new-instance p1, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$SemCaptureCallBack;

    .line 115
    .line 116
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$SemCaptureCallBack;-><init>(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$1;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->mSemCaptureCallBack:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$SemCaptureCallBack;

    .line 120
    .line 121
    const/4 p1, 0x1

    .line 122
    iput-boolean p1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->isSCameraProcessorInitialized:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    monitor-exit p0

    .line 125
    return-void

    .line 126
    :cond_2
    :try_start_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 127
    .line 128
    const-string/jumbo p2, "CameraSdk not supported"

    .line 129
    .line 130
    .line 131
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    monitor-exit p0

    .line 137
    throw p1
.end method

.method public declared-synchronized isInitialized()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->isSCameraProcessorInitialized:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized setProcessorParameter(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->checkIsSCameraProcessorInitialized()V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->PARAMETER_ENABLE_FACE_BEAUTY:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->getSemCameraCaptureProcessor()Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;->PARAMETER_ENABLE_FACE_BEAUTY:Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$ProcessorParameter;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1, v0, p2}, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;->setProcessorParameter(Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$ProcessorParameter;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string/jumbo p2, "argument for PARAMETER_ENABLE_FACE_BEAUTY should be of type Boolean"

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    sget-object v0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->PARAMETER_IMAGE_FORMAT:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$ProcessorParameter;

    .line 35
    .line 36
    if-ne p1, v0, :cond_3

    .line 37
    .line 38
    instance-of p1, p2, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->getSemCameraCaptureProcessor()Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;->PARAMETER_IMAGE_FORMAT:Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$ProcessorParameter;

    .line 47
    .line 48
    check-cast p2, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {p1, v0, p2}, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor;->setProcessorParameter(Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$ProcessorParameter;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string/jumbo p2, "argument for PARAMETER_IMAGE_FORMAT should be of type Integer"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :cond_3
    :goto_0
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit p0

    .line 67
    throw p1
.end method
