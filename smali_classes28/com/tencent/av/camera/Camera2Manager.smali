.class public Lcom/tencent/av/camera/Camera2Manager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/camera/c;


# static fields
.field private static volatile P:Lcom/tencent/av/camera/c;


# instance fields
.field private C:Landroid/hardware/camera2/CameraCaptureSession;

.field private D:Ljava/lang/String;

.field private E:Landroid/hardware/camera2/CameraManager;

.field private F:Ljava/lang/String;

.field private G:Ljava/lang/String;

.field private H:Lcom/tencent/av/camera/AutoFitTextureView;

.field private I:Landroid/app/Activity;

.field private J:Z

.field private K:Z

.field private final L:Landroid/view/TextureView$SurfaceTextureListener;

.field private final M:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field private N:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

.field private d:Z

.field private e:Z

.field private f:Landroid/os/HandlerThread;

.field private h:Landroid/os/Handler;

.field private i:Landroid/os/Handler;

.field private m:Landroid/hardware/camera2/CameraDevice;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/camera/Camera2Manager;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/camera/Camera2Manager;->e:Z

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/av/camera/Camera2Manager;->D:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "1"

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/av/camera/Camera2Manager;->F:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "0"

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/av/camera/Camera2Manager;->G:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/av/camera/Camera2Manager;->J:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/av/camera/Camera2Manager;->K:Z

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/av/camera/Camera2Manager$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/av/camera/Camera2Manager$a;-><init>(Lcom/tencent/av/camera/Camera2Manager;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->L:Landroid/view/TextureView$SurfaceTextureListener;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/av/camera/Camera2Manager$b;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/av/camera/Camera2Manager$b;-><init>(Lcom/tencent/av/camera/Camera2Manager;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->M:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/av/camera/Camera2Manager$c;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/av/camera/Camera2Manager$c;-><init>(Lcom/tencent/av/camera/Camera2Manager;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->N:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 48
    .line 49
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/av/camera/Camera2Manager$5;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/av/camera/Camera2Manager$5;-><init>(Lcom/tencent/av/camera/Camera2Manager;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static B()Lcom/tencent/av/camera/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/av/camera/Camera2Manager;->P:Lcom/tencent/av/camera/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/camera/Camera2Manager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/av/camera/Camera2Manager;->P:Lcom/tencent/av/camera/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/av/camera/Camera2Manager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/av/camera/Camera2Manager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/av/camera/Camera2Manager;->P:Lcom/tencent/av/camera/c;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/av/camera/Camera2Manager;->P:Lcom/tencent/av/camera/c;

    .line 25
    .line 26
    return-object v0
.end method

.method private C(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/camera/Camera2Manager;->x()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/av/camera/Camera2Manager;->I:Landroid/app/Activity;

    .line 8
    .line 9
    const-string/jumbo p2, "camera"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/av/camera/Camera2Manager;->E:Landroid/hardware/camera2/CameraManager;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/av/camera/Camera2Manager;->A()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/av/camera/Camera2Manager;->D()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "camera2Manager"

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "initCamera2 openCamera2."

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method private D()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->D:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "camera2Manager"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/av/camera/Camera2Manager;->K:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/av/camera/Camera2Manager;->J:Z

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/av/camera/Camera2Manager;->i:Landroid/os/Handler;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :try_start_0
    iget-object v4, p0, Lcom/tencent/av/camera/Camera2Manager;->E:Landroid/hardware/camera2/CameraManager;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/av/camera/Camera2Manager;->D:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, p0, Lcom/tencent/av/camera/Camera2Manager;->M:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 29
    .line 30
    invoke-static {v4, v5, v6, v3}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->openCamera(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/tencent/av/camera/Camera2Manager;->K:Z

    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "openCamera2 mCameraId: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/av/camera/Camera2Manager;->D:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v3

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "openCamera2 error: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/tencent/av/camera/Camera2Manager;->K:Z

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/av/camera/Camera2Manager;->J:Z

    .line 85
    .line 86
    const-string/jumbo v0, "openCamera2 error: invalid camera id."

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "CameraBackground"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->f:Landroid/os/HandlerThread;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/av/camera/Camera2Manager;->f:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->h:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v0, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->i:Landroid/os/Handler;

    .line 37
    .line 38
    return-void
.end method

.method private G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->f:Landroid/os/HandlerThread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->h:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->i:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->f:Landroid/os/HandlerThread;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/av/camera/Camera2Manager;->f:Landroid/os/HandlerThread;

    .line 31
    .line 32
    :cond_3
    iput-object v1, p0, Lcom/tencent/av/camera/Camera2Manager;->h:Landroid/os/Handler;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/av/camera/Camera2Manager;->i:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/av/camera/Camera2Manager;)Landroid/hardware/camera2/CameraManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/camera/Camera2Manager;->E:Landroid/hardware/camera2/CameraManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/camera/Camera2Manager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/camera/Camera2Manager;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/av/camera/Camera2Manager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/camera/Camera2Manager;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/av/camera/Camera2Manager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/camera/Camera2Manager;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/av/camera/Camera2Manager;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/camera/Camera2Manager;->m:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/av/camera/Camera2Manager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/camera/Camera2Manager;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/av/camera/Camera2Manager;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/camera/Camera2Manager;->C:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/av/camera/Camera2Manager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/camera/Camera2Manager;->h:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/av/camera/Camera2Manager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/camera/Camera2Manager;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/av/camera/Camera2Manager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/camera/Camera2Manager;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/av/camera/Camera2Manager;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/camera/Camera2Manager;->N:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/av/camera/Camera2Manager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/camera/Camera2Manager;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/av/camera/Camera2Manager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/camera/Camera2Manager;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/av/camera/Camera2Manager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/camera/Camera2Manager;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/av/camera/Camera2Manager;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/camera/Camera2Manager;->m:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/av/camera/Camera2Manager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/camera/Camera2Manager;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/av/camera/Camera2Manager;Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/camera/Camera2Manager;->C:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/av/camera/Camera2Manager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/camera/Camera2Manager;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/av/camera/Camera2Manager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/camera/Camera2Manager;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/av/camera/Camera2Manager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/camera/Camera2Manager;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/av/camera/Camera2Manager;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/camera/Camera2Manager;->C(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/av/camera/Camera2Manager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/camera/Camera2Manager;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->I:Landroid/app/Activity;

    .line 2
    .line 3
    const-string/jumbo v1, "android.permission.CAMERA"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method private y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->C:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/av/camera/Camera2Manager;->C:Landroid/hardware/camera2/CameraCaptureSession;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->m:Landroid/hardware/camera2/CameraDevice;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/av/camera/Camera2Manager;->m:Landroid/hardware/camera2/CameraDevice;

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/av/camera/Camera2Manager;->K:Z

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "closeCamera"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "camera2Manager"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private z()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->H:Lcom/tencent/av/camera/AutoFitTextureView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/16 v1, 0x500

    .line 11
    .line 12
    const/16 v2, 0x2d0

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/view/Surface;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->m:Landroid/hardware/camera2/CameraDevice;

    .line 24
    .line 25
    invoke-static {v0, v3}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->createCaptureRequest(Landroid/hardware/camera2/CameraDevice;I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/av/camera/Camera2Manager;->m:Landroid/hardware/camera2/CameraDevice;

    .line 33
    .line 34
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v4, Lcom/tencent/av/camera/Camera2Manager$d;

    .line 39
    .line 40
    invoke-direct {v4, p0, v0}, Lcom/tencent/av/camera/Camera2Manager$d;-><init>(Lcom/tencent/av/camera/Camera2Manager;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->h:Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {v2, v1, v4, v0}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "createCameraPreviewSession failed: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "camera2Manager"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method


# virtual methods
.method public F()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/camera/Camera2Manager;->E()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "startPreview."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "camera2Manager"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->H:Lcom/tencent/av/camera/AutoFitTextureView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->H:Lcom/tencent/av/camera/AutoFitTextureView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/av/camera/Camera2Manager;->H:Lcom/tencent/av/camera/AutoFitTextureView;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/camera/Camera2Manager;->C(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->H:Lcom/tencent/av/camera/AutoFitTextureView;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/av/camera/Camera2Manager;->L:Landroid/view/TextureView$SurfaceTextureListener;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/av/camera/AutoFitTextureView;Landroid/app/Activity;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/av/camera/Camera2Manager;->H:Lcom/tencent/av/camera/AutoFitTextureView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/camera/Camera2Manager;->I:Landroid/app/Activity;

    .line 4
    .line 5
    const/16 p2, 0x2d0

    .line 6
    .line 7
    const/16 v0, 0x500

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0}, Lcom/tencent/av/camera/AutoFitTextureView;->setAspectRatio(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/camera/Camera2Manager;->y()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/av/camera/Camera2Manager;->G()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->D:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/camera/Camera2Manager;->F()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "resume."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "camera2Manager"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public switchCamera()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "switchCamera."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "camera2Manager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/av/camera/Camera2Manager;->y()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->D:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/av/camera/Camera2Manager;->F:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->G:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->D:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->D:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/av/camera/Camera2Manager;->G:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->F:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->D:Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/av/camera/Camera2Manager;->D()V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager;->F:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/av/camera/Camera2Manager;->D:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
.end method
