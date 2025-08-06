.class public Lcom/tencent/qqcamerakit/capture/camera2/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqcamerakit/capture/camera2/b$i;,
        Lcom/tencent/qqcamerakit/capture/camera2/b$j;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static M:I

.field private static N:Z

.field private static O:Z

.field private static P:I

.field private static Q:Ljava/lang/String;

.field private static R:Ljava/lang/String;

.field private static S:Ljava/lang/String;

.field private static T:Ljava/lang/String;

.field public static U:Ljava/lang/String;

.field public static V:I

.field private static W:Lcom/tencent/qqcamerakit/capture/camera2/b;

.field private static X:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqcamerakit/capture/camera2/b$i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:F

.field private B:F

.field private C:Landroid/graphics/Rect;

.field private D:I

.field private E:Ljava/util/concurrent/Semaphore;

.field private F:F

.field public G:I

.field private H:I

.field private I:J

.field private J:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

.field private final K:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

.field private final L:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

.field private a:Landroid/hardware/camera2/CaptureRequest$Builder;

.field private b:Landroid/hardware/camera2/CaptureRequest;

.field private c:Landroid/hardware/camera2/CameraCaptureSession;

.field private d:Landroid/hardware/camera2/CameraDevice;

.field private e:Landroid/media/ImageReader;

.field private f:Landroid/media/ImageReader;

.field private g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

.field private h:Landroid/view/Surface;

.field private i:Lcom/tencent/qqcamerakit/capture/d;

.field private j:Lcom/tencent/qqcamerakit/capture/d;

.field private k:Lcom/tencent/qqcamerakit/capture/d;

.field private l:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile m:Z

.field private volatile n:Z

.field private o:Z

.field private p:Z

.field private q:I

.field public r:Lcom/tencent/qqcamerakit/capture/camera2/b$j;

.field private s:Landroid/graphics/SurfaceTexture;

.field private t:Landroid/os/HandlerThread;

.field private u:Landroid/os/Handler;

.field private v:Lcom/tencent/qqcamerakit/capture/b;

.field private w:Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

.field private x:Z

.field private y:Lcom/tencent/qqcamerakit/capture/camera2/c;

.field private z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x348e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x27

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, -0x1

    .line 24
    sput v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->M:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-boolean v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->N:Z

    .line 28
    .line 29
    sput-boolean v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->O:Z

    .line 30
    .line 31
    sput v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->P:I

    .line 32
    .line 33
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q:Ljava/lang/String;

    .line 37
    .line 38
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->R:Ljava/lang/String;

    .line 39
    .line 40
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->S:Ljava/lang/String;

    .line 41
    .line 42
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->T:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v0, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->X:Ljava/util/HashMap;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->m:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->n:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->o:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->p:Z

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    iput v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->q:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->x:Z

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    iput-wide v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->z:J

    .line 36
    .line 37
    const/high16 v4, -0x40800000    # -1.0f

    .line 38
    .line 39
    iput v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->A:F

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    iput v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->B:F

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    iput-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->C:Landroid/graphics/Rect;

    .line 46
    .line 47
    const/4 v4, -0x1

    .line 48
    iput v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->D:I

    .line 49
    .line 50
    new-instance v4, Ljava/util/concurrent/Semaphore;

    .line 51
    .line 52
    invoke-direct {v4, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->E:Ljava/util/concurrent/Semaphore;

    .line 56
    .line 57
    const v1, 0x3ecccccd    # 0.4f

    .line 58
    .line 59
    .line 60
    iput v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->F:F

    .line 61
    .line 62
    const/16 v1, 0x64

    .line 63
    .line 64
    iput v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->G:I

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->H:I

    .line 67
    .line 68
    iput-wide v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->I:J

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/qqcamerakit/capture/camera2/b$f;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/qqcamerakit/capture/camera2/b$f;-><init>(Lcom/tencent/qqcamerakit/capture/camera2/b;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->J:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/qqcamerakit/capture/camera2/b$g;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lcom/tencent/qqcamerakit/capture/camera2/b$g;-><init>(Lcom/tencent/qqcamerakit/capture/camera2/b;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->K:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/qqcamerakit/capture/camera2/b$h;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/qqcamerakit/capture/camera2/b$h;-><init>(Lcom/tencent/qqcamerakit/capture/camera2/b;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->L:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/qqcamerakit/capture/camera2/c;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/tencent/qqcamerakit/capture/camera2/c;-><init>(Lcom/tencent/qqcamerakit/capture/camera2/b;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->y:Lcom/tencent/qqcamerakit/capture/camera2/c;

    .line 97
    .line 98
    return-void
.end method

.method private A(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->X:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private A0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "Camera2_Background_Thread"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->t:Landroid/os/HandlerThread;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->t:Landroid/os/HandlerThread;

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
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->u:Landroid/os/Handler;

    .line 26
    .line 27
    return-void
.end method

.method private C()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "checkCameraDisabled, "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Camera2Control"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/c;->d()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const-string/jumbo v4, "device_policy"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Landroid/app/admin/DevicePolicyManager;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    .line 23
    .line 24
    .line 25
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return v0

    .line 27
    :catch_0
    move-exception v3

    .line 28
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception v3

    .line 39
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 49
    return v0
.end method

.method private C0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->t:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->t:Landroid/os/HandlerThread;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->t:Landroid/os/HandlerThread;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->u:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private D(III)I
    .locals 0

    .line 1
    if-le p1, p3, :cond_0

    .line 2
    .line 3
    return p3

    .line 4
    :cond_0
    if-ge p1, p2, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    return p1
.end method

.method private F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private F0()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    .line 3
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 14
    .line 15
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, v2, v2}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->b:Landroid/hardware/camera2/CaptureRequest;

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setRepeatingRequest(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private G(F)Landroid/graphics/Rect;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqcamerakit/capture/camera2/b$i;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float v2, v0, v1

    .line 20
    .line 21
    mul-float/2addr v2, p1

    .line 22
    add-float/2addr v2, v1

    .line 23
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/qqcamerakit/capture/camera2/b$i;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 26
    .line 27
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    div-int/lit8 v1, v1, 0x2

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    div-int/lit8 v3, v3, 0x2

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    const/high16 v5, 0x3f000000    # 0.5f

    .line 53
    .line 54
    mul-float/2addr v4, v5

    .line 55
    div-float/2addr v4, v2

    .line 56
    float-to-int v4, v4

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    int-to-float v6, v6

    .line 62
    mul-float/2addr v6, v5

    .line 63
    div-float/2addr v6, v2

    .line 64
    float-to-int v5, v6

    .line 65
    const/4 v6, 0x1

    .line 66
    new-array v7, v6, [Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, "sensorRect: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v8, 0x0

    .line 87
    aput-object p1, v7, v8

    .line 88
    .line 89
    const-string/jumbo p1, "Camera2Control"

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v6, v7}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-array v7, v6, [Ljava/lang/Object;

    .line 96
    .line 97
    new-instance v9, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v10, "maxZoom: "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    aput-object v0, v7, v8

    .line 116
    .line 117
    invoke-static {p1, v6, v7}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-array v0, v6, [Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v9, "zoomRatio: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    aput-object v2, v0, v8

    .line 141
    .line 142
    invoke-static {p1, v6, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Landroid/graphics/Rect;

    .line 146
    .line 147
    sub-int v2, v1, v4

    .line 148
    .line 149
    sub-int v7, v3, v5

    .line 150
    .line 151
    add-int/2addr v1, v4

    .line 152
    add-int/2addr v3, v5

    .line 153
    invoke-direct {v0, v2, v7, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 154
    .line 155
    .line 156
    new-array v1, v6, [Ljava/lang/Object;

    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "zoomRect: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    aput-object v2, v1, v8

    .line 177
    .line 178
    invoke-static {p1, v6, v1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object v0
.end method

.method private G0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->H0(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private H(F)Landroid/graphics/Rect;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqcamerakit/capture/camera2/b$i;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/qqcamerakit/capture/camera2/b$i;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 16
    .line 17
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    sub-float v3, v1, v2

    .line 32
    .line 33
    mul-float/2addr p1, v3

    .line 34
    add-float/2addr p1, v2

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    div-float/2addr v4, v1

    .line 41
    float-to-int v4, v4

    .line 42
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    div-float/2addr v5, v1

    .line 48
    float-to-int v1, v5

    .line 49
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sub-int/2addr v5, v4

    .line 54
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    sub-int/2addr v4, v1

    .line 59
    int-to-float v1, v5

    .line 60
    sub-float/2addr p1, v2

    .line 61
    mul-float/2addr v1, p1

    .line 62
    div-float/2addr v1, v3

    .line 63
    const/high16 v2, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr v1, v2

    .line 66
    float-to-int v1, v1

    .line 67
    int-to-float v4, v4

    .line 68
    mul-float/2addr v4, p1

    .line 69
    div-float/2addr v4, v3

    .line 70
    div-float/2addr v4, v2

    .line 71
    float-to-int p1, v4

    .line 72
    new-instance v2, Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sub-int/2addr v3, v1

    .line 79
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-int/2addr v0, p1

    .line 84
    invoke-direct {v2, v1, p1, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method

.method private H0(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->d:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->u:Landroid/os/Handler;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v2, 0x0

    .line 20
    :goto_0
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setRepeatingRequest(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    new-array v1, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "[Camera2]updatePreview exp:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v2, 0x0

    .line 50
    aput-object p1, v1, v2

    .line 51
    .line 52
    const-string/jumbo p1, "Camera2Control"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, v1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method

.method private static I(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, "Camera2Control"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v4, 0x1c

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-lt v3, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/qqcamerakit/capture/camera2/a;->a(Landroid/hardware/camera2/CameraCharacteristics;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p2, v5

    .line 19
    :goto_0
    if-eqz p2, :cond_3

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    new-array v3, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "[Camera2] found "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, " physical cameras in camera "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    aput-object v4, v3, v1

    .line 61
    .line 62
    invoke-static {v0, v2, v3}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 v3, 0x0

    .line 70
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, v4}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v6}, Lcom/tencent/qqcamerakit/capture/camera2/b;->P(Landroid/hardware/camera2/CameraCharacteristics;)F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    new-array v7, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v8, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, "[Camera2] fov of camera "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v9, " is "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    aput-object v8, v7, v1

    .line 120
    .line 121
    invoke-static {v0, v2, v7}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 122
    .line 123
    .line 124
    cmpl-float v7, v6, v3

    .line 125
    .line 126
    if-lez v7, :cond_1

    .line 127
    .line 128
    move-object v5, v4

    .line 129
    move v3, v6

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    :try_start_1
    sget-object p1, Lcom/tencent/qqcamerakit/capture/camera2/b;->X:Ljava/util/HashMap;

    .line 132
    .line 133
    new-instance p2, Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 134
    .line 135
    invoke-virtual {p0, v5}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-direct {p2, v5, p0}, Lcom/tencent/qqcamerakit/capture/camera2/b$i;-><init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    .line 144
    .line 145
    move-object p1, v5

    .line 146
    goto :goto_3

    .line 147
    :catch_0
    move-exception p0

    .line 148
    move-object p1, v5

    .line 149
    goto :goto_2

    .line 150
    :catch_1
    move-exception p0

    .line 151
    :goto_2
    new-array p2, v2, [Ljava/lang/Object;

    .line 152
    .line 153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, "[Camera2]getCameraByMaxFov exception:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    aput-object p0, p2, v1

    .line 176
    .line 177
    invoke-static {v0, v2, p2}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    :goto_3
    return-object p1
.end method

.method public static J(IZ)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->X()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_4

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->S:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Y()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_4

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    sget-object p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->T:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    sget-object p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->R:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    const-string/jumbo p0, "1"

    .line 39
    .line 40
    .line 41
    :goto_0
    return-object p0
.end method

.method private static P(Landroid/hardware/camera2/CameraCharacteristics;)F
    .locals 4

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/util/SizeF;

    .line 8
    .line 9
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [F

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    array-length v1, p0

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    aget p0, p0, v1

    .line 28
    .line 29
    const/high16 v1, 0x40000000    # 2.0f

    .line 30
    .line 31
    mul-float/2addr p0, v1

    .line 32
    div-float/2addr v0, p0

    .line 33
    float-to-double v0, v0

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 39
    .line 40
    mul-double/2addr v0, v2

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    double-to-float p0, v0

    .line 46
    return p0

    .line 47
    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 48
    .line 49
    return p0
.end method

.method public static Q()Lcom/tencent/qqcamerakit/capture/camera2/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->W:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camera2/b;->W:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqcamerakit/capture/camera2/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqcamerakit/capture/camera2/b;->W:Lcom/tencent/qqcamerakit/capture/camera2/b;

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
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->W:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 25
    .line 26
    return-object v0
.end method

.method private V(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqcamerakit/capture/camera2/b$i;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_EXPOSURE_TIME_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/util/Range;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-wide p1

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    cmp-long v1, v1, p1

    .line 27
    .line 28
    if-lez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    cmp-long v1, v1, p1

    .line 52
    .line 53
    if-gez v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    :cond_2
    :goto_0
    return-wide p1
.end method

.method private W(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqcamerakit/capture/camera2/b$i;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_SENSITIVITY_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/util/Range;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-le v1, p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ge v1, p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    return p1
.end method

.method public static X()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->a0()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->P:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public static Y()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->a0()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->P:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->R:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public static Z(I)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->a0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->X()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    sget-object p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camera2/b;->S:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    xor-int/2addr p0, v0

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->Y()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->R:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camera2/b;->T:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    xor-int/2addr p0, v0

    .line 42
    return p0

    .line 43
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method static synthetic a(Lcom/tencent/qqcamerakit/capture/camera2/b;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->d:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    return-object p1
.end method

.method private static a0()V
    .locals 12

    .line 1
    const-string/jumbo v0, "Camera2Control"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "1"

    .line 5
    .line 6
    .line 7
    sget-boolean v2, Lcom/tencent/qqcamerakit/capture/camera2/b;->O:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    :try_start_0
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->d0()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/c;->d()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string/jumbo v5, "camera"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Landroid/hardware/camera2/CameraManager;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    array-length v6, v5

    .line 38
    move v7, v2

    .line 39
    :goto_0
    if-ge v7, v6, :cond_3

    .line 40
    .line 41
    aget-object v8, v5, v7

    .line 42
    .line 43
    invoke-virtual {v4, v8}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    sget-object v10, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 48
    .line 49
    invoke-virtual {v9, v10}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, Ljava/lang/Integer;

    .line 54
    .line 55
    if-eqz v10, :cond_1

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-nez v11, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_1

    .line 68
    .line 69
    sget-object v10, Lcom/tencent/qqcamerakit/capture/camera2/b;->X:Ljava/util/HashMap;

    .line 70
    .line 71
    new-instance v11, Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 72
    .line 73
    invoke-direct {v11, v8, v9}, Lcom/tencent/qqcamerakit/capture/camera2/b$i;-><init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sput-object v8, Lcom/tencent/qqcamerakit/capture/camera2/b;->R:Ljava/lang/String;

    .line 80
    .line 81
    sget v10, Lcom/tencent/qqcamerakit/capture/camera2/b;->P:I

    .line 82
    .line 83
    add-int/2addr v10, v3

    .line 84
    sput v10, Lcom/tencent/qqcamerakit/capture/camera2/b;->P:I

    .line 85
    .line 86
    invoke-static {v4, v8, v9}, Lcom/tencent/qqcamerakit/capture/camera2/b;->I(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    sput-object v8, Lcom/tencent/qqcamerakit/capture/camera2/b;->T:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    if-eqz v10, :cond_2

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-ne v10, v3, :cond_2

    .line 100
    .line 101
    const-string/jumbo v10, "0"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_2

    .line 109
    .line 110
    sget-object v10, Lcom/tencent/qqcamerakit/capture/camera2/b;->X:Ljava/util/HashMap;

    .line 111
    .line 112
    new-instance v11, Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 113
    .line 114
    invoke-direct {v11, v8, v9}, Lcom/tencent/qqcamerakit/capture/camera2/b$i;-><init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    sput-object v8, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q:Ljava/lang/String;

    .line 121
    .line 122
    sget v10, Lcom/tencent/qqcamerakit/capture/camera2/b;->P:I

    .line 123
    .line 124
    add-int/2addr v10, v3

    .line 125
    sput v10, Lcom/tencent/qqcamerakit/capture/camera2/b;->P:I

    .line 126
    .line 127
    invoke-static {v4, v8, v9}, Lcom/tencent/qqcamerakit/capture/camera2/b;->I(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    sput-object v8, Lcom/tencent/qqcamerakit/capture/camera2/b;->S:Ljava/lang/String;

    .line 132
    .line 133
    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    new-array v4, v3, [Ljava/lang/Object;

    .line 137
    .line 138
    new-instance v5, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, "[Camera2]initCamera2Ability front:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    sget-object v6, Lcom/tencent/qqcamerakit/capture/camera2/b;->R:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, ", back:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    sget-object v6, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, ", front with max fov: "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    sget-object v6, Lcom/tencent/qqcamerakit/capture/camera2/b;->T:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v6, ", back with max fov: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    sget-object v6, Lcom/tencent/qqcamerakit/capture/camera2/b;->S:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    aput-object v5, v4, v2

    .line 192
    .line 193
    invoke-static {v0, v3, v4}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :catch_0
    sput v3, Lcom/tencent/qqcamerakit/capture/camera2/b;->P:I

    .line 198
    .line 199
    sput-object v1, Lcom/tencent/qqcamerakit/capture/camera2/b;->Q:Ljava/lang/String;

    .line 200
    .line 201
    new-array v1, v3, [Ljava/lang/Object;

    .line 202
    .line 203
    const-string/jumbo v4, "[Camera2]initCamera2Ability exception!"

    .line 204
    .line 205
    .line 206
    aput-object v4, v1, v2

    .line 207
    .line 208
    invoke-static {v0, v3, v1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    :goto_2
    sput-boolean v3, Lcom/tencent/qqcamerakit/capture/camera2/b;->O:Z

    .line 212
    .line 213
    return-void
.end method

.method static synthetic b(Lcom/tencent/qqcamerakit/capture/camera2/b;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->K:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b0()I
    .locals 15

    .line 1
    const-string/jumbo v0, "Camera2Control"

    .line 2
    .line 3
    .line 4
    sget-boolean v1, Lcom/tencent/qqcamerakit/capture/camera2/b;->N:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->M:I

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/c;->d()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "camera"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/hardware/camera2/CameraManager;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, -0x2

    .line 27
    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    array-length v6, v5

    .line 32
    if-lez v6, :cond_8

    .line 33
    .line 34
    array-length v6, v5

    .line 35
    const/4 v7, 0x0

    .line 36
    move v8, v7

    .line 37
    :goto_0
    if-ge v8, v6, :cond_8

    .line 38
    .line 39
    aget-object v9, v5, v8

    .line 40
    .line 41
    new-array v10, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v11, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v12, "[Camera2]initCamera2SupportLevel for logicCameraId = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    aput-object v11, v10, v7

    .line 62
    .line 63
    invoke-static {v0, v2, v10}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v9}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    sget-object v11, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 71
    .line 72
    invoke-virtual {v10, v11}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Ljava/lang/Integer;

    .line 77
    .line 78
    new-array v12, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    new-instance v13, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v14, "[Camera2]initCameraSupportLevel camera facing = "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    aput-object v13, v12, v7

    .line 99
    .line 100
    invoke-static {v0, v2, v12}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    if-nez v11, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-ne v12, v2, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-nez v12, :cond_3

    .line 118
    .line 119
    const-string/jumbo v12, "1"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-nez v12, :cond_3

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-ne v11, v3, :cond_4

    .line 134
    .line 135
    const-string/jumbo v11, "0"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-nez v9, :cond_4

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 146
    .line 147
    invoke-virtual {v10, v9}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_5

    .line 158
    .line 159
    new-array v10, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v11, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v12, "[Camera2]initCamera2SupportLevel supportLevel:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    aput-object v11, v10, v7

    .line 180
    .line 181
    invoke-static {v0, v2, v10}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    if-nez v9, :cond_6

    .line 185
    .line 186
    const/4 v4, -0x1

    .line 187
    goto :goto_2

    .line 188
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eq v10, v3, :cond_7

    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_7

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    const/4 v10, 0x3

    .line 209
    if-eq v9, v10, :cond_7

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :catchall_0
    move-exception v1

    .line 217
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_8

    .line 222
    .line 223
    const-string/jumbo v5, "[Camera2]initCamera2SupportLevel exception:"

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v2, v5, v1}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :cond_8
    :goto_2
    sput v4, Lcom/tencent/qqcamerakit/capture/camera2/b;->M:I

    .line 230
    .line 231
    sput-boolean v3, Lcom/tencent/qqcamerakit/capture/camera2/b;->N:Z

    .line 232
    .line 233
    return v4
.end method

.method static synthetic c(Lcom/tencent/qqcamerakit/capture/camera2/b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->m:Z

    .line 2
    .line 3
    return p1
.end method

.method private c0(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x10e

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v0, 0xb4

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/16 v0, 0x5a

    .line 21
    .line 22
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/qqcamerakit/capture/camera2/b$i;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 25
    .line 26
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sub-int/2addr p1, v0

    .line 39
    add-int/lit16 p1, p1, 0x168

    .line 40
    .line 41
    rem-int/lit16 p1, p1, 0x168

    .line 42
    .line 43
    return p1
.end method

.method static synthetic d(Lcom/tencent/qqcamerakit/capture/camera2/b;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->H0(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method static synthetic e(Lcom/tencent/qqcamerakit/capture/camera2/b;)Lcom/tencent/qqcamerakit/capture/CameraHandler$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->w:Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private e0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    .line 3
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->y:Lcom/tencent/qqcamerakit/capture/camera2/c;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/qqcamerakit/capture/camera2/c;->b(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->y:Lcom/tencent/qqcamerakit/capture/camera2/c;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->u:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method static synthetic f(Lcom/tencent/qqcamerakit/capture/camera2/b;)Lcom/tencent/qqcamerakit/capture/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->v:Lcom/tencent/qqcamerakit/capture/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/qqcamerakit/capture/camera2/b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->z:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic h(Lcom/tencent/qqcamerakit/capture/camera2/b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->x:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic i(Lcom/tencent/qqcamerakit/capture/camera2/b;)Lcom/tencent/qqcamerakit/capture/camera2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->y:Lcom/tencent/qqcamerakit/capture/camera2/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/qqcamerakit/capture/camera2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/tencent/qqcamerakit/capture/camera2/b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->p:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic l(Lcom/tencent/qqcamerakit/capture/camera2/b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic m(Lcom/tencent/qqcamerakit/capture/camera2/b;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->I:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic n(Lcom/tencent/qqcamerakit/capture/camera2/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->H:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic o(Lcom/tencent/qqcamerakit/capture/camera2/b;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->H:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic p(Lcom/tencent/qqcamerakit/capture/camera2/b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->n:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic q(Lcom/tencent/qqcamerakit/capture/camera2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->G0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lcom/tencent/qqcamerakit/capture/camera2/b;)Ljava/util/concurrent/Semaphore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->E:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcom/tencent/qqcamerakit/capture/camera2/b;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->o:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic t(Lcom/tencent/qqcamerakit/capture/camera2/b;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lcom/tencent/qqcamerakit/capture/camera2/b;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic v(Lcom/tencent/qqcamerakit/capture/camera2/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->q:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic w(Lcom/tencent/qqcamerakit/capture/camera2/b;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method private w0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->j:Lcom/tencent/qqcamerakit/capture/d;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 6
    .line 7
    const/16 v2, 0x100

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {v1, v0, v2, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->e:Landroid/media/ImageReader;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/qqcamerakit/capture/camera2/b$c;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/qqcamerakit/capture/camera2/b$c;-><init>(Lcom/tencent/qqcamerakit/capture/camera2/b;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->u:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->i:Lcom/tencent/qqcamerakit/capture/d;

    .line 27
    .line 28
    iget v1, v0, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 31
    .line 32
    const/16 v2, 0x23

    .line 33
    .line 34
    invoke-static {v1, v0, v2, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->f:Landroid/media/ImageReader;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/qqcamerakit/capture/camera2/b$d;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/qqcamerakit/capture/camera2/b$d;-><init>(Lcom/tencent/qqcamerakit/capture/camera2/b;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static synthetic x(Lcom/tencent/qqcamerakit/capture/camera2/b;)Landroid/util/Range;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->l:Landroid/util/Range;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic y(Lcom/tencent/qqcamerakit/capture/camera2/b;Landroid/hardware/camera2/CaptureRequest;)Landroid/hardware/camera2/CaptureRequest;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->b:Landroid/hardware/camera2/CaptureRequest;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public B()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x2

    .line 23
    const-string/jumbo v3, "Camera2Control"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string/jumbo v5, "[Camera2]captureStillPicture request!"

    .line 32
    .line 33
    .line 34
    aput-object v5, v0, v1

    .line 35
    .line 36
    invoke-static {v3, v2, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-wide v5, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->z:J

    .line 40
    .line 41
    const-wide/16 v7, 0x0

    .line 42
    .line 43
    cmp-long v0, v5, v7

    .line 44
    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    new-array v0, v4, [Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "[Camera2]captureStillPicture on id:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v5, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->z:J

    .line 61
    .line 62
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v0, v1

    .line 70
    .line 71
    invoke-static {v3, v4, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->z:J

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->d:Landroid/hardware/camera2/CameraDevice;

    .line 82
    .line 83
    invoke-static {v0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->createCaptureRequest(Landroid/hardware/camera2/CameraDevice;I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->e:Landroid/media/ImageReader;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->D:I

    .line 107
    .line 108
    const/4 v2, -0x1

    .line 109
    if-le v1, v2, :cond_3

    .line 110
    .line 111
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->C:Landroid/graphics/Rect;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    new-instance v1, Lcom/tencent/qqcamerakit/capture/camera2/b$e;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/tencent/qqcamerakit/capture/camera2/b$e;-><init>(Lcom/tencent/qqcamerakit/capture/camera2/b;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-virtual {v2, v0, v1, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    .line 143
    .line 144
    :catch_0
    return-void
.end method

.method public B0(Landroid/graphics/SurfaceTexture;Lcom/tencent/qqcamerakit/capture/b;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "Camera2Control"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x12

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    :try_start_0
    iget-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->E:Ljava/util/concurrent/Semaphore;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->d:Landroid/hardware/camera2/CameraDevice;

    .line 29
    .line 30
    if-eqz v4, :cond_5

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->m:Z

    .line 33
    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    if-nez p1, :cond_3

    .line 39
    .line 40
    new-array p1, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo p2, "[Camera2] startPreview params exception!"

    .line 43
    .line 44
    .line 45
    aput-object p2, p1, v3

    .line 46
    .line 47
    invoke-static {v0, v2, p1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->r:Lcom/tencent/qqcamerakit/capture/camera2/b$j;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const-string/jumbo p2, "[Camera2]no surface"

    .line 55
    .line 56
    .line 57
    new-array v4, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    const/16 v5, 0x28

    .line 60
    .line 61
    invoke-interface {p1, v1, v5, p2, v4}, Lcom/tencent/qqcamerakit/capture/camera2/b$j;->a(IILjava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->E:Ljava/util/concurrent/Semaphore;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->u0(Landroid/graphics/SurfaceTexture;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->w0()V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->v:Lcom/tencent/qqcamerakit/capture/b;

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->F()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->s:Landroid/graphics/SurfaceTexture;

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->i:Lcom/tencent/qqcamerakit/capture/d;

    .line 84
    .line 85
    iget v4, p2, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 86
    .line 87
    iget p2, p2, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 88
    .line 89
    invoke-virtual {p1, v4, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->h:Landroid/view/Surface;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 97
    .line 98
    .line 99
    :cond_4
    new-instance p1, Landroid/view/Surface;

    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->s:Landroid/graphics/SurfaceTexture;

    .line 102
    .line 103
    invoke-direct {p1, p2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->h:Landroid/view/Surface;

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->d:Landroid/hardware/camera2/CameraDevice;

    .line 109
    .line 110
    invoke-static {p1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->createCaptureRequest(Landroid/hardware/camera2/CameraDevice;I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->h:Landroid/view/Surface;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->f:Landroid/media/ImageReader;

    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 133
    .line 134
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_FACE_DETECT_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 135
    .line 136
    sget v4, Lcom/tencent/qqcamerakit/capture/a;->E:I

    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {p1, p2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-array p1, v2, [Ljava/lang/Object;

    .line 146
    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "[Camera2] face detect mode : "

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 159
    .line 160
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_FACE_DETECT_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    aput-object p2, p1, v3

    .line 174
    .line 175
    const/4 p2, 0x2

    .line 176
    invoke-static {v0, p2, p1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 180
    .line 181
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->LENS_OPTICAL_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 182
    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {p1, v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 191
    .line 192
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {p1, v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-array p1, v2, [Ljava/lang/Object;

    .line 202
    .line 203
    const-string/jumbo v4, "[Camera2] set optical stabilization and video stabilization off"

    .line 204
    .line 205
    .line 206
    aput-object v4, p1, v3

    .line 207
    .line 208
    invoke-static {v0, p2, p1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->d:Landroid/hardware/camera2/CameraDevice;

    .line 212
    .line 213
    new-array v4, v1, [Landroid/view/Surface;

    .line 214
    .line 215
    iget-object v5, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->h:Landroid/view/Surface;

    .line 216
    .line 217
    aput-object v5, v4, v3

    .line 218
    .line 219
    iget-object v5, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->f:Landroid/media/ImageReader;

    .line 220
    .line 221
    invoke-virtual {v5}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    aput-object v5, v4, v2

    .line 226
    .line 227
    iget-object v5, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->e:Landroid/media/ImageReader;

    .line 228
    .line 229
    invoke-virtual {v5}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    aput-object v5, v4, p2

    .line 234
    .line 235
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    new-instance v4, Lcom/tencent/qqcamerakit/capture/camera2/b$b;

    .line 240
    .line 241
    invoke-direct {v4, p0}, Lcom/tencent/qqcamerakit/capture/camera2/b$b;-><init>(Lcom/tencent/qqcamerakit/capture/camera2/b;)V

    .line 242
    .line 243
    .line 244
    iget-object v5, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->u:Landroid/os/Handler;

    .line 245
    .line 246
    invoke-virtual {p1, p2, v4, v5}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_5
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 251
    .line 252
    const-string/jumbo p2, "[Camera2] startPreview mCameraDevice null!"

    .line 253
    .line 254
    .line 255
    aput-object p2, p1, v3

    .line 256
    .line 257
    invoke-static {v0, v2, p1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->r:Lcom/tencent/qqcamerakit/capture/camera2/b$j;

    .line 261
    .line 262
    if-eqz p1, :cond_6

    .line 263
    .line 264
    new-instance p2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v4, "[Camera2]error camera, isopend:"

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-boolean v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->m:Z

    .line 276
    .line 277
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    new-array v4, v3, [Ljava/lang/Object;

    .line 285
    .line 286
    const/16 v5, 0x29

    .line 287
    .line 288
    invoke-interface {p1, v1, v5, p2, v4}, Lcom/tencent/qqcamerakit/capture/camera2/b$j;->a(IILjava/lang/String;[Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->E:Ljava/util/concurrent/Semaphore;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :catch_0
    move-exception p1

    .line 298
    new-array p2, v2, [Ljava/lang/Object;

    .line 299
    .line 300
    new-instance v4, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v5, "[Camera2]startPreview exception:"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    aput-object v4, p2, v3

    .line 319
    .line 320
    invoke-static {v0, v2, p2}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iput-boolean v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->o:Z

    .line 324
    .line 325
    iget-object p2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->E:Ljava/util/concurrent/Semaphore;

    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 328
    .line 329
    .line 330
    iget-object p2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->r:Lcom/tencent/qqcamerakit/capture/camera2/b$j;

    .line 331
    .line 332
    if-eqz p2, :cond_7

    .line 333
    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v2, "[Camera2]"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    new-array v0, v3, [Ljava/lang/Object;

    .line 357
    .line 358
    const/16 v2, 0x2a

    .line 359
    .line 360
    invoke-interface {p2, v1, v2, p1, v0}, Lcom/tencent/qqcamerakit/capture/camera2/b$j;->a(IILjava/lang/String;[Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_7
    :goto_1
    return-void
.end method

.method public D0()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->d:Landroid/hardware/camera2/CameraDevice;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    new-array v2, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string/jumbo v3, "[Camera2] stopRecordVideo device null!"

    .line 26
    .line 27
    .line 28
    aput-object v3, v2, v1

    .line 29
    .line 30
    const-string/jumbo v1, "Camera2Control"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, v2}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 38
    .line 39
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->G0()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public E()V
    .locals 7

    .line 1
    const-string/jumbo v0, "Camera2Control"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x13

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    iget-object v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->E:Ljava/util/concurrent/Semaphore;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->F()V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->d:Landroid/hardware/camera2/CameraDevice;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 36
    .line 37
    .line 38
    iput-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->d:Landroid/hardware/camera2/CameraDevice;

    .line 39
    .line 40
    :cond_1
    iget-object v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->r:Lcom/tencent/qqcamerakit/capture/camera2/b$j;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iput-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->r:Lcom/tencent/qqcamerakit/capture/camera2/b$j;

    .line 45
    .line 46
    :cond_2
    iget-object v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->e:Landroid/media/ImageReader;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/media/ImageReader;->close()V

    .line 51
    .line 52
    .line 53
    iput-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->e:Landroid/media/ImageReader;

    .line 54
    .line 55
    :cond_3
    iget-object v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->f:Landroid/media/ImageReader;

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/media/ImageReader;->close()V

    .line 60
    .line 61
    .line 62
    iput-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->f:Landroid/media/ImageReader;

    .line 63
    .line 64
    :cond_4
    iget-object v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->s:Landroid/graphics/SurfaceTexture;

    .line 65
    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    iput-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->s:Landroid/graphics/SurfaceTexture;

    .line 69
    .line 70
    :cond_5
    iget-object v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 71
    .line 72
    if-eqz v3, :cond_6

    .line 73
    .line 74
    iput-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 75
    .line 76
    :cond_6
    iget-object v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->v:Lcom/tencent/qqcamerakit/capture/b;

    .line 77
    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    iput-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->v:Lcom/tencent/qqcamerakit/capture/b;

    .line 81
    .line 82
    :cond_7
    iget-object v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->C:Landroid/graphics/Rect;

    .line 83
    .line 84
    if-eqz v3, :cond_8

    .line 85
    .line 86
    iput-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->C:Landroid/graphics/Rect;

    .line 87
    .line 88
    :cond_8
    iget-object v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->b:Landroid/hardware/camera2/CaptureRequest;

    .line 89
    .line 90
    if-eqz v3, :cond_9

    .line 91
    .line 92
    iput-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->b:Landroid/hardware/camera2/CaptureRequest;

    .line 93
    .line 94
    :cond_9
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->C0()V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 98
    .line 99
    if-eqz v3, :cond_a

    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->h:Landroid/view/Surface;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->removeTarget(Landroid/view/Surface;)V

    .line 104
    .line 105
    .line 106
    :cond_a
    iget-object v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->h:Landroid/view/Surface;

    .line 107
    .line 108
    if-eqz v3, :cond_b

    .line 109
    .line 110
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 111
    .line 112
    .line 113
    :cond_b
    const/high16 v3, -0x40800000    # -1.0f

    .line 114
    .line 115
    iput v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->A:F

    .line 116
    .line 117
    const/4 v3, -0x1

    .line 118
    iput v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->D:I

    .line 119
    .line 120
    iput-boolean v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->m:Z

    .line 121
    .line 122
    iput-boolean v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->n:Z

    .line 123
    .line 124
    iput-boolean v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->o:Z

    .line 125
    .line 126
    iput-boolean v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->x:Z

    .line 127
    .line 128
    iput-boolean v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->p:Z

    .line 129
    .line 130
    const-wide/16 v3, 0x0

    .line 131
    .line 132
    iput-wide v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->z:J

    .line 133
    .line 134
    new-array v3, v1, [Ljava/lang/Object;

    .line 135
    .line 136
    const-string/jumbo v4, "[Camera2]closeCamera2!"

    .line 137
    .line 138
    .line 139
    aput-object v4, v3, v2

    .line 140
    .line 141
    invoke-static {v0, v1, v3}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    goto :goto_1

    .line 147
    :catch_0
    move-exception v3

    .line 148
    :try_start_1
    iput-boolean v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->m:Z

    .line 149
    .line 150
    iput-boolean v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->o:Z

    .line 151
    .line 152
    iput-boolean v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->x:Z

    .line 153
    .line 154
    iput-boolean v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->p:Z

    .line 155
    .line 156
    new-array v4, v1, [Ljava/lang/Object;

    .line 157
    .line 158
    new-instance v5, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v6, "[Camera2]closeCamera2 exception:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    aput-object v3, v4, v2

    .line 177
    .line 178
    invoke-static {v0, v1, v4}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    .line 181
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->E:Ljava/util/concurrent/Semaphore;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :goto_1
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->E:Ljava/util/concurrent/Semaphore;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 190
    .line 191
    .line 192
    throw v0
.end method

.method public E0(Lcom/tencent/qqcamerakit/capture/CameraHandler$c;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->m:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string/jumbo v2, "Camera2Control"

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    new-array p1, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v0, "[Camera2] takePicture fail, camera not open"

    .line 29
    .line 30
    .line 31
    aput-object v0, p1, v1

    .line 32
    .line 33
    invoke-static {v2, v3, p1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->x:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-array p1, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v0, "[Camera2] takePicture fail, taking status"

    .line 44
    .line 45
    .line 46
    aput-object v0, p1, v1

    .line 47
    .line 48
    invoke-static {v2, v3, p1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    new-array v0, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string/jumbo v4, "[Camera2] takePicture request"

    .line 61
    .line 62
    .line 63
    aput-object v4, v0, v1

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-static {v2, v4, v0}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    if-nez p1, :cond_4

    .line 70
    .line 71
    new-array p1, v3, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v0, "[Camera2] takePicture request exception"

    .line 74
    .line 75
    .line 76
    aput-object v0, p1, v1

    .line 77
    .line 78
    invoke-static {v2, v3, p1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    iput-boolean v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->x:Z

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->w:Lcom/tencent/qqcamerakit/capture/CameraHandler$c;

    .line 85
    .line 86
    iget-boolean p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->p:Z

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    new-array p1, v3, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v0, "[Camera2] takePicture AutoFocusing"

    .line 93
    .line 94
    .line 95
    aput-object v0, p1, v1

    .line 96
    .line 97
    invoke-static {v2, v3, p1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->B()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_5
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->e0()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public K()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/qqcamerakit/capture/camera2/b$i;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 47
    new-array v1, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v2, "getCameraOrientation fail, return 0"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object v2, v1, v3

    .line 54
    .line 55
    const-string/jumbo v2, "Camera2Control"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return v3
.end method

.method public L()Landroid/hardware/camera2/CameraCharacteristics;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/qqcamerakit/capture/camera2/b$i;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    return-object v0
.end method

.method public M()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->I:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public N()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->H:I

    .line 25
    .line 26
    return v0
.end method

.method public O()Lcom/tencent/qqcamerakit/capture/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqcamerakit/capture/d;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->k:Lcom/tencent/qqcamerakit/capture/d;

    .line 20
    .line 21
    return-object v0
.end method

.method public R(Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;)Landroid/graphics/Rect;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x1a

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/graphics/Rect;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    if-nez v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    return-object v1

    .line 28
    :cond_1
    iget v2, v1, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;->a:F

    .line 29
    .line 30
    float-to-double v2, v2

    .line 31
    iget v4, v1, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;->b:F

    .line 32
    .line 33
    float-to-double v4, v4

    .line 34
    iget v6, v1, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;->e:I

    .line 35
    .line 36
    invoke-direct {v0, v6}, Lcom/tencent/qqcamerakit/capture/camera2/b;->c0(I)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    iput v6, v1, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;->e:I

    .line 41
    .line 42
    iget-object v7, v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->i:Lcom/tencent/qqcamerakit/capture/d;

    .line 43
    .line 44
    iget v8, v7, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 45
    .line 46
    iget v7, v7, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 47
    .line 48
    const/16 v9, 0x10e

    .line 49
    .line 50
    const/16 v10, 0x5a

    .line 51
    .line 52
    if-eq v10, v6, :cond_3

    .line 53
    .line 54
    if-ne v9, v6, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v11, v7

    .line 58
    move v12, v8

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    move v12, v7

    .line 61
    move v11, v8

    .line 62
    :goto_1
    iget v13, v1, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;->c:I

    .line 63
    .line 64
    mul-int v14, v11, v13

    .line 65
    .line 66
    iget v1, v1, Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;->d:I

    .line 67
    .line 68
    mul-int v15, v12, v1

    .line 69
    .line 70
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 71
    .line 72
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 73
    .line 74
    const-wide/16 v20, 0x0

    .line 75
    .line 76
    if-le v14, v15, :cond_4

    .line 77
    .line 78
    int-to-double v13, v13

    .line 79
    mul-double v13, v13, v18

    .line 80
    .line 81
    int-to-double v9, v12

    .line 82
    div-double/2addr v13, v9

    .line 83
    int-to-double v9, v11

    .line 84
    int-to-double v11, v1

    .line 85
    div-double/2addr v11, v13

    .line 86
    sub-double/2addr v9, v11

    .line 87
    div-double v9, v9, v16

    .line 88
    .line 89
    move-wide/from16 v11, v20

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    int-to-double v9, v1

    .line 93
    mul-double v9, v9, v18

    .line 94
    .line 95
    int-to-double v14, v11

    .line 96
    div-double/2addr v9, v14

    .line 97
    int-to-double v11, v12

    .line 98
    int-to-double v13, v13

    .line 99
    div-double/2addr v13, v9

    .line 100
    sub-double/2addr v11, v13

    .line 101
    div-double v11, v11, v16

    .line 102
    .line 103
    move-wide v13, v9

    .line 104
    move-wide/from16 v9, v20

    .line 105
    .line 106
    :goto_2
    div-double/2addr v2, v13

    .line 107
    add-double/2addr v2, v11

    .line 108
    div-double/2addr v4, v13

    .line 109
    add-double/2addr v4, v9

    .line 110
    const/16 v1, 0x5a

    .line 111
    .line 112
    if-ne v1, v6, :cond_5

    .line 113
    .line 114
    int-to-double v6, v7

    .line 115
    sub-double v2, v6, v2

    .line 116
    .line 117
    move-wide/from16 v22, v2

    .line 118
    .line 119
    move-wide v2, v4

    .line 120
    move-wide/from16 v4, v22

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    const/16 v1, 0x10e

    .line 124
    .line 125
    if-ne v1, v6, :cond_6

    .line 126
    .line 127
    int-to-double v6, v8

    .line 128
    sub-double/2addr v6, v4

    .line 129
    move-wide v4, v2

    .line 130
    move-wide v2, v6

    .line 131
    :cond_6
    :goto_3
    iget-object v1, v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->b:Landroid/hardware/camera2/CaptureRequest;

    .line 132
    .line 133
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 134
    .line 135
    invoke-virtual {v1, v6}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Landroid/graphics/Rect;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    if-nez v1, :cond_7

    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    new-array v7, v1, [Ljava/lang/Object;

    .line 146
    .line 147
    const-string/jumbo v8, "[Camera2]getMeteringRect can\'t get crop region"

    .line 148
    .line 149
    .line 150
    aput-object v8, v7, v6

    .line 151
    .line 152
    const-string/jumbo v8, "Camera2Control"

    .line 153
    .line 154
    .line 155
    invoke-static {v8, v1, v7}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 159
    .line 160
    iget-object v1, v1, Lcom/tencent/qqcamerakit/capture/camera2/b$i;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 161
    .line 162
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 163
    .line 164
    invoke-virtual {v1, v7}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Landroid/graphics/Rect;

    .line 169
    .line 170
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    iget-object v9, v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->i:Lcom/tencent/qqcamerakit/capture/d;

    .line 179
    .line 180
    iget v10, v9, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 181
    .line 182
    mul-int v11, v10, v7

    .line 183
    .line 184
    iget v9, v9, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 185
    .line 186
    mul-int v12, v9, v8

    .line 187
    .line 188
    if-le v11, v12, :cond_8

    .line 189
    .line 190
    int-to-double v11, v8

    .line 191
    mul-double v11, v11, v18

    .line 192
    .line 193
    int-to-double v13, v10

    .line 194
    div-double/2addr v11, v13

    .line 195
    int-to-double v7, v7

    .line 196
    int-to-double v9, v9

    .line 197
    mul-double/2addr v9, v11

    .line 198
    sub-double/2addr v7, v9

    .line 199
    div-double v7, v7, v16

    .line 200
    .line 201
    move-wide/from16 v22, v7

    .line 202
    .line 203
    move-wide/from16 v7, v20

    .line 204
    .line 205
    move-wide/from16 v20, v22

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    int-to-double v11, v7

    .line 209
    mul-double v11, v11, v18

    .line 210
    .line 211
    int-to-double v13, v9

    .line 212
    div-double/2addr v11, v13

    .line 213
    int-to-double v7, v8

    .line 214
    int-to-double v9, v10

    .line 215
    mul-double/2addr v9, v11

    .line 216
    sub-double/2addr v7, v9

    .line 217
    div-double v7, v7, v16

    .line 218
    .line 219
    :goto_4
    mul-double/2addr v2, v11

    .line 220
    add-double v2, v2, v20

    .line 221
    .line 222
    iget v9, v1, Landroid/graphics/Rect;->left:I

    .line 223
    .line 224
    int-to-double v9, v9

    .line 225
    add-double/2addr v2, v9

    .line 226
    mul-double/2addr v4, v11

    .line 227
    add-double/2addr v4, v7

    .line 228
    iget v7, v1, Landroid/graphics/Rect;->top:I

    .line 229
    .line 230
    int-to-double v7, v7

    .line 231
    add-double/2addr v4, v7

    .line 232
    new-instance v7, Landroid/graphics/Rect;

    .line 233
    .line 234
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    int-to-double v8, v8

    .line 242
    const-wide v10, 0x3fa999999999999aL    # 0.05

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    mul-double/2addr v8, v10

    .line 248
    sub-double v8, v2, v8

    .line 249
    .line 250
    double-to-int v8, v8

    .line 251
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    invoke-direct {v0, v8, v6, v9}, Lcom/tencent/qqcamerakit/capture/camera2/b;->D(III)I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    iput v8, v7, Landroid/graphics/Rect;->left:I

    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    int-to-double v8, v8

    .line 266
    mul-double/2addr v8, v10

    .line 267
    add-double/2addr v2, v8

    .line 268
    double-to-int v2, v2

    .line 269
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-direct {v0, v2, v6, v3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->D(III)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    iput v2, v7, Landroid/graphics/Rect;->right:I

    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    int-to-double v2, v2

    .line 284
    mul-double/2addr v2, v10

    .line 285
    sub-double v2, v4, v2

    .line 286
    .line 287
    double-to-int v2, v2

    .line 288
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-direct {v0, v2, v6, v3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->D(III)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    iput v2, v7, Landroid/graphics/Rect;->top:I

    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    int-to-double v2, v2

    .line 303
    mul-double/2addr v10, v2

    .line 304
    add-double/2addr v4, v10

    .line 305
    double-to-int v2, v4

    .line 306
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-direct {v0, v2, v6, v1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->D(III)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    iput v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 315
    .line 316
    return-object v7
.end method

.method public S()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/capture/camera2/b$i;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/qqcamerakit/capture/camera2/b$i;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 36
    .line 37
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [Landroid/util/Range;

    .line 44
    .line 45
    new-instance v4, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    array-length v5, v0

    .line 53
    move v6, v2

    .line 54
    :goto_0
    if-ge v6, v5, :cond_2

    .line 55
    .line 56
    aget-object v7, v0, v6

    .line 57
    .line 58
    new-array v8, v1, [I

    .line 59
    .line 60
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    aput v9, v8, v2

    .line 71
    .line 72
    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    aput v7, v8, v3

    .line 83
    .line 84
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    return-object v4

    .line 91
    :cond_3
    :goto_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v1, "[Camera2]getPreviewFps error, camera2Info: "

    .line 94
    .line 95
    .line 96
    aput-object v1, v0, v2

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 99
    .line 100
    aput-object v1, v0, v3

    .line 101
    .line 102
    const-string/jumbo v1, "Camera2Control"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v3, v0}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    return-object v0
.end method

.method public T()Lcom/tencent/qqcamerakit/capture/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqcamerakit/capture/d;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->i:Lcom/tencent/qqcamerakit/capture/d;

    .line 21
    .line 22
    return-object v0
.end method

.method public U(Z)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/qqcamerakit/capture/d;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x4

    .line 23
    const/4 v3, 0x0

    .line 24
    const-string/jumbo v4, "Camera2Control"

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    if-eqz v0, :cond_7

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/capture/camera2/b$i;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/qqcamerakit/capture/camera2/b$i;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 43
    .line 44
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 45
    .line 46
    invoke-virtual {v0, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    new-array v0, v5, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v1, "[Camera2]getPreviewSizes map null, isJPEG: "

    .line 57
    .line 58
    .line 59
    aput-object v1, v0, v6

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    aput-object p1, v0, v7

    .line 66
    .line 67
    invoke-static {v4, v7, v0}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_2
    if-eqz p1, :cond_3

    .line 72
    .line 73
    const/16 v8, 0x100

    .line 74
    .line 75
    invoke-virtual {v0, v8}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-class v8, Landroid/graphics/SurfaceTexture;

    .line 81
    .line 82
    invoke-virtual {v0, v8}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    if-nez v0, :cond_4

    .line 87
    .line 88
    new-array v0, v5, [Ljava/lang/Object;

    .line 89
    .line 90
    const-string/jumbo v1, "[Camera2]getPreviewSizes choices is null, isJPEG: "

    .line 91
    .line 92
    .line 93
    aput-object v1, v0, v6

    .line 94
    .line 95
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    aput-object p1, v0, v7

    .line 100
    .line 101
    invoke-static {v4, v7, v0}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    array-length v8, v0

    .line 111
    move v9, v6

    .line 112
    :goto_1
    if-ge v9, v8, :cond_6

    .line 113
    .line 114
    aget-object v10, v0, v9

    .line 115
    .line 116
    new-instance v11, Lcom/tencent/qqcamerakit/capture/d;

    .line 117
    .line 118
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    invoke-direct {v11, v12, v10}, Lcom/tencent/qqcamerakit/capture/d;-><init>(II)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_5

    .line 137
    .line 138
    new-array v10, v2, [Ljava/lang/Object;

    .line 139
    .line 140
    const-string/jumbo v12, "getPreviewSizes, isJPEG: "

    .line 141
    .line 142
    .line 143
    aput-object v12, v10, v6

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    aput-object v12, v10, v7

    .line 150
    .line 151
    const-string/jumbo v12, " "

    .line 152
    .line 153
    .line 154
    aput-object v12, v10, v5

    .line 155
    .line 156
    aput-object v11, v10, v1

    .line 157
    .line 158
    invoke-static {v4, v5, v10}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    return-object v3

    .line 165
    :cond_7
    :goto_2
    new-array v0, v2, [Ljava/lang/Object;

    .line 166
    .line 167
    const-string/jumbo v2, "[Camera2]getPreviewSizes error, camera2Info: "

    .line 168
    .line 169
    .line 170
    aput-object v2, v0, v6

    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 173
    .line 174
    aput-object v2, v0, v7

    .line 175
    .line 176
    const-string/jumbo v2, " isJPEG: "

    .line 177
    .line 178
    .line 179
    aput-object v2, v0, v5

    .line 180
    .line 181
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    aput-object p1, v0, v1

    .line 186
    .line 187
    invoke-static {v4, v7, v0}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    return-object v3
.end method

.method public f0(IZLcom/tencent/qqcamerakit/capture/camera2/b$j;)I
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v6, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v6, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v6, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v6, v2

    .line 31
    .line 32
    aput-object p3, v6, v1

    .line 33
    .line 34
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->m:Z

    .line 46
    .line 47
    const-string/jumbo v5, "Camera2Control"

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_9

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->n:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->C()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v6, 0x5

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    new-array p1, v4, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo p2, "openCamera failed, camera disable"

    .line 74
    .line 75
    .line 76
    aput-object p2, p1, v3

    .line 77
    .line 78
    invoke-static {v5, v2, p1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return v6

    .line 82
    :cond_3
    iput-boolean v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->n:Z

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/camera2/b;->a0()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->h0(Lcom/tencent/qqcamerakit/capture/camera2/b$j;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->A0()V

    .line 95
    .line 96
    .line 97
    new-array p3, v4, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string/jumbo v0, "[Camera2]openCamera2"

    .line 100
    .line 101
    .line 102
    aput-object v0, p3, v3

    .line 103
    .line 104
    invoke-static {v5, v4, p3}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :try_start_0
    iget-object p3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->E:Ljava/util/concurrent/Semaphore;

    .line 108
    .line 109
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 110
    .line 111
    const-wide/16 v9, 0x9c4

    .line 112
    .line 113
    invoke-virtual {p3, v9, v10, v0}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eqz p3, :cond_4

    .line 118
    .line 119
    sput p1, Lcom/tencent/qqcamerakit/capture/camera2/b;->V:I

    .line 120
    .line 121
    invoke-static {p1, p2}, Lcom/tencent/qqcamerakit/capture/camera2/b;->J(IZ)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sput-object p1, Lcom/tencent/qqcamerakit/capture/camera2/b;->U:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->A(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qqcamerakit/capture/c;->d()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-string/jumbo p3, "camera"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Landroid/hardware/camera2/CameraManager;

    .line 142
    .line 143
    new-instance p3, Lcom/tencent/qqcamerakit/capture/camera2/b$a;

    .line 144
    .line 145
    invoke-direct {p3, p0, v7, v8}, Lcom/tencent/qqcamerakit/capture/camera2/b$a;-><init>(Lcom/tencent/qqcamerakit/capture/camera2/b;J)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->u:Landroid/os/Handler;

    .line 149
    .line 150
    invoke-static {p2, p1, p3, v0}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->openCamera(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 155
    .line 156
    const-string/jumbo p2, "[Camera2]openCamera2 time out waiting to lock camera opening."

    .line 157
    .line 158
    .line 159
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    :catch_0
    move-exception p1

    .line 164
    iput-boolean v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->m:Z

    .line 165
    .line 166
    iput-boolean v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->n:Z

    .line 167
    .line 168
    const/4 p2, 0x0

    .line 169
    iput-object p2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->d:Landroid/hardware/camera2/CameraDevice;

    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->E:Ljava/util/concurrent/Semaphore;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 174
    .line 175
    .line 176
    new-array p2, v4, [Ljava/lang/Object;

    .line 177
    .line 178
    new-instance p3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "[Camera2]openCamera2 exception:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    aput-object p3, p2, v3

    .line 197
    .line 198
    invoke-static {v5, v4, p2}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    instance-of p2, p1, Landroid/hardware/camera2/CameraAccessException;

    .line 202
    .line 203
    if-eqz p2, :cond_5

    .line 204
    .line 205
    move v1, v6

    .line 206
    goto :goto_0

    .line 207
    :cond_5
    instance-of p2, p1, Ljava/lang/IllegalArgumentException;

    .line 208
    .line 209
    if-eqz p2, :cond_6

    .line 210
    .line 211
    const/16 v1, 0x9

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_6
    instance-of p2, p1, Ljava/lang/SecurityException;

    .line 215
    .line 216
    if-eqz p2, :cond_7

    .line 217
    .line 218
    const/16 v1, 0x8

    .line 219
    .line 220
    :cond_7
    :goto_0
    iget-object p2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->r:Lcom/tencent/qqcamerakit/capture/camera2/b$j;

    .line 221
    .line 222
    if-eqz p2, :cond_8

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    new-array p3, v3, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-interface {p2, v4, v1, p1, p3}, Lcom/tencent/qqcamerakit/capture/camera2/b$j;->a(IILjava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    :goto_1
    return v3

    .line 234
    :cond_9
    :goto_2
    new-array p1, v4, [Ljava/lang/Object;

    .line 235
    .line 236
    const-string/jumbo p2, "[Camera2]openCamera2 hasOpened!"

    .line 237
    .line 238
    .line 239
    aput-object p2, p1, v3

    .line 240
    .line 241
    invoke-static {v5, v4, p1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/4 p1, 0x6

    .line 245
    return p1
.end method

.method public g0(Lcom/tencent/qqcamerakit/capture/d;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/qqcamerakit/capture/camera2/b$i;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 20
    .line 21
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const/16 v1, 0x23

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    aget-object v2, v0, v1

    .line 41
    .line 42
    array-length v3, v0

    .line 43
    :goto_0
    if-ge v1, v3, :cond_2

    .line 44
    .line 45
    aget-object v4, v0, v1

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget v6, p1, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 52
    .line 53
    div-int/lit8 v6, v6, 0x3

    .line 54
    .line 55
    if-lt v5, v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    mul-int/2addr v5, v6

    .line 66
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    mul-int/2addr v6, v7

    .line 75
    if-ge v5, v6, :cond_1

    .line 76
    .line 77
    move-object v2, v4

    .line 78
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance p1, Lcom/tencent/qqcamerakit/capture/d;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-direct {p1, v0, v1}, Lcom/tencent/qqcamerakit/capture/d;-><init>(II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->j0(Lcom/tencent/qqcamerakit/capture/d;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->k:Lcom/tencent/qqcamerakit/capture/d;

    .line 98
    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->i:Lcom/tencent/qqcamerakit/capture/d;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->j0(Lcom/tencent/qqcamerakit/capture/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    :catch_0
    :cond_4
    return-void
.end method

.method public h0(Lcom/tencent/qqcamerakit/capture/camera2/b$j;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->r:Lcom/tencent/qqcamerakit/capture/camera2/b$j;

    .line 17
    .line 18
    return-void
.end method

.method public i0(Lcom/tencent/qqcamerakit/capture/CameraHandler$b;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "Camera2Control"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    :try_start_0
    iget-object v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->E:Ljava/util/concurrent/Semaphore;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 32
    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->m:Z

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    new-array p1, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "[Camera2] setCamera2ParamOnce mIsOpened:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->m:Z

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    aput-object v3, p1, v1

    .line 61
    .line 62
    invoke-static {v0, v2, p1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->E:Ljava/util/concurrent/Semaphore;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_1
    if-eqz p1, :cond_3

    .line 72
    .line 73
    :try_start_1
    iget-object v3, p1, Lcom/tencent/qqcamerakit/capture/CameraHandler$b;->b:Lcom/tencent/qqcamerakit/capture/d;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    iget-object v3, p1, Lcom/tencent/qqcamerakit/capture/CameraHandler$b;->c:Lcom/tencent/qqcamerakit/capture/d;

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    iget-object v3, p1, Lcom/tencent/qqcamerakit/capture/CameraHandler$b;->d:Lcom/tencent/qqcamerakit/capture/d;

    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-array v3, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    const-string/jumbo v4, "[Camera2] setCamera2ParamOnce!"

    .line 89
    .line 90
    .line 91
    aput-object v4, v3, v1

    .line 92
    .line 93
    invoke-static {v0, v2, v3}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p1, Lcom/tencent/qqcamerakit/capture/CameraHandler$b;->b:Lcom/tencent/qqcamerakit/capture/d;

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->t0(Lcom/tencent/qqcamerakit/capture/d;)Z

    .line 99
    .line 100
    .line 101
    iget-object v3, p1, Lcom/tencent/qqcamerakit/capture/CameraHandler$b;->c:Lcom/tencent/qqcamerakit/capture/d;

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->v0(Lcom/tencent/qqcamerakit/capture/d;)Z

    .line 104
    .line 105
    .line 106
    iget-object p1, p1, Lcom/tencent/qqcamerakit/capture/CameraHandler$b;->d:Lcom/tencent/qqcamerakit/capture/d;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->j0(Lcom/tencent/qqcamerakit/capture/d;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    :goto_1
    new-array p1, v2, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string/jumbo v3, "[Camera2] setCamera2ParamOnce error!"

    .line 115
    .line 116
    .line 117
    aput-object v3, p1, v1

    .line 118
    .line 119
    invoke-static {v0, v2, p1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    goto :goto_3

    .line 125
    :catch_0
    move-exception p1

    .line 126
    const/4 v3, 0x2

    .line 127
    :try_start_2
    new-array v3, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string/jumbo v4, "[Camera2] setCamera2ParamOnce, e:"

    .line 130
    .line 131
    .line 132
    aput-object v4, v3, v1

    .line 133
    .line 134
    aput-object p1, v3, v2

    .line 135
    .line 136
    invoke-static {v0, v2, v3}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    .line 139
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->E:Ljava/util/concurrent/Semaphore;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 142
    .line 143
    .line 144
    return v2

    .line 145
    :goto_3
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->E:Ljava/util/concurrent/Semaphore;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method public j0(Lcom/tencent/qqcamerakit/capture/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "[Camera2]setDarkModeSize:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqcamerakit/capture/d;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string/jumbo v2, ""

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, 0x0

    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    const-string/jumbo v1, "Camera2Control"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->k:Lcom/tencent/qqcamerakit/capture/d;

    .line 65
    .line 66
    return-void
.end method

.method public k0(Lcom/tencent/qqcamerakit/capture/d;)Lcom/tencent/qqcamerakit/capture/d;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqcamerakit/capture/d;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    const-string/jumbo v1, "Camera2Control"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget v3, p1, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 28
    .line 29
    if-lez v3, :cond_3

    .line 30
    .line 31
    iget v3, p1, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 32
    .line 33
    if-gtz v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->g0(Lcom/tencent/qqcamerakit/capture/d;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "[Camera2]setViewSize:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/qqcamerakit/capture/d;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    aput-object p1, v2, v0

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    invoke-static {v1, p1, v2}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->k:Lcom/tencent/qqcamerakit/capture/d;

    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string/jumbo v3, "[Camera2] setViewSize params error!"

    .line 81
    .line 82
    .line 83
    aput-object v3, p1, v0

    .line 84
    .line 85
    invoke-static {v1, v2, p1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    return-object p1
.end method

.method public l0(IJ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v4, 0x1f

    .line 12
    .line 13
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    new-array v3, v3, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v3, v1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    cmp-long v0, p2, v4

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->m0()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->H:I

    .line 56
    .line 57
    int-to-long v6, p1

    .line 58
    iget-wide v8, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->I:J

    .line 59
    .line 60
    mul-long/2addr v6, v8

    .line 61
    div-long/2addr v6, p2

    .line 62
    long-to-int p1, v6

    .line 63
    :cond_2
    cmp-long v0, p2, v4

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    iget p2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->H:I

    .line 68
    .line 69
    int-to-long p2, p2

    .line 70
    iget-wide v6, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->I:J

    .line 71
    .line 72
    mul-long/2addr p2, v6

    .line 73
    int-to-long v6, p1

    .line 74
    div-long/2addr p2, v6

    .line 75
    :cond_3
    if-nez p1, :cond_4

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 78
    .line 79
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 85
    .line 86
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->L:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->H0(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    cmp-long v0, p2, v4

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 104
    .line 105
    sget-object p3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 106
    .line 107
    invoke-virtual {p2, p3, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p2, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->L:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->H0(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 126
    .line 127
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 137
    .line 138
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 139
    .line 140
    invoke-direct {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->W(I)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0, v1, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 152
    .line 153
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 154
    .line 155
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->V(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide p2

    .line 159
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-virtual {p1, v0, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 167
    .line 168
    const/4 p2, 0x0

    .line 169
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->L:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 173
    .line 174
    invoke-direct {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->H0(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 175
    .line 176
    .line 177
    :goto_0
    return-void
.end method

.method public m0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 18
    .line 19
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->K:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->H0(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public n0(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->o:Z

    .line 18
    .line 19
    const-string/jumbo v1, "Camera2Control"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const/4 v0, 0x2

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->D:I

    .line 35
    .line 36
    if-eq v4, v0, :cond_2

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->D:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-nez p1, :cond_3

    .line 42
    .line 43
    iput v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->D:I

    .line 44
    .line 45
    :goto_0
    move v4, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v4, v2

    .line 48
    :goto_1
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    const/4 v5, 0x5

    .line 55
    new-array v5, v5, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v6, "[Camera2]setFlashOn: "

    .line 58
    .line 59
    .line 60
    aput-object v6, v5, v2

    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, ", mode:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    aput-object p1, v5, v3

    .line 81
    .line 82
    iget p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->D:I

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    aput-object p1, v5, v0

    .line 89
    .line 90
    const/4 p1, 0x3

    .line 91
    const-string/jumbo v2, ", needUpdateView:"

    .line 92
    .line 93
    .line 94
    aput-object v2, v5, p1

    .line 95
    .line 96
    const/4 p1, 0x4

    .line 97
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    aput-object v2, v5, p1

    .line 102
    .line 103
    invoke-static {v1, v0, v5}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    if-eqz v4, :cond_5

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 109
    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->D:I

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->G0()V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void

    .line 127
    :cond_6
    :goto_2
    new-array p1, v3, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string/jumbo v0, "[Camera2]setFlashOn error status!"

    .line 130
    .line 131
    .line 132
    aput-object v0, p1, v2

    .line 133
    .line 134
    invoke-static {v1, v3, p1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public o0()V
    .locals 5

    .line 1
    const-string/jumbo v0, "Camera2Control"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x1b

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v2, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->G0()V

    .line 36
    .line 37
    .line 38
    new-array v2, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v3, "[Camera2] setFocusDefaultMode!"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v3, v2, v4

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v2

    .line 51
    const-string/jumbo v3, "[Camera2] setFocusDefaultMode exp:"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public p0(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "[Camera2]setFocusMode:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v1, v0, v2

    .line 46
    .line 47
    const-string/jumbo v1, "Camera2Control"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iput p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->q:I

    .line 55
    .line 56
    return-void
.end method

.method public q0()V
    .locals 5

    .line 1
    const-string/jumbo v0, "Camera2Control"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x1c

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v2, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->G0()V

    .line 36
    .line 37
    .line 38
    new-array v2, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v3, "[Camera2] setFocusRecordMode!"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v3, v2, v4

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v2

    .line 51
    const-string/jumbo v3, "[Camera2] setFocusRecordMode exp:"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qqcamerakit/common/e;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public r0(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->A:F

    .line 18
    .line 19
    int-to-float v1, p1

    .line 20
    const/high16 v2, 0x42c80000    # 100.0f

    .line 21
    .line 22
    div-float v2, v1, v2

    .line 23
    .line 24
    add-float/2addr v0, v2

    .line 25
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v3, "OPPO"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/qqcamerakit/capture/camerastrategy/b;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "PEGM00"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->y0(F)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v2, Lcom/tencent/qqcamerakit/capture/camerastrategy/b;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "GFY-AL00"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    new-array v3, v2, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v4, "set zoom with new method"

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    aput-object v4, v3, v5

    .line 78
    .line 79
    const-string/jumbo v4, "Camera2Control"

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v2, v3}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-gez p1, :cond_2

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    iput v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->B:F

    .line 89
    .line 90
    :cond_2
    if-ltz p1, :cond_3

    .line 91
    .line 92
    iget p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->B:F

    .line 93
    .line 94
    cmpl-float p1, p1, v1

    .line 95
    .line 96
    if-lez p1, :cond_3

    .line 97
    .line 98
    new-array p1, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    const-string/jumbo v0, "mCurrentValue do not update"

    .line 101
    .line 102
    .line 103
    aput-object v0, p1, v5

    .line 104
    .line 105
    invoke-static {v4, v2, p1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iget p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->B:F

    .line 110
    .line 111
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->B:F

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->z0(F)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {p0, v0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->x0(F)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method

.method public s0(I)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqcamerakit/capture/camerastrategy/d;->a(I)[I

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string/jumbo v2, "Camera2Control"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    new-array v1, v5, [Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "setParamsPreviewFps[fps_wanted="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, " force=false]"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aput-object p1, v1, v4

    .line 67
    .line 68
    invoke-static {v2, v3, v1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    if-eqz v0, :cond_4

    .line 72
    .line 73
    array-length p1, v0

    .line 74
    if-ge p1, v3, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance p1, Landroid/util/Range;

    .line 78
    .line 79
    aget v1, v0, v4

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    aget v6, v0, v5

    .line 86
    .line 87
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-direct {p1, v1, v6}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->l:Landroid/util/Range;

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    new-array p1, v5, [Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "[Camera2]setPreviewFps:["

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    aget v6, v0, v4

    .line 116
    .line 117
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v6, " "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    aget v0, v0, v5

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "]"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    aput-object v0, p1, v4

    .line 142
    .line 143
    invoke-static {v2, v3, p1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    return v5

    .line 147
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    new-array p1, v5, [Ljava/lang/Object;

    .line 154
    .line 155
    const-string/jumbo v0, "setParamsPreviewFps[getFpsRange=null]"

    .line 156
    .line 157
    .line 158
    aput-object v0, p1, v4

    .line 159
    .line 160
    invoke-static {v2, v3, p1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    return v4
.end method

.method public t0(Lcom/tencent/qqcamerakit/capture/d;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "Camera2Control"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget v3, p1, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 32
    .line 33
    if-lez v3, :cond_3

    .line 34
    .line 35
    iget v3, p1, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 36
    .line 37
    if-gtz v3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->i:Lcom/tencent/qqcamerakit/capture/d;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    new-array v3, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "[Camera2]setPreviewSize:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/qqcamerakit/capture/d;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    aput-object p1, v3, v1

    .line 73
    .line 74
    const/4 p1, 0x2

    .line 75
    invoke-static {v0, p1, v3}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return v2

    .line 79
    :cond_3
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string/jumbo v3, "[Camera2] setPreviewSize params error!"

    .line 82
    .line 83
    .line 84
    aput-object v3, p1, v1

    .line 85
    .line 86
    invoke-static {v0, v2, p1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return v1
.end method

.method public u0(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->s:Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    return-void
.end method

.method public v0(Lcom/tencent/qqcamerakit/capture/d;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "Camera2Control"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget v3, p1, Lcom/tencent/qqcamerakit/capture/d;->a:I

    .line 32
    .line 33
    if-lez v3, :cond_3

    .line 34
    .line 35
    iget v3, p1, Lcom/tencent/qqcamerakit/capture/d;->b:I

    .line 36
    .line 37
    if-gtz v3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->j:Lcom/tencent/qqcamerakit/capture/d;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    new-array v3, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "[Camera2]setRawPictureSize:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/qqcamerakit/capture/d;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    aput-object p1, v3, v1

    .line 73
    .line 74
    const/4 p1, 0x2

    .line 75
    invoke-static {v0, p1, v3}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return v2

    .line 79
    :cond_3
    :goto_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string/jumbo v3, "[Camera2] setRawPictureSize params error!"

    .line 82
    .line 83
    .line 84
    aput-object v3, p1, v1

    .line 85
    .line 86
    invoke-static {v0, v2, p1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return v1
.end method

.method public x0(F)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v5, 0x25

    .line 11
    .line 12
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v2, v3

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    invoke-interface {v1, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-array v1, v4, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v5, "set zoom with old method"

    .line 35
    .line 36
    .line 37
    aput-object v5, v1, v3

    .line 38
    .line 39
    const-string/jumbo v5, "Camera2Control"

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v4, v1}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/qqcamerakit/capture/camera2/b$i;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 48
    .line 49
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/graphics/Rect;

    .line 56
    .line 57
    iget-object v6, v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->g:Lcom/tencent/qqcamerakit/capture/camera2/b$i;

    .line 58
    .line 59
    iget-object v6, v6, Lcom/tencent/qqcamerakit/capture/camera2/b$i;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 60
    .line 61
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/lang/Float;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Float;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v7, 0x0

    .line 74
    cmpg-float v8, p1, v7

    .line 75
    .line 76
    if-gtz v8, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget v7, v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->G:I

    .line 80
    .line 81
    int-to-float v8, v7

    .line 82
    cmpl-float v8, p1, v8

    .line 83
    .line 84
    if-ltz v8, :cond_2

    .line 85
    .line 86
    int-to-float v7, v7

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move/from16 v7, p1

    .line 89
    .line 90
    :goto_0
    iget v8, v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->G:I

    .line 91
    .line 92
    int-to-float v8, v8

    .line 93
    div-float v8, v7, v8

    .line 94
    .line 95
    iget v9, v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->F:F

    .line 96
    .line 97
    div-float/2addr v8, v9

    .line 98
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    iget v11, v1, Landroid/graphics/Rect;->right:I

    .line 107
    .line 108
    int-to-float v12, v11

    .line 109
    int-to-float v9, v9

    .line 110
    mul-float/2addr v9, v8

    .line 111
    sub-float/2addr v12, v9

    .line 112
    const/high16 v13, 0x3f800000    # 1.0f

    .line 113
    .line 114
    sub-float/2addr v12, v13

    .line 115
    const/high16 v14, 0x41800000    # 16.0f

    .line 116
    .line 117
    add-float v15, v9, v14

    .line 118
    .line 119
    sub-float/2addr v12, v15

    .line 120
    float-to-int v12, v12

    .line 121
    iget v15, v1, Landroid/graphics/Rect;->bottom:I

    .line 122
    .line 123
    int-to-float v2, v15

    .line 124
    int-to-float v10, v10

    .line 125
    mul-float/2addr v8, v10

    .line 126
    sub-float/2addr v2, v8

    .line 127
    sub-float/2addr v2, v13

    .line 128
    add-float/2addr v14, v8

    .line 129
    sub-float/2addr v2, v14

    .line 130
    float-to-int v2, v2

    .line 131
    div-int/2addr v11, v6

    .line 132
    if-lt v12, v11, :cond_5

    .line 133
    .line 134
    div-int/2addr v15, v6

    .line 135
    if-ge v2, v15, :cond_3

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iput v7, v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->A:F

    .line 139
    .line 140
    new-instance v7, Landroid/graphics/Rect;

    .line 141
    .line 142
    const/high16 v10, 0x42200000    # 40.0f

    .line 143
    .line 144
    add-float v11, v9, v10

    .line 145
    .line 146
    float-to-int v11, v11

    .line 147
    add-float/2addr v10, v8

    .line 148
    float-to-int v10, v10

    .line 149
    iget v13, v1, Landroid/graphics/Rect;->right:I

    .line 150
    .line 151
    float-to-int v9, v9

    .line 152
    sub-int/2addr v13, v9

    .line 153
    sub-int/2addr v13, v4

    .line 154
    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    .line 155
    .line 156
    float-to-int v8, v8

    .line 157
    sub-int/2addr v9, v8

    .line 158
    sub-int/2addr v9, v4

    .line 159
    invoke-direct {v7, v11, v10, v13, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/qqcamerakit/common/e;->f()Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_4

    .line 167
    .line 168
    new-array v4, v4, [Ljava/lang/Object;

    .line 169
    .line 170
    new-instance v8, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v9, "[Camera2] setZoom mZoomValue:"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v9, v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->A:F

    .line 182
    .line 183
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v9, ", realRadio:"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v6, ", minWidth:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v6, ", minHeight:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, ", rect:"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, ", destRect:"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    aput-object v1, v4, v3

    .line 236
    .line 237
    const/4 v1, 0x2

    .line 238
    invoke-static {v5, v1, v4}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_4
    iput-object v7, v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->C:Landroid/graphics/Rect;

    .line 242
    .line 243
    iget-object v1, v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 244
    .line 245
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 246
    .line 247
    invoke-virtual {v1, v2, v7}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->G0()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_5
    :goto_1
    new-array v1, v4, [Ljava/lang/Object;

    .line 255
    .line 256
    const-string/jumbo v2, "[Camera2] setZoom out of region!"

    .line 257
    .line 258
    .line 259
    aput-object v2, v1, v3

    .line 260
    .line 261
    invoke-static {v5, v4, v1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public y0(F)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x23

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v3

    .line 25
    .line 26
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string/jumbo v4, "set zoom with new method"

    .line 33
    .line 34
    .line 35
    aput-object v4, v0, v2

    .line 36
    .line 37
    const-string/jumbo v4, "Camera2Control"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v3, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/high16 v0, 0x42c80000    # 100.0f

    .line 49
    .line 50
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    div-float/2addr p1, v0

    .line 55
    new-array v0, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string/jumbo v1, "target zoom ratio is: "

    .line 58
    .line 59
    .line 60
    aput-object v1, v0, v2

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    aput-object v1, v0, v3

    .line 67
    .line 68
    invoke-static {v4, v3, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->H(F)Landroid/graphics/Rect;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->C:Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 84
    .line 85
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->C:Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->G0()V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public z(Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->d:Landroid/hardware/camera2/CameraDevice;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->o:Z

    .line 23
    .line 24
    const-string/jumbo v1, "Camera2Control"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->p:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->p:Z

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->R(Lcom/tencent/qqcamerakit/capture/cameraextend/a$a;)Landroid/graphics/Rect;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    :try_start_0
    iget-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 46
    .line 47
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 48
    .line 49
    new-array v6, v3, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 50
    .line 51
    new-instance v7, Landroid/hardware/camera2/params/MeteringRectangle;

    .line 52
    .line 53
    const/16 v8, 0x3e8

    .line 54
    .line 55
    invoke-direct {v7, v0, v8}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    .line 56
    .line 57
    .line 58
    aput-object v7, v6, v2

    .line 59
    .line 60
    invoke-virtual {v4, v5, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 64
    .line 65
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 66
    .line 67
    new-array v6, v3, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 68
    .line 69
    new-instance v7, Landroid/hardware/camera2/params/MeteringRectangle;

    .line 70
    .line 71
    invoke-direct {v7, v0, v8}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    .line 72
    .line 73
    .line 74
    aput-object v7, v6, v2

    .line 75
    .line 76
    invoke-virtual {v4, v5, v6}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 80
    .line 81
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v0, v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 91
    .line 92
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v0, v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 102
    .line 103
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v0, v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->J:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->u:Landroid/os/Handler;

    .line 128
    .line 129
    invoke-static {p1, v0, v4, v5}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setRepeatingRequest(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception p1

    .line 134
    new-array v0, v3, [Ljava/lang/Object;

    .line 135
    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, "[Camera2] autoFocus e:"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    aput-object v4, v0, v2

    .line 155
    .line 156
    invoke-static {v1, v3, v0}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    :goto_0
    return-void

    .line 163
    :cond_4
    :goto_1
    new-array p1, v3, [Ljava/lang/Object;

    .line 164
    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "[Camera2] autoFocus not preview, mPreview:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-boolean v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->o:Z

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, ", mIsAutoFocusing:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-boolean v4, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->p:Z

    .line 188
    .line 189
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    aput-object v0, p1, v2

    .line 197
    .line 198
    invoke-static {v1, v3, p1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public z0(F)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x24

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/high16 v0, 0x42c80000    # 100.0f

    .line 36
    .line 37
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    div-float/2addr p1, v0

    .line 42
    new-array v0, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v2, "target zoom ratio is: "

    .line 45
    .line 46
    .line 47
    aput-object v2, v0, v1

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aput-object v1, v0, v3

    .line 54
    .line 55
    const-string/jumbo v1, "Camera2Control"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v3, v0}, Lcom/tencent/qqcamerakit/common/e;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->G(F)Landroid/graphics/Rect;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->C:Landroid/graphics/Rect;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 76
    .line 77
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b;->C:Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->G0()V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
