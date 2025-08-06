.class public Lcom/tencent/could/aicamare/CameraHolder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final EVENT_AUTO_FOCUS_CAMERA:I = 0x3

.field private static final EVENT_CHANGE_CAMERA_PARAMETER:I = 0x8

.field private static final EVENT_CHANGE_ZOOM:I = 0x4

.field private static final EVENT_CLOSE_CAMERA:I = 0x2

.field private static final EVENT_LIFE_CYCLE_START_PREVIEW:I = 0x6

.field private static final EVENT_LIFE_CYCLE_STOP_PREVIEW:I = 0x7

.field private static final EVENT_OPEN_CAMERA:I = 0x1

.field private static final EVENT_START_PREVIEW:I = 0x5

.field public static final PARAMETER_EXPOSURE_COMPENSATION:Ljava/lang/String; = "camera_param_exposure"

.field public static final PARAMETER_WHITE_BALANCE:Ljava/lang/String; = "camera_param_white_balance"

.field public static final PARAMETER_ZOOM_VALUE:Ljava/lang/String; = "camera_param_zoom"

.field private static final TAG:Ljava/lang/String; = "CameraHolder"


# instance fields
.field private cameraConfig:Lcom/tencent/could/aicamare/entity/CameraConfig;

.field private cameraHolderImp:Lcom/tencent/could/aicamare/d;

.field private eventListener:Lcom/tencent/could/aicamare/callback/CameraEventListener;

.field private volatile handler:Landroid/os/Handler;

.field private handlerThread:Landroid/os/HandlerThread;

.field private volatile isUseSurfaceHolder:Z

.field private loggerCallBack:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

.field private oldDist:F

.field private surfaceHolder:Landroid/view/SurfaceHolder;

.field private surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private transformMatrix:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v1, p0, Lcom/tencent/could/aicamare/CameraHolder;->isUseSurfaceHolder:Z

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->oldDist:F

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/could/aicamare/entity/CameraConfig;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraConfig:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/could/aicamare/d;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/could/aicamare/d;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic access$000(Lcom/tencent/could/aicamare/CameraHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/aicamare/CameraHolder;->doOpenCamera()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Lcom/tencent/could/aicamare/CameraHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/aicamare/CameraHolder;->doCloseCamera()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/tencent/could/aicamare/CameraHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/aicamare/CameraHolder;->doStartPreview()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$300(Lcom/tencent/could/aicamare/CameraHolder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/could/aicamare/CameraHolder;->doAutoFocus(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/tencent/could/aicamare/CameraHolder;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/could/aicamare/CameraHolder;->doChangeZoom(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$500(Lcom/tencent/could/aicamare/CameraHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/aicamare/CameraHolder;->doLifeResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/tencent/could/aicamare/CameraHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/could/aicamare/CameraHolder;->doLifeOnPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700(Lcom/tencent/could/aicamare/CameraHolder;)Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/could/aicamare/CameraHolder;->loggerCallBack:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 2
    .line 3
    return-object p0
.end method

.method private cleanAllListener()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->loggerCallBack:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lcom/tencent/could/aicamare/CameraHolder;->loggerCallBack:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->eventListener:Lcom/tencent/could/aicamare/callback/CameraEventListener;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/could/aicamare/CameraHolder;->eventListener:Lcom/tencent/could/aicamare/callback/CameraEventListener;

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/could/aicamare/d;->b:Lcom/tencent/could/aicamare/callback/CameraEventListener;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iput-object v1, v0, Lcom/tencent/could/aicamare/d;->b:Lcom/tencent/could/aicamare/callback/CameraEventListener;

    .line 23
    .line 24
    :cond_2
    iget-object v2, v0, Lcom/tencent/could/aicamare/d;->c:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/could/aicamare/d;->c:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 29
    .line 30
    :cond_3
    return-void
.end method

.method private computePreviewMatrix(Landroid/view/TextureView;Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/Matrix;
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p3}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/could/aicamare/CameraHolder;->getDisplayRotate()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/could/aicamare/CameraHolder;->getCurrentCameraInfo()Lcom/tencent/could/aicamare/entity/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lcom/tencent/could/aicamare/entity/a;->f:Landroid/graphics/Point;

    .line 28
    .line 29
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 30
    .line 31
    iget v3, p3, Landroid/graphics/Point;->x:I

    .line 32
    .line 33
    sub-int v4, v2, v3

    .line 34
    .line 35
    div-int/lit8 v4, v4, 0x2

    .line 36
    .line 37
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 38
    .line 39
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 40
    .line 41
    sub-int v5, v1, p3

    .line 42
    .line 43
    div-int/lit8 v5, v5, 0x2

    .line 44
    .line 45
    rem-int/lit16 p1, p1, 0xb4

    .line 46
    .line 47
    const/high16 v6, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    int-to-float p1, v3

    .line 52
    mul-float/2addr p1, v6

    .line 53
    iget v4, p2, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    int-to-float v4, v4

    .line 56
    div-float/2addr p1, v4

    .line 57
    int-to-float v4, p3

    .line 58
    mul-float/2addr v4, v6

    .line 59
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 60
    .line 61
    int-to-float p2, p2

    .line 62
    div-float/2addr v4, p2

    .line 63
    sub-int/2addr v1, v3

    .line 64
    div-int/lit8 p2, v1, 0x2

    .line 65
    .line 66
    sub-int/2addr v2, p3

    .line 67
    div-int/lit8 v5, v2, 0x2

    .line 68
    .line 69
    move v7, v4

    .line 70
    move v4, p2

    .line 71
    move p2, v7

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    int-to-float p1, v3

    .line 74
    mul-float/2addr p1, v6

    .line 75
    iget v1, p2, Landroid/graphics/Point;->x:I

    .line 76
    .line 77
    int-to-float v1, v1

    .line 78
    div-float/2addr p1, v1

    .line 79
    int-to-float p3, p3

    .line 80
    mul-float/2addr p3, v6

    .line 81
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 82
    .line 83
    int-to-float p2, p2

    .line 84
    div-float p2, p3, p2

    .line 85
    .line 86
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    div-float p1, v6, p1

    .line 91
    .line 92
    div-float/2addr v6, p2

    .line 93
    invoke-virtual {v0, p1, v6}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p3, p3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 97
    .line 98
    .line 99
    neg-int p1, v4

    .line 100
    int-to-float p1, p1

    .line 101
    neg-int p2, v5

    .line 102
    int-to-float p2, p2

    .line 103
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method private createHandlerThread()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "camera-preview"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handlerThread:Landroid/os/HandlerThread;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/could/aicamare/CameraHolder$a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/could/aicamare/CameraHolder;->handlerThread:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, p0, v1}, Lcom/tencent/could/aicamare/CameraHolder$a;-><init>(Lcom/tencent/could/aicamare/CameraHolder;Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 26
    .line 27
    return-void
.end method

.method private createTransformMatrix(Landroid/view/TextureView;)Landroid/graphics/Matrix;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->transformMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/could/aicamare/CameraHolder;->getCameraSize()Landroid/hardware/Camera$Size;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->loggerCallBack:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 12
    .line 13
    const-string/jumbo v0, "CameraHolder"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "createTransformMatrix size == null"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->eventListener:Lcom/tencent/could/aicamare/callback/CameraEventListener;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    const-string/jumbo v1, "createTransformMatrix size is null"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0, v1}, Lcom/tencent/could/aicamare/callback/CameraEventListener;->onEventError(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :cond_1
    new-instance v1, Landroid/graphics/Point;

    .line 36
    .line 37
    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    .line 38
    .line 39
    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    .line 40
    .line 41
    invoke-direct {v1, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Point;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-direct {v0, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/could/aicamare/CameraHolder;->computePreviewMatrix(Landroid/view/TextureView;Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/Matrix;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->transformMatrix:Landroid/graphics/Matrix;

    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->transformMatrix:Landroid/graphics/Matrix;

    .line 64
    .line 65
    return-object p1
.end method

.method private doAutoFocus(Z)V
    .locals 9

    .line 1
    const-string/jumbo v0, "continuous-video"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "auto"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 8
    .line 9
    if-eqz v2, :cond_7

    .line 10
    .line 11
    iget-boolean v3, v2, Lcom/tencent/could/aicamare/d;->e:Z

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "isFocusing!"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v4, p1}, Lcom/tencent/could/aicamare/d;->a(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v3, v2, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/tencent/could/aicamare/entity/a;->a:Landroid/hardware/Camera;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "current camera is null!"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4, p1}, Lcom/tencent/could/aicamare/d;->a(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    const-string/jumbo p1, "current camera  parameters is null!"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4, p1}, Lcom/tencent/could/aicamare/d;->a(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v6, 0x1

    .line 52
    iput-boolean v6, v2, Lcom/tencent/could/aicamare/d;->e:Z

    .line 53
    .line 54
    invoke-virtual {v5}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    const-string/jumbo v7, "there is no need change auto mode"

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    :try_start_1
    iput-boolean v8, v2, Lcom/tencent/could/aicamare/d;->e:Z

    .line 71
    .line 72
    invoke-virtual {v2, v4, v7}, Lcom/tencent/could/aicamare/d;->a(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-virtual {v5}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v5, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {v5}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iput-boolean v8, v2, Lcom/tencent/could/aicamare/d;->e:Z

    .line 103
    .line 104
    invoke-virtual {v2, v4, v7}, Lcom/tencent/could/aicamare/d;->a(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    invoke-virtual {v5, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v5}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    new-instance p1, Lcom/tencent/could/aicamare/a;

    .line 121
    .line 122
    invoke-direct {p1, v2}, Lcom/tencent/could/aicamare/a;-><init>(Lcom/tencent/could/aicamare/d;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p1}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception p1

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "there is some error with set auto mode + e: "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v2, p1}, Lcom/tencent/could/aicamare/d;->b(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    :goto_0
    return-void
.end method

.method private doChangeZoom(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/could/aicamare/entity/a;->a:Landroid/hardware/Camera;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    const-string/jumbo v1, "current camera is null"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/tencent/could/aicamare/d;->a(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getZoom()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    if-ge v4, v3, :cond_1

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-lez v4, :cond_2

    .line 45
    .line 46
    add-int/lit8 v4, v4, -0x1

    .line 47
    .line 48
    :cond_2
    :goto_0
    invoke-virtual {v2, v4}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const-string/jumbo p1, "this camera do not support"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/could/aicamare/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception p1

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "doChangeZoom error: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/could/aicamare/d;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    return-void
.end method

.method private doCloseCamera()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const-string/jumbo v1, "do close camera"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/could/aicamare/d;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/tencent/could/aicamare/entity/a;->a:Landroid/hardware/Camera;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/could/aicamare/d;->c:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 18
    .line 19
    const-string/jumbo v1, "CameraHolderImp"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "do close camera is null!"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    const-class v2, Lcom/tencent/could/aicamare/d;

    .line 30
    .line 31
    monitor-enter v2

    .line 32
    :try_start_0
    iget-object v3, v0, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    iput-object v4, v3, Lcom/tencent/could/aicamare/entity/a;->a:Landroid/hardware/Camera;

    .line 36
    .line 37
    iput-object v4, v3, Lcom/tencent/could/aicamare/entity/a;->d:Landroid/hardware/Camera$Size;

    .line 38
    .line 39
    iput-object v4, v3, Lcom/tencent/could/aicamare/entity/a;->f:Landroid/graphics/Point;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    iput v5, v3, Lcom/tencent/could/aicamare/entity/a;->b:I

    .line 43
    .line 44
    iput v5, v3, Lcom/tencent/could/aicamare/entity/a;->c:I

    .line 45
    .line 46
    iput v5, v3, Lcom/tencent/could/aicamare/entity/a;->e:I

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v4}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "close camera success\uff01"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/could/aicamare/d;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lcom/tencent/could/aicamare/d;->b:Lcom/tencent/could/aicamare/callback/CameraEventListener;

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/tencent/could/aicamare/callback/CameraEventListener;->onCameraClosed()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v1

    .line 80
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "some error happen in close e: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/could/aicamare/d;->b(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-virtual {v0, v3, v1}, Lcom/tencent/could/aicamare/d;->a(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    monitor-exit v2

    .line 110
    goto :goto_2

    .line 111
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw v0

    .line 113
    :cond_2
    :goto_2
    return-void
.end method

.method private doLifeOnPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, v0, Lcom/tencent/could/aicamare/entity/a;->a:Landroid/hardware/Camera;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "doLifeResume error: e "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/could/aicamare/CameraHolder;->loggerCallBack:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 44
    .line 45
    const-string/jumbo v2, "CameraHolder"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private doLifeResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object v0, v0, Lcom/tencent/could/aicamare/entity/a;->a:Landroid/hardware/Camera;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/could/aicamare/d;->a(Landroid/hardware/Camera;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "doLifeResume error: e "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/tencent/could/aicamare/CameraHolder;->loggerCallBack:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 49
    .line 50
    const-string/jumbo v2, "CameraHolder"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0, v1}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private doOpenCamera()V
    .locals 22

    .line 1
    const-string/jumbo v1, "Exception e: "

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    iget-object v3, v2, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 7
    .line 8
    if-eqz v3, :cond_33

    .line 9
    .line 10
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v5, 0xb4

    .line 15
    .line 16
    const/4 v6, 0x7

    .line 17
    const/4 v8, 0x1

    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "There are not camera devices found!"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v8, v0}, Lcom/tencent/could/aicamare/d;->a(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 v7, 0x0

    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_0
    :try_start_0
    iget-object v0, v3, Lcom/tencent/could/aicamare/d;->d:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/could/aicamare/entity/CameraConfig;->isBackCamera()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    xor-int/2addr v0, v8

    .line 36
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    new-instance v10, Landroid/hardware/Camera$CameraInfo;

    .line 41
    .line 42
    invoke-direct {v10}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    :goto_1
    const/16 v12, -0x328

    .line 47
    .line 48
    if-ge v11, v9, :cond_2

    .line 49
    .line 50
    invoke-static {v11, v10}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 51
    .line 52
    .line 53
    iget v13, v10, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 54
    .line 55
    if-ne v13, v0, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v11, v12

    .line 62
    :goto_2
    if-ne v11, v12, :cond_3

    .line 63
    .line 64
    const-string/jumbo v0, "can not find a suit camera devices!"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v8, v0}, Lcom/tencent/could/aicamare/d;->a(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v0, v3, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 72
    .line 73
    iput v11, v0, Lcom/tencent/could/aicamare/entity/a;->b:I

    .line 74
    .line 75
    invoke-static {v11}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->open(I)Landroid/hardware/Camera;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    iput-object v9, v0, Lcom/tencent/could/aicamare/entity/a;->a:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    iget-object v0, v3, Lcom/tencent/could/aicamare/d;->f:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/content/Context;

    .line 92
    .line 93
    :goto_3
    if-nez v0, :cond_5

    .line 94
    .line 95
    const-string/jumbo v0, "open camera context is null!"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v8, v0}, Lcom/tencent/could/aicamare/d;->a(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    iget-object v9, v3, Lcom/tencent/could/aicamare/d;->d:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 103
    .line 104
    invoke-virtual {v9}, Lcom/tencent/could/aicamare/entity/CameraConfig;->isBackCamera()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    xor-int/2addr v9, v8

    .line 109
    iget-object v10, v3, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 110
    .line 111
    iget v10, v10, Lcom/tencent/could/aicamare/entity/a;->b:I

    .line 112
    .line 113
    new-instance v11, Landroid/hardware/Camera$CameraInfo;

    .line 114
    .line 115
    invoke-direct {v11}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {v10, v11}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v10, "window"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/view/WindowManager;

    .line 129
    .line 130
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    new-instance v10, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v12, "row DefaultDisplay rotation:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    mul-int/lit8 v12, v0, 0x5a

    .line 150
    .line 151
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    invoke-virtual {v3, v10}, Lcom/tencent/could/aicamare/d;->a(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/16 v10, 0x10e

    .line 162
    .line 163
    const/4 v12, 0x2

    .line 164
    const/16 v13, 0x5a

    .line 165
    .line 166
    const/4 v14, 0x3

    .line 167
    if-eq v0, v8, :cond_8

    .line 168
    .line 169
    if-eq v0, v12, :cond_7

    .line 170
    .line 171
    if-eq v0, v14, :cond_6

    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    move v0, v10

    .line 176
    goto :goto_4

    .line 177
    :cond_7
    move v0, v5

    .line 178
    goto :goto_4

    .line 179
    :cond_8
    move v0, v13

    .line 180
    :goto_4
    iget v15, v11, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 181
    .line 182
    if-ne v15, v8, :cond_9

    .line 183
    .line 184
    iget v15, v11, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 185
    .line 186
    add-int/2addr v15, v0

    .line 187
    rem-int/lit16 v15, v15, 0x168

    .line 188
    .line 189
    rsub-int v15, v15, 0x168

    .line 190
    .line 191
    rem-int/lit16 v15, v15, 0x168

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_9
    iget v15, v11, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 195
    .line 196
    sub-int/2addr v15, v0

    .line 197
    add-int/lit16 v15, v15, 0x168

    .line 198
    .line 199
    rem-int/lit16 v15, v15, 0x168

    .line 200
    .line 201
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v7, "debug camera orientation is "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget v7, v11, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 213
    .line 214
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v7, " ui degrees is "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, " display need change: "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v3, v0}, Lcom/tencent/could/aicamare/d;->a(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v3, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 243
    .line 244
    iput v15, v0, Lcom/tencent/could/aicamare/entity/a;->e:I

    .line 245
    .line 246
    const/4 v0, 0x5

    .line 247
    if-ne v15, v13, :cond_a

    .line 248
    .line 249
    move v4, v6

    .line 250
    goto :goto_6

    .line 251
    :cond_a
    if-ne v15, v5, :cond_b

    .line 252
    .line 253
    move v4, v14

    .line 254
    goto :goto_6

    .line 255
    :cond_b
    if-ne v15, v10, :cond_c

    .line 256
    .line 257
    move v4, v0

    .line 258
    goto :goto_6

    .line 259
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v7, "camera rotate not 90 degree or 180 degree, input cameraRotate: "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {v3, v4}, Lcom/tencent/could/aicamare/d;->a(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move v4, v8

    .line 281
    :goto_6
    if-ne v9, v8, :cond_d

    .line 282
    .line 283
    move v12, v4

    .line 284
    goto :goto_7

    .line 285
    :cond_d
    if-ne v4, v8, :cond_e

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_e
    if-ne v4, v12, :cond_f

    .line 289
    .line 290
    move v12, v8

    .line 291
    goto :goto_7

    .line 292
    :cond_f
    const/4 v12, 0x4

    .line 293
    if-ne v4, v14, :cond_10

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_10
    if-ne v4, v12, :cond_11

    .line 297
    .line 298
    move v12, v14

    .line 299
    goto :goto_7

    .line 300
    :cond_11
    const/16 v12, 0x8

    .line 301
    .line 302
    if-ne v4, v0, :cond_12

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_12
    const/4 v7, 0x6

    .line 306
    if-ne v4, v7, :cond_13

    .line 307
    .line 308
    move v12, v6

    .line 309
    goto :goto_7

    .line 310
    :cond_13
    if-ne v4, v6, :cond_14

    .line 311
    .line 312
    move v12, v7

    .line 313
    goto :goto_7

    .line 314
    :cond_14
    if-ne v4, v12, :cond_15

    .line 315
    .line 316
    move v12, v0

    .line 317
    goto :goto_7

    .line 318
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v7, "[CameraSetting.transBackFacingCameraRatateTag] unsurported rotateTag: "

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v3, v0}, Lcom/tencent/could/aicamare/d;->a(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const/4 v12, 0x0

    .line 340
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v4, "cameraFacing: "

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v4, " rotateTag: "

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v3, v0}, Lcom/tencent/could/aicamare/d;->a(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v3, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 371
    .line 372
    iput v12, v0, Lcom/tencent/could/aicamare/entity/a;->c:I

    .line 373
    .line 374
    move v7, v8

    .line 375
    goto :goto_8

    .line 376
    :catch_0
    move-exception v0

    .line 377
    new-instance v4, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v7, "open camera happen runtime error: "

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v3, v8, v0}, Lcom/tencent/could/aicamare/d;->a(ILjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :goto_8
    const-string/jumbo v4, "CameraHolderImp"

    .line 405
    .line 406
    .line 407
    if-nez v7, :cond_16

    .line 408
    .line 409
    iget-object v0, v3, Lcom/tencent/could/aicamare/d;->c:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 410
    .line 411
    const-string/jumbo v1, "localOpenCamera fail!"

    .line 412
    .line 413
    .line 414
    invoke-static {v4, v1, v0}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_1c

    .line 418
    .line 419
    :cond_16
    iget-object v0, v3, Lcom/tencent/could/aicamare/d;->d:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 420
    .line 421
    invoke-virtual {v0}, Lcom/tencent/could/aicamare/entity/CameraConfig;->getPreWidth()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    iget-object v7, v3, Lcom/tencent/could/aicamare/d;->d:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 426
    .line 427
    invoke-virtual {v7}, Lcom/tencent/could/aicamare/entity/CameraConfig;->getPreHeight()I

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    iget-object v9, v3, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 432
    .line 433
    iget-object v9, v9, Lcom/tencent/could/aicamare/entity/a;->a:Landroid/hardware/Camera;

    .line 434
    .line 435
    if-nez v9, :cond_17

    .line 436
    .line 437
    const-string/jumbo v0, "init camera fail, current camera is null!"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v8, v0}, Lcom/tencent/could/aicamare/d;->a(ILjava/lang/String;)V

    .line 441
    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    goto/16 :goto_1b

    .line 445
    .line 446
    :cond_17
    :try_start_1
    invoke-virtual {v9}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 447
    .line 448
    .line 449
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_7

    .line 450
    iget-object v11, v3, Lcom/tencent/could/aicamare/d;->d:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 451
    .line 452
    invoke-virtual {v11}, Lcom/tencent/could/aicamare/entity/CameraConfig;->isBackCamera()Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-eqz v11, :cond_1f

    .line 457
    .line 458
    iget-object v11, v3, Lcom/tencent/could/aicamare/d;->d:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 459
    .line 460
    invoke-virtual {v11}, Lcom/tencent/could/aicamare/entity/CameraConfig;->getZoom()Lcom/tencent/could/aicamare/enums/CameraZoom;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    sget-object v12, Lcom/tencent/could/aicamare/enums/CameraZoom;->ZOOM_1X:Lcom/tencent/could/aicamare/enums/CameraZoom;

    .line 465
    .line 466
    if-ne v11, v12, :cond_18

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_18
    sget-object v12, Lcom/tencent/could/aicamare/enums/CameraZoom;->ZOOM_1_5X:Lcom/tencent/could/aicamare/enums/CameraZoom;

    .line 470
    .line 471
    if-ne v11, v12, :cond_19

    .line 472
    .line 473
    const/16 v11, 0x96

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_19
    sget-object v12, Lcom/tencent/could/aicamare/enums/CameraZoom;->ZOOM_2X:Lcom/tencent/could/aicamare/enums/CameraZoom;

    .line 477
    .line 478
    if-ne v11, v12, :cond_1a

    .line 479
    .line 480
    const/16 v11, 0xc8

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_1a
    const/4 v11, 0x0

    .line 484
    :goto_9
    iget-object v12, v3, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 485
    .line 486
    iget-object v12, v12, Lcom/tencent/could/aicamare/entity/a;->a:Landroid/hardware/Camera;

    .line 487
    .line 488
    if-eqz v12, :cond_1d

    .line 489
    .line 490
    invoke-virtual {v12}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    invoke-virtual {v12}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    const/4 v13, 0x0

    .line 499
    :goto_a
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v14

    .line 503
    if-ge v13, v14, :cond_1d

    .line 504
    .line 505
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v14

    .line 509
    check-cast v14, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    if-ne v14, v11, :cond_1b

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_1b
    if-le v14, v11, :cond_1c

    .line 519
    .line 520
    sub-int/2addr v14, v11

    .line 521
    add-int/lit8 v15, v13, -0x1

    .line 522
    .line 523
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    check-cast v12, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    sub-int/2addr v11, v12

    .line 534
    if-ge v14, v11, :cond_1e

    .line 535
    .line 536
    :goto_b
    move v15, v13

    .line 537
    goto :goto_d

    .line 538
    :cond_1c
    add-int/lit8 v13, v13, 0x1

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_1d
    :goto_c
    const/4 v15, 0x0

    .line 542
    :cond_1e
    :goto_d
    invoke-virtual {v10, v15}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 543
    .line 544
    .line 545
    :cond_1f
    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 554
    .line 555
    .line 556
    move-result v13

    .line 557
    int-to-double v14, v12

    .line 558
    int-to-double v5, v13

    .line 559
    div-double/2addr v14, v5

    .line 560
    new-instance v5, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v17

    .line 573
    if-eqz v17, :cond_22

    .line 574
    .line 575
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v17

    .line 579
    move-object/from16 v8, v17

    .line 580
    .line 581
    check-cast v8, Landroid/hardware/Camera$Size;

    .line 582
    .line 583
    iget v2, v8, Landroid/hardware/Camera$Size;->height:I

    .line 584
    .line 585
    move-object/from16 v17, v1

    .line 586
    .line 587
    int-to-double v1, v2

    .line 588
    move-object/from16 v18, v6

    .line 589
    .line 590
    iget v6, v8, Landroid/hardware/Camera$Size;->width:I

    .line 591
    .line 592
    move/from16 v19, v7

    .line 593
    .line 594
    int-to-double v6, v6

    .line 595
    div-double/2addr v1, v6

    .line 596
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    .line 597
    .line 598
    cmpl-double v6, v1, v6

    .line 599
    .line 600
    if-nez v6, :cond_20

    .line 601
    .line 602
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    :cond_20
    const-wide/high16 v6, 0x3fe2000000000000L    # 0.5625

    .line 606
    .line 607
    cmpl-double v1, v1, v6

    .line 608
    .line 609
    if-nez v1, :cond_21

    .line 610
    .line 611
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    :cond_21
    move-object/from16 v2, p0

    .line 615
    .line 616
    move-object/from16 v1, v17

    .line 617
    .line 618
    move-object/from16 v6, v18

    .line 619
    .line 620
    move/from16 v7, v19

    .line 621
    .line 622
    const/4 v8, 0x1

    .line 623
    goto :goto_e

    .line 624
    :cond_22
    move-object/from16 v17, v1

    .line 625
    .line 626
    move/from16 v19, v7

    .line 627
    .line 628
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    if-nez v1, :cond_23

    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_23
    move-object v11, v5

    .line 636
    :goto_f
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    const/16 v16, 0x0

    .line 646
    .line 647
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-eqz v2, :cond_26

    .line 652
    .line 653
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Landroid/hardware/Camera$Size;

    .line 658
    .line 659
    iget v5, v2, Landroid/hardware/Camera$Size;->width:I

    .line 660
    .line 661
    int-to-double v5, v5

    .line 662
    move-object/from16 v18, v1

    .line 663
    .line 664
    iget v1, v2, Landroid/hardware/Camera$Size;->height:I

    .line 665
    .line 666
    move/from16 v20, v0

    .line 667
    .line 668
    int-to-double v0, v1

    .line 669
    div-double/2addr v5, v0

    .line 670
    sub-double/2addr v5, v14

    .line 671
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 672
    .line 673
    .line 674
    move-result-wide v0

    .line 675
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    cmpl-double v0, v0, v5

    .line 681
    .line 682
    if-lez v0, :cond_25

    .line 683
    .line 684
    :cond_24
    :goto_11
    move-object/from16 v1, v18

    .line 685
    .line 686
    move/from16 v0, v20

    .line 687
    .line 688
    goto :goto_10

    .line 689
    :cond_25
    iget v0, v2, Landroid/hardware/Camera$Size;->height:I

    .line 690
    .line 691
    sub-int/2addr v0, v13

    .line 692
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    int-to-double v0, v0

    .line 697
    cmpg-double v5, v0, v7

    .line 698
    .line 699
    if-gez v5, :cond_24

    .line 700
    .line 701
    move-wide v7, v0

    .line 702
    move-object/from16 v16, v2

    .line 703
    .line 704
    goto :goto_11

    .line 705
    :cond_26
    move/from16 v20, v0

    .line 706
    .line 707
    if-nez v16, :cond_28

    .line 708
    .line 709
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    :cond_27
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_28

    .line 723
    .line 724
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    check-cast v1, Landroid/hardware/Camera$Size;

    .line 729
    .line 730
    iget v2, v1, Landroid/hardware/Camera$Size;->height:I

    .line 731
    .line 732
    sub-int/2addr v2, v13

    .line 733
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    int-to-double v7, v2

    .line 738
    cmpg-double v2, v7, v5

    .line 739
    .line 740
    if-gez v2, :cond_27

    .line 741
    .line 742
    iget v2, v1, Landroid/hardware/Camera$Size;->height:I

    .line 743
    .line 744
    sub-int/2addr v2, v13

    .line 745
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    int-to-double v5, v2

    .line 750
    move-object/from16 v16, v1

    .line 751
    .line 752
    goto :goto_12

    .line 753
    :cond_28
    move-object/from16 v0, v16

    .line 754
    .line 755
    new-instance v1, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 758
    .line 759
    .line 760
    const-string/jumbo v2, "optimalSize: "

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    const-string/jumbo v2, " w: "

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    const-string/jumbo v2, " h: "

    .line 779
    .line 780
    .line 781
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    const-string/jumbo v2, "CameraUtil"

    .line 792
    .line 793
    .line 794
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 795
    .line 796
    .line 797
    :try_start_2
    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    .line 798
    .line 799
    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    .line 800
    .line 801
    invoke-virtual {v10, v1, v0}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 802
    .line 803
    .line 804
    iget-object v0, v3, Lcom/tencent/could/aicamare/d;->d:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 805
    .line 806
    invoke-virtual {v0}, Lcom/tencent/could/aicamare/entity/CameraConfig;->getMinFps()I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    mul-int/lit16 v0, v0, 0x3e8

    .line 811
    .line 812
    iget-object v1, v3, Lcom/tencent/could/aicamare/d;->d:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 813
    .line 814
    invoke-virtual {v1}, Lcom/tencent/could/aicamare/entity/CameraConfig;->getMaxFps()I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    mul-int/lit16 v1, v1, 0x3e8

    .line 819
    .line 820
    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    iget-object v5, v3, Lcom/tencent/could/aicamare/d;->d:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 825
    .line 826
    invoke-virtual {v5}, Lcom/tencent/could/aicamare/entity/CameraConfig;->isMustDiffMinAndMaxFps()Z

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    if-eqz v5, :cond_29

    .line 831
    .line 832
    if-eq v0, v1, :cond_2b

    .line 833
    .line 834
    :cond_29
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    :cond_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    if-eqz v6, :cond_2b

    .line 843
    .line 844
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    check-cast v6, [I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 849
    .line 850
    const/4 v7, 0x0

    .line 851
    :try_start_3
    aget v8, v6, v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 852
    .line 853
    if-ne v8, v0, :cond_2a

    .line 854
    .line 855
    const/4 v7, 0x1

    .line 856
    :try_start_4
    aget v6, v6, v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 857
    .line 858
    if-ne v6, v1, :cond_2a

    .line 859
    .line 860
    const/4 v5, 0x1

    .line 861
    goto :goto_13

    .line 862
    :catch_1
    move-exception v0

    .line 863
    move v11, v7

    .line 864
    goto/16 :goto_18

    .line 865
    .line 866
    :cond_2b
    const/4 v5, 0x0

    .line 867
    :goto_13
    if-nez v5, :cond_2e

    .line 868
    .line 869
    const v6, 0x7fffffff

    .line 870
    .line 871
    .line 872
    const/4 v7, 0x0

    .line 873
    :goto_14
    :try_start_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 874
    .line 875
    .line 876
    move-result v8

    .line 877
    if-ge v7, v8, :cond_2e

    .line 878
    .line 879
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    check-cast v8, [I

    .line 884
    .line 885
    const/4 v11, 0x1

    .line 886
    aget v12, v8, v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 887
    .line 888
    const/4 v11, 0x0

    .line 889
    :try_start_6
    aget v13, v8, v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 890
    .line 891
    sub-int/2addr v12, v13

    .line 892
    if-gt v12, v6, :cond_2d

    .line 893
    .line 894
    :try_start_7
    iget-object v11, v3, Lcom/tencent/could/aicamare/d;->d:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 895
    .line 896
    invoke-virtual {v11}, Lcom/tencent/could/aicamare/entity/CameraConfig;->isMustDiffMinAndMaxFps()Z

    .line 897
    .line 898
    .line 899
    move-result v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 900
    if-eqz v11, :cond_2c

    .line 901
    .line 902
    const/4 v11, 0x1

    .line 903
    :try_start_8
    aget v12, v8, v11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 904
    .line 905
    const/4 v11, 0x0

    .line 906
    :try_start_9
    aget v13, v8, v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 907
    .line 908
    if-eq v12, v13, :cond_2d

    .line 909
    .line 910
    :cond_2c
    const/4 v1, 0x1

    .line 911
    :try_start_a
    aget v0, v8, v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 912
    .line 913
    const/4 v11, 0x0

    .line 914
    :try_start_b
    aget v1, v8, v11
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 915
    .line 916
    sub-int v5, v0, v1

    .line 917
    .line 918
    move v6, v5

    .line 919
    const/4 v5, 0x1

    .line 920
    move/from16 v21, v1

    .line 921
    .line 922
    move v1, v0

    .line 923
    move/from16 v0, v21

    .line 924
    .line 925
    goto :goto_15

    .line 926
    :cond_2d
    const/4 v11, 0x0

    .line 927
    :goto_15
    add-int/lit8 v7, v7, 0x1

    .line 928
    .line 929
    goto :goto_14

    .line 930
    :catch_2
    move-exception v0

    .line 931
    const/4 v11, 0x0

    .line 932
    goto/16 :goto_18

    .line 933
    .line 934
    :cond_2e
    const/4 v11, 0x0

    .line 935
    const-string/jumbo v2, " max: "

    .line 936
    .line 937
    .line 938
    if-nez v5, :cond_2f

    .line 939
    .line 940
    :try_start_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 941
    .line 942
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 943
    .line 944
    .line 945
    const-string/jumbo v6, "not found, using defaut, min : "

    .line 946
    .line 947
    .line 948
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    invoke-virtual {v3, v0}, Lcom/tencent/could/aicamare/d;->a(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    const/16 v0, 0x7530

    .line 968
    .line 969
    move v1, v0

    .line 970
    :cond_2f
    new-instance v5, Ljava/lang/StringBuilder;

    .line 971
    .line 972
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 973
    .line 974
    .line 975
    const-string/jumbo v6, "using range min: "

    .line 976
    .line 977
    .line 978
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-virtual {v3, v2}, Lcom/tencent/could/aicamare/d;->a(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v10, v0, v1}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v9, v10}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 1001
    .line 1002
    .line 1003
    :try_start_d
    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    const-string/jumbo v1, "continuous-video"

    .line 1008
    .line 1009
    .line 1010
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    if-eqz v0, :cond_30

    .line 1015
    .line 1016
    const-string/jumbo v0, "continuous-video"

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v10, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v9, v10}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 1023
    .line 1024
    .line 1025
    goto :goto_16

    .line 1026
    :catch_3
    const-string/jumbo v0, "This phone not support AutoFocus"

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v3, v0}, Lcom/tencent/could/aicamare/d;->a(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_30
    :goto_16
    :try_start_e
    iget-object v0, v3, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 1033
    .line 1034
    iget v0, v0, Lcom/tencent/could/aicamare/entity/a;->e:I

    .line 1035
    .line 1036
    invoke-virtual {v9, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 1037
    .line 1038
    .line 1039
    iget-object v0, v3, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 1040
    .line 1041
    invoke-virtual {v10}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    iput-object v1, v0, Lcom/tencent/could/aicamare/entity/a;->d:Landroid/hardware/Camera$Size;

    .line 1046
    .line 1047
    iget-object v0, v3, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 1048
    .line 1049
    new-instance v1, Landroid/graphics/Point;

    .line 1050
    .line 1051
    move/from16 v5, v19

    .line 1052
    .line 1053
    move/from16 v2, v20

    .line 1054
    .line 1055
    invoke-direct {v1, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v2, v3, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 1059
    .line 1060
    iget-object v5, v2, Lcom/tencent/could/aicamare/entity/a;->d:Landroid/hardware/Camera$Size;

    .line 1061
    .line 1062
    iget v2, v2, Lcom/tencent/could/aicamare/entity/a;->e:I

    .line 1063
    .line 1064
    const/16 v6, 0xb4

    .line 1065
    .line 1066
    rem-int/2addr v2, v6

    .line 1067
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1068
    .line 1069
    if-eqz v2, :cond_31

    .line 1070
    .line 1071
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 1072
    .line 1073
    int-to-float v2, v2

    .line 1074
    mul-float/2addr v2, v6

    .line 1075
    iget v7, v5, Landroid/hardware/Camera$Size;->height:I

    .line 1076
    .line 1077
    int-to-float v7, v7

    .line 1078
    div-float/2addr v2, v7

    .line 1079
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 1080
    .line 1081
    int-to-float v1, v1

    .line 1082
    mul-float/2addr v1, v6

    .line 1083
    iget v6, v5, Landroid/hardware/Camera$Size;->width:I

    .line 1084
    .line 1085
    goto :goto_17

    .line 1086
    :cond_31
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 1087
    .line 1088
    int-to-float v2, v2

    .line 1089
    mul-float/2addr v2, v6

    .line 1090
    iget v7, v5, Landroid/hardware/Camera$Size;->width:I

    .line 1091
    .line 1092
    int-to-float v7, v7

    .line 1093
    div-float/2addr v2, v7

    .line 1094
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 1095
    .line 1096
    int-to-float v1, v1

    .line 1097
    mul-float/2addr v1, v6

    .line 1098
    iget v6, v5, Landroid/hardware/Camera$Size;->height:I

    .line 1099
    .line 1100
    :goto_17
    int-to-float v6, v6

    .line 1101
    div-float/2addr v1, v6

    .line 1102
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    const-string/jumbo v7, "scaleX: "

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    const-string/jumbo v7, " scaleY: "

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    invoke-static {v4, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    new-instance v2, Landroid/graphics/Point;

    .line 1137
    .line 1138
    iget v6, v5, Landroid/hardware/Camera$Size;->width:I

    .line 1139
    .line 1140
    int-to-float v6, v6

    .line 1141
    mul-float/2addr v6, v1

    .line 1142
    float-to-int v6, v6

    .line 1143
    iget v5, v5, Landroid/hardware/Camera$Size;->height:I

    .line 1144
    .line 1145
    int-to-float v5, v5

    .line 1146
    mul-float/2addr v5, v1

    .line 1147
    float-to-int v1, v5

    .line 1148
    invoke-direct {v2, v6, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 1149
    .line 1150
    .line 1151
    iput-object v2, v0, Lcom/tencent/could/aicamare/entity/a;->f:Landroid/graphics/Point;

    .line 1152
    .line 1153
    const-string/jumbo v0, "initCamera success!"

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v3, v0}, Lcom/tencent/could/aicamare/d;->a(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    const/4 v7, 0x1

    .line 1160
    goto :goto_1b

    .line 1161
    :catch_4
    move-exception v0

    .line 1162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v2, v17

    .line 1168
    .line 1169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1184
    .line 1185
    .line 1186
    const-string/jumbo v0, "set display orientation error."

    .line 1187
    .line 1188
    .line 1189
    const/4 v1, 0x7

    .line 1190
    invoke-virtual {v3, v1, v0}, Lcom/tencent/could/aicamare/d;->a(ILjava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    goto :goto_1a

    .line 1194
    :catch_5
    move-exception v0

    .line 1195
    :goto_18
    move-object/from16 v2, v17

    .line 1196
    .line 1197
    goto :goto_19

    .line 1198
    :catch_6
    move-exception v0

    .line 1199
    move-object/from16 v2, v17

    .line 1200
    .line 1201
    const/4 v11, 0x0

    .line 1202
    :goto_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1222
    .line 1223
    .line 1224
    const-string/jumbo v0, "set preview parameter size error"

    .line 1225
    .line 1226
    .line 1227
    const/4 v1, 0x1

    .line 1228
    invoke-virtual {v3, v1, v0}, Lcom/tencent/could/aicamare/d;->a(ILjava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_1a

    .line 1232
    :catch_7
    move-exception v0

    .line 1233
    const/4 v11, 0x0

    .line 1234
    move-object v1, v0

    .line 1235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1238
    .line 1239
    .line 1240
    const-string/jumbo v2, "RuntimeException e: "

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1258
    .line 1259
    .line 1260
    const-string/jumbo v0, "currentCamera, getParameters error!"

    .line 1261
    .line 1262
    .line 1263
    const/4 v1, 0x1

    .line 1264
    invoke-virtual {v3, v1, v0}, Lcom/tencent/could/aicamare/d;->a(ILjava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    :goto_1a
    move v7, v11

    .line 1268
    :goto_1b
    if-nez v7, :cond_32

    .line 1269
    .line 1270
    iget-object v0, v3, Lcom/tencent/could/aicamare/d;->c:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 1271
    .line 1272
    const-string/jumbo v1, "initCamera fail!"

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v4, v1, v0}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_1c

    .line 1279
    :cond_32
    iget-object v0, v3, Lcom/tencent/could/aicamare/d;->b:Lcom/tencent/could/aicamare/callback/CameraEventListener;

    .line 1280
    .line 1281
    if-eqz v0, :cond_33

    .line 1282
    .line 1283
    invoke-interface {v0}, Lcom/tencent/could/aicamare/callback/CameraEventListener;->onCameraSucceed()V

    .line 1284
    .line 1285
    .line 1286
    :cond_33
    :goto_1c
    return-void
.end method

.method private doStartPreview()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/could/aicamare/CameraHolder;->isUseSurfaceHolder:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/could/aicamare/CameraHolder;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/could/aicamare/CameraHolder;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    const-string/jumbo v4, "start camera preview"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lcom/tencent/could/aicamare/d;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 18
    .line 19
    iget-object v4, v4, Lcom/tencent/could/aicamare/entity/a;->a:Landroid/hardware/Camera;

    .line 20
    .line 21
    const-string/jumbo v5, "CameraHolderImp"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x6

    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/could/aicamare/d;->c:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 28
    .line 29
    const-string/jumbo v2, "start preview with currentCamera is null!"

    .line 30
    .line 31
    .line 32
    invoke-static {v5, v2, v1}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "current camera is null!"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v6, v1}, Lcom/tencent/could/aicamare/d;->a(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v0, v4}, Lcom/tencent/could/aicamare/d;->a(Landroid/hardware/Camera;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    const-string/jumbo v1, "add camera preview fail!"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v6, v1}, Lcom/tencent/could/aicamare/d;->a(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-eqz v1, :cond_2

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v4, v2}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    if-nez v1, :cond_3

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {v4}, Landroid/hardware/Camera;->startPreview()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "start camera preview success"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/could/aicamare/d;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/could/aicamare/d;->b:Lcom/tencent/could/aicamare/callback/CameraEventListener;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-interface {v1}, Lcom/tencent/could/aicamare/callback/CameraEventListener;->onPreviewSucceed()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object v0, v0, Lcom/tencent/could/aicamare/d;->c:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 87
    .line 88
    const-string/jumbo v1, "start preview fail eventListener is null"

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v1, v0}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v1

    .line 96
    goto :goto_0

    .line 97
    :catch_1
    move-exception v1

    .line 98
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "set preview display error : "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v6, v1}, Lcom/tencent/could/aicamare/d;->a(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_1
    return-void
.end method

.method private stopCurrentThread()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->loggerCallBack:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/could/aicamare/util/CameraLogger;->a:Lcom/tencent/could/aicamare/util/CameraLogger$LOG_LEVEL;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/could/aicamare/util/CameraLogger$LOG_LEVEL;->LEVEL_DEBUG:Lcom/tencent/could/aicamare/util/CameraLogger$LOG_LEVEL;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/could/aicamare/util/CameraLogger;->a:Lcom/tencent/could/aicamare/util/CameraLogger$LOG_LEVEL;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "CameraHolder"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "clean handler and thread"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 60
    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 66
    .line 67
    const/4 v1, 0x6

    .line 68
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handlerThread:Landroid/os/HandlerThread;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handlerThread:Landroid/os/HandlerThread;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method


# virtual methods
.method public closeCamera()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraConfig:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/could/aicamare/entity/CameraConfig;->isMainThread()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/could/aicamare/CameraHolder;->doCloseCamera()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->loggerCallBack:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 33
    .line 34
    const-string/jumbo v1, "CameraHolder"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "close camera handler == null"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/could/aicamare/CameraHolder;->doCloseCamera()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x2

    .line 54
    iput v1, v0, Landroid/os/Message;->what:I

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public doEventChangeCameraParameter(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "camera_param_white_balance"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "camera_param_zoom"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "camera_param_exposure"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v4, 0xc

    .line 15
    .line 16
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-interface {v3, v4, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v3, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 27
    .line 28
    if-eqz v3, :cond_6

    .line 29
    .line 30
    iget-object v4, v3, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 31
    .line 32
    iget-object v4, v4, Lcom/tencent/could/aicamare/entity/a;->a:Landroid/hardware/Camera;

    .line 33
    .line 34
    if-eqz v4, :cond_5

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :try_start_0
    invoke-virtual {v4}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v5, v2}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v5, v1}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v5, p1}, Landroid/hardware/Camera$Parameters;->setWhiteBalance(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {v4, v5}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "changeCameraExposureInfo:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v3, p1}, Lcom/tencent/could/aicamare/d;->b(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    :goto_0
    iget-object p1, v3, Lcom/tencent/could/aicamare/d;->c:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 128
    .line 129
    const-string/jumbo v0, "CameraHolderImp"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "setEventChangeCameraParameter, currentCamera is null or parameter is null"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1, p1}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_1
    return-void
.end method

.method public doFocus(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraConfig:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/could/aicamare/entity/CameraConfig;->isMainThread()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/could/aicamare/CameraHolder;->doAutoFocus(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->loggerCallBack:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 33
    .line 34
    const-string/jumbo v0, "CameraHolder"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "do focus handler == null"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput v1, v0, Landroid/os/Message;->what:I

    .line 51
    .line 52
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public getCameraId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/could/aicamare/entity/a;->b:I

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public getCameraSize()Landroid/hardware/Camera$Size;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/hardware/Camera$Size;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/could/aicamare/entity/a;->d:Landroid/hardware/Camera$Size;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public getCurrentCamera()Landroid/hardware/Camera;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/hardware/Camera;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/could/aicamare/entity/a;->a:Landroid/hardware/Camera;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public getCurrentCameraInfo()Lcom/tencent/could/aicamare/entity/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/could/aicamare/entity/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method public getCurrentRotate()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/could/aicamare/entity/a;->c:I

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public getDisplayRotate()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/could/aicamare/d;->a:Lcom/tencent/could/aicamare/entity/a;

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/could/aicamare/entity/a;->e:I

    .line 31
    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public initCameraHolder(Landroid/content/Context;Lcom/tencent/could/aicamare/entity/CameraConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraConfig:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/could/aicamare/d;->a(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 26
    .line 27
    iput-object p2, p1, Lcom/tencent/could/aicamare/d;->d:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/could/aicamare/entity/CameraConfig;->isMainThread()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/could/aicamare/CameraHolder;->createHandlerThread()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/tencent/could/aicamare/CameraHolder;->doFocus(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    and-int/lit16 v0, v0, 0xff

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v0, v2, :cond_3

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lcom/tencent/could/aicamare/util/a;->a(Landroid/view/MotionEvent;)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->oldDist:F

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-static {p1}, Lcom/tencent/could/aicamare/util/a;->a(Landroid/view/MotionEvent;)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->oldDist:F

    .line 53
    .line 54
    cmpl-float v2, p1, v0

    .line 55
    .line 56
    if-lez v2, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcom/tencent/could/aicamare/CameraHolder;->zoomCamera(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    cmpg-float v0, p1, v0

    .line 63
    .line 64
    if-gez v0, :cond_5

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, v0}, Lcom/tencent/could/aicamare/CameraHolder;->zoomCamera(Z)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_0
    iput p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->oldDist:F

    .line 71
    .line 72
    :goto_1
    return-void
.end method

.method public openCamera(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/could/aicamare/d;->a(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraConfig:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/could/aicamare/entity/CameraConfig;->isMainThread()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/could/aicamare/CameraHolder;->doOpenCamera()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->loggerCallBack:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 38
    .line 39
    const-string/jumbo v0, "CameraHolder"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "open camera handler == null"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x1

    .line 56
    iput v0, p1, Landroid/os/Message;->what:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/could/aicamare/CameraHolder;->doCloseCamera()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/could/aicamare/CameraHolder;->stopCurrentThread()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/could/aicamare/CameraHolder;->cleanAllListener()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/could/aicamare/CameraHolder;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/could/aicamare/CameraHolder;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 38
    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->transformMatrix:Landroid/graphics/Matrix;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/could/aicamare/CameraHolder;->transformMatrix:Landroid/graphics/Matrix;

    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public setEventChangeCameraParameter(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraConfig:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/could/aicamare/entity/CameraConfig;->isMainThread()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/could/aicamare/CameraHolder;->doEventChangeCameraParameter(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->loggerCallBack:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 34
    .line 35
    const-string/jumbo v0, "CameraHolder"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "set camera parameter handler == null"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    iput v1, v0, Landroid/os/Message;->what:I

    .line 54
    .line 55
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setEventListener(Lcom/tencent/could/aicamare/callback/CameraEventListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->eventListener:Lcom/tencent/could/aicamare/callback/CameraEventListener;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-object p1, v0, Lcom/tencent/could/aicamare/d;->b:Lcom/tencent/could/aicamare/callback/CameraEventListener;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setLoggerCallBack(Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V
    .locals 3

    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/could/aicamare/util/CameraLogger$LOG_LEVEL;->LEVEL_VERBOSE:Lcom/tencent/could/aicamare/util/CameraLogger$LOG_LEVEL;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/could/aicamare/CameraHolder;->setLoggerCallBack(Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;Lcom/tencent/could/aicamare/util/CameraLogger$LOG_LEVEL;)V

    return-void
.end method

.method public setLoggerCallBack(Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;Lcom/tencent/could/aicamare/util/CameraLogger$LOG_LEVEL;)V
    .locals 3

    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    sput-object p2, Lcom/tencent/could/aicamare/util/CameraLogger;->a:Lcom/tencent/could/aicamare/util/CameraLogger$LOG_LEVEL;

    .line 2
    iput-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->loggerCallBack:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 3
    iget-object p2, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraHolderImp:Lcom/tencent/could/aicamare/d;

    if-eqz p2, :cond_1

    .line 4
    iput-object p1, p2, Lcom/tencent/could/aicamare/d;->c:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    :cond_1
    return-void
.end method

.method public startPreview(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->surfaceHolder:Landroid/view/SurfaceHolder;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->isUseSurfaceHolder:Z

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraConfig:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/could/aicamare/entity/CameraConfig;->isMainThread()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/could/aicamare/CameraHolder;->doStartPreview()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 34
    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->loggerCallBack:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 38
    .line 39
    const-string/jumbo v0, "CameraHolder"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "start camera preview handler == null"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x5

    .line 56
    iput v0, p1, Landroid/os/Message;->what:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public startPreviewByResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraConfig:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/could/aicamare/entity/CameraConfig;->isMainThread()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/could/aicamare/CameraHolder;->doLifeResume()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->loggerCallBack:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 34
    .line 35
    const-string/jumbo v1, "CameraHolder"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "do focus handler == null"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x6

    .line 52
    iput v1, v0, Landroid/os/Message;->what:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public startPreviewWithTexture(Landroid/view/TextureView;Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "CameraHolder"

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/could/aicamare/CameraHolder;->createTransformMatrix(Landroid/view/TextureView;)Landroid/graphics/Matrix;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/could/aicamare/CameraHolder;->transformMatrix:Landroid/graphics/Matrix;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->loggerCallBack:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 33
    .line 34
    const-string/jumbo v1, "transformMatrix do not create is null"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->isUseSurfaceHolder:Z

    .line 42
    .line 43
    iput-object p2, p0, Lcom/tencent/could/aicamare/CameraHolder;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraConfig:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/could/aicamare/entity/CameraConfig;->isMainThread()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/could/aicamare/CameraHolder;->doStartPreview()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->loggerCallBack:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 62
    .line 63
    const-string/jumbo p2, "start camera preview handler == null"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p2, p1}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 p2, 0x5

    .line 77
    iput p2, p1, Landroid/os/Message;->what:I

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public stopPreviewByOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraConfig:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/could/aicamare/entity/CameraConfig;->isMainThread()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/could/aicamare/CameraHolder;->doLifeOnPause()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->loggerCallBack:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 34
    .line 35
    const-string/jumbo v1, "CameraHolder"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "do focus handler == null"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x7

    .line 52
    iput v1, v0, Landroid/os/Message;->what:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public zoomCamera(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/aicamare/CameraHolder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->cameraConfig:Lcom/tencent/could/aicamare/entity/CameraConfig;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/could/aicamare/entity/CameraConfig;->isMainThread()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/could/aicamare/CameraHolder;->doChangeZoom(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->loggerCallBack:Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;

    .line 34
    .line 35
    const-string/jumbo v0, "CameraHolder"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "zoom camera handler == null"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/could/aicamare/util/CameraLogger;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/could/aicamare/callback/CameraLoggerCallBack;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x4

    .line 52
    iput v1, v0, Landroid/os/Message;->what:I

    .line 53
    .line 54
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/could/aicamare/CameraHolder;->handler:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method
