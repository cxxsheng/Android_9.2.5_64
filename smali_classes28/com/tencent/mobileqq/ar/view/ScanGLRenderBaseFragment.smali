.class public abstract Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;
.super Lcom/tencent/mobileqq/app/BaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/ARGLSurfaceView$d;
.implements Lcom/tencent/mobileqq/ar/view/c;
.implements Lcom/tencent/mobileqq/ar/model/CameraProxy$a;
.implements Lcom/tencent/mobileqq/ar/model/CameraProxy$c;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# instance fields
.field protected C:Lcom/tencent/mobileqq/ar/ARGLSurfaceView;

.field protected D:Lcom/tencent/mobileqq/ar/model/d;

.field protected E:Lcom/tencent/mobileqq/ar/model/CameraProxy;

.field protected F:I

.field private G:Landroid/graphics/SurfaceTexture;

.field protected H:Z

.field protected I:I

.field protected J:I

.field private K:I

.field L:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->D:Lcom/tencent/mobileqq/ar/model/d;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->H:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->K:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->L:I

    .line 17
    .line 18
    return-void
.end method

.method private Ag()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "closeCamera"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ScanGLRenderFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->E:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->q()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Cg()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/tencent/mobileqq/qrscan/api/IARGLSurfaceViewUtilApi;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/qrscan/api/IARGLSurfaceViewUtilApi;

    .line 17
    .line 18
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qrscan/api/IARGLSurfaceViewUtilApi;->doNotInterceptOpenCamera(Lmqq/app/AppRuntime;)Z

    .line 19
    .line 20
    .line 21
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    xor-int/2addr v0, v1

    .line 23
    return v0

    .line 24
    :catch_0
    move-exception v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "shouldInterceptOpenCamera error, "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "AREngine_ScanGLRenderFragment"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v0
.end method

.method private Dg()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->Cg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "android.permission.CAMERA"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v1, "startCamera, camera permission not granted."

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "AREngine_ScanGLRenderFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->L:I

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->zg(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->Eg()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private Eg()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startCameraPreview mSurfaceReady:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->H:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ";sCameraProxy.isCameraOpened()="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->E:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->A()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "AREngine_ScanGLRenderFragment"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->H:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->E:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->G:Landroid/graphics/SurfaceTexture;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->O(Landroid/graphics/SurfaceTexture;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method private zg(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OpenCamera mCameraOpend:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->E:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->A()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AREngine_ScanGLRenderFragment"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->E:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->E(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public Bg()Lcom/tencent/mobileqq/ar/model/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->D:Lcom/tencent/mobileqq/ar/model/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public J5(II)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "Camera operation fail stage:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "AREngine_ScanGLRenderFragment"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p2, 0x0

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget p1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->L:I

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-le p1, v0, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->o(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ne p1, v0, :cond_0

    .line 48
    .line 49
    iput p1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->L:I

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->Dg()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v0, p2

    .line 56
    :goto_0
    move p2, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iput p2, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->L:I

    .line 59
    .line 60
    :cond_2
    :goto_1
    if-nez p2, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment$1;

    .line 67
    .line 68
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment$1;-><init>(Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public L3()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->D:Lcom/tencent/mobileqq/ar/model/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->E:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->z()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->E:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->y()I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->D:Lcom/tencent/mobileqq/ar/model/d;

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->F:I

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->G:Landroid/graphics/SurfaceTexture;

    .line 22
    .line 23
    iget v6, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->I:I

    .line 24
    .line 25
    iget v7, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->J:I

    .line 26
    .line 27
    move v4, v0

    .line 28
    move v5, v8

    .line 29
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/ar/model/d;->s(ILandroid/graphics/SurfaceTexture;IIII)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->K:I

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "onStartPreviewSuccess imageWidth:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, ",imageHeight:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, ","

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "AREngine_ScanGLRenderFragment"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public Qb(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onSurfaceCreate"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AREngine_ScanGLRenderFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->H:Z

    .line 13
    .line 14
    const p1, 0x8d65

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->F:I

    .line 22
    .line 23
    new-instance p1, Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->F:I

    .line 26
    .line 27
    invoke-direct {p1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->G:Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    return-void
.end method

.method public ge()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onEglContextDestroy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ScanGLRenderFragment"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->H:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "needCloseCamera isResumed"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->Ag()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->D:Lcom/tencent/mobileqq/ar/model/d;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/model/d;->stop()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public ic(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 2

    .line 1
    const-string/jumbo p1, "onSurfaceChange"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AREngine_ScanGLRenderFragment"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->I:I

    .line 12
    .line 13
    iput p3, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->J:I

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->H:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->Dg()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onConfigurationChanged.  this="

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "AREngine_ScanGLRenderFragment"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->Ag()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    const-string/jumbo v4, "AREngine_ScanGLRenderFragment"

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "onCreate  this="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->E:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->M(Lcom/tencent/mobileqq/ar/model/CameraProxy$a;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->E:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->L(Lcom/tencent/mobileqq/ar/model/CameraProxy$c;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    new-array p1, p1, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    sub-long/2addr v5, v0

    .line 67
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x0

    .line 72
    aput-object v0, p1, v1

    .line 73
    .line 74
    const-string/jumbo v0, "onCreate time cost:%sms"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/ar/ARGLSurfaceView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-direct {p1, p2, p3, p3}, Lcom/tencent/mobileqq/ar/ARGLSurfaceView;-><init>(Landroid/content/Context;Landroid/view/SurfaceHolder$Callback;Lcom/tencent/mobileqq/ar/ARGLSurfaceView$c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/ar/ARGLSurfaceView;->setOnEglContextDestoryListener(Lcom/tencent/mobileqq/ar/ARGLSurfaceView$d;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 p3, 0x0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v1, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p2, v1, p3

    .line 25
    .line 26
    const-string/jumbo v2, "onCreateView glSurfaceView has a parent? viewParent=%s"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "AREngine_ScanGLRenderFragment"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    check-cast p2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->C:Lcom/tencent/mobileqq/ar/ARGLSurfaceView;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->D:Lcom/tencent/mobileqq/ar/model/d;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/ar/model/d;->A(Landroid/opengl/GLSurfaceView;Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->D:Lcom/tencent/mobileqq/ar/model/d;

    .line 60
    .line 61
    invoke-interface {p2, p0}, Lcom/tencent/mobileqq/ar/model/d;->v(Lcom/tencent/mobileqq/ar/view/c;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->C:Lcom/tencent/mobileqq/ar/ARGLSurfaceView;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->D:Lcom/tencent/mobileqq/ar/model/d;

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/ar/ARGLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->C:Lcom/tencent/mobileqq/ar/ARGLSurfaceView;

    .line 72
    .line 73
    invoke-virtual {p2, p3}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method

.method public onDestroy()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onDestroy start.  this="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AREngine_ScanGLRenderFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->D:Lcom/tencent/mobileqq/ar/model/d;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/model/d;->uninit()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->E:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->H(Lcom/tencent/mobileqq/ar/model/CameraProxy$a;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->E:Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->t()V

    .line 41
    .line 42
    .line 43
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onPause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ScanGLRenderFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->C:Lcom/tencent/mobileqq/ar/ARGLSurfaceView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARGLSurfaceView;->onPause()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->Ag()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onResume"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ScanGLRenderFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->C:Lcom/tencent/mobileqq/ar/ARGLSurfaceView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARGLSurfaceView;->onResume()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->Dg()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onStart"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ScanGLRenderFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->D:Lcom/tencent/mobileqq/ar/model/d;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/model/d;->start()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onStop"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ScanGLRenderFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public wd([B)Z
    .locals 7

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->K:I

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->K:I

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const-string/jumbo v1, "AREngine_ScanGLRenderFragment"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ge p1, v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "onPreviewCallback"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->D:Lcom/tencent/mobileqq/ar/model/d;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/model/d;->t()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x1

    .line 27
    .line 28
    add-long/2addr v3, v5

    .line 29
    invoke-interface {p1, v3, v4}, Lcom/tencent/mobileqq/ar/model/d;->B(J)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->D:Lcom/tencent/mobileqq/ar/model/d;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/model/d;->t()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-interface {p1, v3, v4}, Lcom/tencent/mobileqq/ar/model/d;->x(J)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanGLRenderBaseFragment;->C:Lcom/tencent/mobileqq/ar/ARGLSurfaceView;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p1

    .line 50
    const-string/jumbo v0, "[onPreviewCallback] requestRender error"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return v2
.end method
