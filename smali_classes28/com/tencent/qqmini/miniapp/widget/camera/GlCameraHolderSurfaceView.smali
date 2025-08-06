.class public Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;
.super Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;
.source "P"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;
.implements Landroid/hardware/Camera$PreviewCallback;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final EXECUTOR:Ljava/util/concurrent/Executor;

.field private static final TAG:Ljava/lang/String; = "GlCameraHolderSurfaceVi"


# instance fields
.field protected backCameraId:Ljava/lang/Integer;

.field protected camera:Landroid/hardware/Camera;

.field protected cameraSize:Landroid/hardware/Camera$Size;

.field private flashMode:Ljava/lang/String;

.field protected frontCameraId:Ljava/lang/Integer;

.field protected isBackCameraNow:Z

.field protected isScanMode:Z

.field protected mPreviewSt:Landroid/graphics/SurfaceTexture;

.field private final task:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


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
    sput-object v0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->EXECUTOR:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->task:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->task:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->task:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private canFocus()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/miniapp/util/CameraCompatibleList;->KEY_NOT_FOCUS_MODEL:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/util/CameraCompatibleList;->isFoundProduct(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method private getCameraInfo()V
    .locals 5

    .line 1
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_3

    .line 12
    .line 13
    invoke-static {v2, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 14
    .line 15
    .line 16
    iget v3, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->frontCameraId:Ljava/lang/Integer;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->backCameraId:Ljava/lang/Integer;

    .line 35
    .line 36
    :cond_1
    :goto_1
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->frontCameraId:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->backCameraId:Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    :goto_2
    return-void
.end method

.method private getDefaultFocusMode()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "samsung"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "continuous-picture"

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "continuous-video"

    .line 17
    .line 18
    .line 19
    :goto_0
    return-object v0
.end method

.method private isSupportFocus(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :catch_0
    :cond_2
    return v0
.end method

.method private setParamsFocusMode(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "setParamsFocusMode"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GlCameraHolderSurfaceVi"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->canFocus()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/hardware/Camera;->cancelAutoFocus()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v2

    .line 21
    invoke-static {v1, v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->isSupportFocus(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-virtual {v2, p1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catch_1
    move-exception p1

    .line 63
    invoke-static {v1, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method


# virtual methods
.method protected getSameSize(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Landroid/hardware/Camera$Size;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;)",
            "Landroid/hardware/Camera$Size;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_1
    if-nez p3, :cond_2

    .line 14
    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 p3, 0x0

    .line 34
    const/4 v1, -0x1

    .line 35
    move v2, v1

    .line 36
    move-object v1, p3

    .line 37
    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_8

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/hardware/Camera$Size;

    .line 48
    .line 49
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    iget v4, v3, Landroid/hardware/Camera$Size;->width:I

    .line 64
    .line 65
    mul-int/lit8 v5, v4, 0x9

    .line 66
    .line 67
    iget v6, v3, Landroid/hardware/Camera$Size;->height:I

    .line 68
    .line 69
    mul-int/lit8 v7, v6, 0x10

    .line 70
    .line 71
    if-ne v5, v7, :cond_7

    .line 72
    .line 73
    if-nez p3, :cond_6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    mul-int v5, v4, v6

    .line 77
    .line 78
    iget v7, p3, Landroid/hardware/Camera$Size;->width:I

    .line 79
    .line 80
    iget v8, p3, Landroid/hardware/Camera$Size;->height:I

    .line 81
    .line 82
    mul-int/2addr v7, v8

    .line 83
    if-le v5, v7, :cond_7

    .line 84
    .line 85
    :goto_1
    move-object p3, v3

    .line 86
    :cond_7
    mul-int/2addr v4, v6

    .line 87
    if-le v4, v2, :cond_3

    .line 88
    .line 89
    move-object v1, v3

    .line 90
    move v2, v4

    .line 91
    goto :goto_0

    .line 92
    :cond_8
    if-eqz p3, :cond_9

    .line 93
    .line 94
    return-object p3

    .line 95
    :cond_9
    return-object v1
.end method

.method protected init()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->init()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->getCameraInfo()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->getDefaultFocusMode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->setParamsFocusMode(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected onCameraSurfaceCreate(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->onCameraSurfaceCreate(Landroid/graphics/SurfaceTexture;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->mPreviewSt:Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->mPreviewSt:Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    const-string/jumbo v0, "GlCameraHolderSurfaceVi"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "onSurfaceCreate: "

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method protected onCodeRead(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCodeRead: "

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
    const-string/jumbo p1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->isScanMode:Z

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "GlCameraHolderSurfaceVi"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->isScanMode:Z

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->task:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    new-instance p2, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView$1;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView$1;-><init>(Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;[B)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->task:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p1, v0, p2}, Landroidx/lifecycle/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->EXECUTOR:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method protected releaseCamera()V
    .locals 4

    .line 1
    const-string/jumbo v0, "releaseCamera: "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GlCameraHolderSurfaceVi"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v2}, Landroid/hardware/Camera;->stopPreview()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v2

    .line 28
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_1
    move-exception v2

    .line 38
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :goto_1
    :try_start_2
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_2
    move-exception v2

    .line 48
    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    :goto_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 54
    .line 55
    .line 56
    iput-object v3, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 57
    .line 58
    return-void
.end method

.method public setFlashMode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->flashMode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMode(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "scanCode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->isScanMode:Z

    .line 9
    .line 10
    return-void
.end method

.method protected setupCamera(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->backCameraId:Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->isBackCameraNow:Z

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->open(I)Landroid/hardware/Camera;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/qqmini/miniapp/util/CameraCompatibleList;->KEY_PREVIEW_ORIENTATION_270_OF_BACK_MODEL:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/util/CameraCompatibleList;->isFoundProduct(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/16 p1, 0x10e

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 p1, 0x5a

    .line 33
    .line 34
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_2
    const-string/jumbo v2, "continuous-picture"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-string/jumbo v4, "GlCameraHolderSurfaceVi"

    .line 63
    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const-string/jumbo v0, "setupCamera: set focus continuous-picture"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const-string/jumbo v2, "auto"

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    const-string/jumbo v0, "setupCamera: set focus auto"

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedVideoSizes()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {p0, v0, v2, v3}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->getSameSize(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Landroid/hardware/Camera$Size;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->cameraSize:Landroid/hardware/Camera$Size;

    .line 112
    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v2, v0

    .line 122
    check-cast v2, Landroid/hardware/Camera$Size;

    .line 123
    .line 124
    :cond_5
    if-eqz v2, :cond_6

    .line 125
    .line 126
    iget v0, v2, Landroid/hardware/Camera$Size;->width:I

    .line 127
    .line 128
    iget v1, v2, Landroid/hardware/Camera$Size;->height:I

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 131
    .line 132
    .line 133
    iget v0, v2, Landroid/hardware/Camera$Size;->width:I

    .line 134
    .line 135
    iget v1, v2, Landroid/hardware/Camera$Size;->height:I

    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->isBackCameraNow:Z

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->flashMode:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public startPreview()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    const-string/jumbo v1, "GlCameraHolderSurfaceVi"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "startPreview: failed auto focus mode"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public stopPreview()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateFlashMode()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->flashMode:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    const-string/jumbo v1, "GlCameraHolderSurfaceVi"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "updateFlashMode exception!"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method
