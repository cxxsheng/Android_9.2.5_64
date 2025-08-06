.class public Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;
.super Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;
    }
.end annotation


# static fields
.field public static final DEVICE_POSITION_BACK:Ljava/lang/String; = "back"

.field public static final DEVICE_POSITION_FRONT:Ljava/lang/String; = "front"

.field private static final TAG:Ljava/lang/String; = "MiniAppCamera"

.field public static cameraHeight:I

.field public static cameraWidth:I

.field private static volatile isRecordStart:Z

.field private static final mExecutor:Ljava/util/concurrent/ExecutorService;

.field private static recordCallBackId:I

.field private static recorder:Landroid/media/MediaRecorder;

.field private static sRecordJsService:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmini/sdk/launcher/core/IJsService;",
            ">;"
        }
    .end annotation
.end field

.field private static videoPath:Ljava/lang/String;


# instance fields
.field private cameraId:I

.field private mCallback:Lcom/tencent/qqmini/miniapp/widget/camera/CameraCallBack;

.field protected mJsService:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmini/sdk/launcher/core/IJsService;",
            ">;"
        }
    .end annotation
.end field

.field private mMiniAppContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;",
            ">;"
        }
    .end annotation
.end field

.field private mWebviewId:I

.field private toastView:Lcom/tencent/qqmini/sdk/widget/ToastView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    const/16 v0, 0x140

    .line 8
    .line 9
    sput v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->cameraWidth:I

    .line 10
    .line 11
    const/16 v0, 0xf0

    .line 12
    .line 13
    sput v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->cameraHeight:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->mMiniAppContext:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->mJsService:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "MiniAppCamera: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object p2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, " "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->getPhoneModel()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "MiniAppCamera"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;[BZLjava/lang/String;Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->postProcessPhoto([BZLjava/lang/String;Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->getDegrees()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Ljava/lang/String;)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->getQuScale(Ljava/lang/String;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$300(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->saveJpeg(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->nativeStopRecord()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->saveVideoThumbImg(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->hideLoading()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->reportRecordAns(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->mMiniAppContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;)Lcom/tencent/qqmini/sdk/widget/ToastView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->toastView:Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$902(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Lcom/tencent/qqmini/sdk/widget/ToastView;)Lcom/tencent/qqmini/sdk/widget/ToastView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->toastView:Lcom/tencent/qqmini/sdk/widget/ToastView;

    .line 2
    .line 3
    return-object p1
.end method

.method private execCommand(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "\u6b63\u5728\u5904\u7406"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->showLoading(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, " "

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    sget-object p1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->mExecutor:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    move-object v2, p0

    .line 20
    move-object v3, p2

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p3

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$7;-><init>(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Ljava/lang/String;[Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private getDegrees()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/miniapp/util/CameraCompatibleList;->KEY_PREVIEW_ORIENTATION_270_OF_BACK_MODEL:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/util/CameraCompatibleList;->isFoundProduct(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x42b40000    # 90.0f

    .line 8
    .line 9
    const/high16 v2, 0x43870000    # 270.0f

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->isBackCameraNow:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_0
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->isBackCameraNow:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    :cond_2
    :goto_0
    return v1
.end method

.method private static getFirstKeyFrame(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private getQuScale(Ljava/lang/String;)F
    .locals 1

    .line 1
    const-string/jumbo v0, "normal"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const p1, 0x3f4ccccd    # 0.8f

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "low"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const p1, 0x3f19999a    # 0.6f

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    :goto_0
    return p1
.end method

.method private hideLoading()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$9;-><init>(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private isMainThread()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private nativeStartRecord()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "mp4"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->videoPath:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "nativeStartRecord: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->videoPath:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "MiniAppCamera"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/hardware/Camera;->unlock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 55
    .line 56
    iget-boolean v3, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->isBackCameraNow:Z

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    const/16 v3, 0x5a

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/16 v3, 0x10e

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0, v3}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    sget-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catch_1
    move-exception v0

    .line 75
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    sget-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setCamera(Landroid/hardware/Camera;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->setAudioSource(Landroid/media/MediaRecorder;I)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setVideoSource(Landroid/media/MediaRecorder;I)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->cameraSize:Landroid/hardware/Camera$Size;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    sget-object v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 119
    .line 120
    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    .line 121
    .line 122
    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    .line 123
    .line 124
    invoke-virtual {v1, v2, v0}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    .line 125
    .line 126
    .line 127
    :cond_3
    sget-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 128
    .line 129
    const/high16 v1, 0x500000

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 135
    .line 136
    sget-object v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->videoPath:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->start(Landroid/media/MediaRecorder;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private nativeStopRecord()V
    .locals 4

    .line 1
    const-string/jumbo v0, "stopRecord: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniAppCamera"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v2

    .line 17
    const-string/jumbo v3, "nativeStopRecord: failed to stop"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    :try_start_1
    sget-object v2, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->reset()V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->release()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_1
    move-exception v2

    .line 35
    invoke-static {v1, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    :try_start_2
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/hardware/Camera;->unlock()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_2
    move-exception v2

    .line 45
    invoke-static {v1, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_2
    :try_start_3
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/hardware/Camera;->reconnect()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catch_3
    move-exception v2

    .line 55
    invoke-static {v1, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_3
    return-void
.end method

.method private nativeTakePhoto(Ljava/lang/String;ZLcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;)V
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "MiniAppCamera"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "nativeTakePhoto: "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 15
    .line 16
    new-instance v4, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$2;

    .line 17
    .line 18
    invoke-direct {v4, p0, p2, p1, p3}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$2;-><init>(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;ZLjava/lang/String;Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2, v2, v4}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->takePicture(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p3, v2}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;->onGetPhoto(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private postProcessPhoto([BZLjava/lang/String;Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$3;-><init>(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;[BZLjava/lang/String;Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnDiskIOThreadPool(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private reportRecordAns(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportRecordAns: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "MiniAppCamera"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$6;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$6;-><init>(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnComputationThreadPool(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static saveJpeg(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "saveJpeg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniAppCamera"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 9
    .line 10
    new-instance v4, Ljava/io/FileOutputStream;

    .line 11
    .line 12
    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    .line 18
    :try_start_1
    const-string/jumbo v2, "normal"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v4, 0x64

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 p2, 0x50

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo v2, "low"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    const/16 p2, 0x3c

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p2, v4

    .line 45
    :goto_0
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 46
    .line 47
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {p0, v2, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/io/BufferedOutputStream;->flush()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget v2, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->cameraWidth:I

    .line 66
    .line 67
    sget v4, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->cameraHeight:I

    .line 68
    .line 69
    invoke-static {p0, p1, v2, v4, p2}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->compressImageJpg(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p1

    .line 78
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-object p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    move-object v2, v3

    .line 84
    goto :goto_2

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    :goto_2
    if-eqz v2, :cond_2

    .line 87
    .line 88
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catch_1
    move-exception p1

    .line 93
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_3
    throw p0
.end method

.method private saveVideoThumbImg(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long p1, v1, v3

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "saveVideoThumbImg: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v3, "MiniAppCamera"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "jpg"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->getFirstKeyFrame(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, ""

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, v4}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->saveJpeg(Landroid/graphics/Bitmap;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method private setupCamera(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "front"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->frontCameraId:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->setupCamera(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v0, "back"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->backCameraId:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->setupCamera(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->backCameraId:Ljava/lang/Integer;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->frontCameraId:Ljava/lang/Integer;

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->setupCamera(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private showLoading(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$8;-><init>(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private startCrop(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "mp4"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->cameraSize:Landroid/hardware/Camera$Size;

    .line 17
    .line 18
    iget v4, v3, Landroid/hardware/Camera$Size;->height:I

    .line 19
    .line 20
    iget v3, v3, Landroid/hardware/Camera$Size;->width:I

    .line 21
    .line 22
    mul-int v5, v3, v1

    .line 23
    .line 24
    mul-int v6, v4, v2

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    if-le v5, v6, :cond_0

    .line 28
    .line 29
    div-int/2addr v6, v1

    .line 30
    sub-int/2addr v3, v6

    .line 31
    div-int/lit8 v3, v3, 0x2

    .line 32
    .line 33
    move v1, v3

    .line 34
    move v3, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    div-int v2, v3, v2

    .line 37
    .line 38
    mul-int/2addr v2, v1

    .line 39
    sub-int/2addr v4, v2

    .line 40
    div-int/lit8 v4, v4, 0x2

    .line 41
    .line 42
    move v1, v7

    .line 43
    move v7, v4

    .line 44
    move v4, v2

    .line 45
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "startCrop: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v5, "MiniAppCamera"

    .line 64
    .line 65
    .line 66
    invoke-static {v5, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "-y -i "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, " -strict -2 -vcodec libx264 -preset ultrafast -vf crop="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, ":"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, " "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-direct {p0, v1, v0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->execCommand(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public closeCamera()V
    .locals 4

    .line 1
    const-string/jumbo v0, "closeCamera: failed to stop"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniAppCamera"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v2

    .line 16
    invoke-static {v1, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception v2

    .line 21
    const-string/jumbo v3, "nativeStopRecord: failed to stop"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    :try_start_1
    sget-object v2, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->reset()V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->release()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_2
    move-exception v2

    .line 39
    invoke-static {v1, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    const/4 v0, 0x0

    .line 43
    sput-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->stopPreview()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->releaseCamera()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public getTmpPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->mMiniAppContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, ""

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p1
.end method

.method public getWxFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->mMiniAppContext:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, ""

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p1
.end method

.method protected onCodeRead(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "MiniAppCamera"

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->onCodeRead(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->isScanMode:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->mJsService:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "result"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "type"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "barcode"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "cameraId"

    .line 44
    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->cameraId:I

    .line 47
    .line 48
    invoke-virtual {v2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "onCameraScanCode"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v4, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->mWebviewId:I

    .line 59
    .line 60
    invoke-interface {v1, p1, v3, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "onCodeRead, result = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, ", webviewId = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->mWebviewId:I

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception p1

    .line 97
    const-string/jumbo v1, "onCodeRead: "

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method public openCamera(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->frontCameraId:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->backCameraId:Ljava/lang/Integer;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->mCallback:Lcom/tencent/qqmini/miniapp/widget/camera/CameraCallBack;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v1}, Lcom/tencent/qqmini/miniapp/widget/camera/CameraCallBack;->onStartPreview(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->setupCamera(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->cameraSize:Landroid/hardware/Camera$Size;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->setCameraSize(Landroid/hardware/Camera$Size;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->startPreview()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->mCallback:Lcom/tencent/qqmini/miniapp/widget/camera/CameraCallBack;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/miniapp/widget/camera/CameraCallBack;->onStartPreview(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    const-string/jumbo v0, "MiniAppCamera"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "openCamera: "

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->mCallback:Lcom/tencent/qqmini/miniapp/widget/camera/CameraCallBack;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p1, v1}, Lcom/tencent/qqmini/miniapp/widget/camera/CameraCallBack;->onStartPreview(Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void
.end method

.method public setCameraId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->cameraId:I

    .line 2
    .line 3
    return-void
.end method

.method public setCameraSurfaceCallBack(Lcom/tencent/qqmini/miniapp/widget/camera/CameraCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->mCallback:Lcom/tencent/qqmini/miniapp/widget/camera/CameraCallBack;

    .line 2
    .line 3
    return-void
.end method

.method public setWebviewId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->mWebviewId:I

    .line 2
    .line 3
    return-void
.end method

.method public startPreview()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->startPreview()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->isRecordStart:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->isRecordStart:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsService:Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->sRecordJsService:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iget v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 19
    .line 20
    sput v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recordCallBackId:I

    .line 21
    .line 22
    new-instance v0, Landroid/media/MediaRecorder;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$4;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$4;-><init>(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$5;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$5;-><init>(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->nativeStartRecord()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    const-string/jumbo v1, "MiniAppCamera"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "startRecord: "

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    sput-boolean p1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->isRecordStart:Z

    .line 66
    .line 67
    :try_start_1
    sget-object p1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->reset()V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_1
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    const/4 p1, 0x0

    .line 82
    sput-object p1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recorder:Landroid/media/MediaRecorder;

    .line 83
    .line 84
    :goto_1
    return-void
.end method

.method public stopPreview(Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniAppCamera"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopPreview: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->isRecordStart:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-boolean v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->isRecordStart:Z

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->sRecordJsService:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v1, "operateCamera"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    :goto_0
    sget v2, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->recordCallBackId:I

    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateCallbackJs(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->sRecordJsService:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->nativeStopRecord()V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->stopPreview()V

    .line 59
    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->releaseCamera()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public stopRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stopRecord: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-boolean v1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->isRecordStart:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->isMainThread()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "MiniAppCamera"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-boolean v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->isRecordStart:Z

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    sput-boolean v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->isRecordStart:Z

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->nativeStopRecord()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->cameraSize:Landroid/hardware/Camera$Size;

    .line 52
    .line 53
    iget v0, v0, Landroid/hardware/Camera$Size;->width:I

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->cameraSize:Landroid/hardware/Camera$Size;

    .line 61
    .line 62
    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    mul-int/2addr v1, v2

    .line 69
    if-ne v0, v1, :cond_1

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->videoPath:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->reportRecordAns(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->videoPath:Ljava/lang/String;

    .line 78
    .line 79
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->startCrop(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public switchCamera(ZLjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "MiniAppCamera"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "switchCamera: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->setFlashMode(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->frontCameraId:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->backCameraId:Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->isBackCameraNow:Z

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p2, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$10;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$10;-><init>(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnComputationThreadPool(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->updateFlashMode()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public takePhoto(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$1;-><init>(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->nativeTakePhoto(Ljava/lang/String;ZLcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$GetPhotoCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
