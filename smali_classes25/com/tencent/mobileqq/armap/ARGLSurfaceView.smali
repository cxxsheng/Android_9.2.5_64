.class public Lcom/tencent/mobileqq/armap/ARGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lcom/tencent/mobileqq/armap/sensor/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/armap/ARGLSurfaceView$SurfaceStateListener;,
        Lcom/tencent/mobileqq/armap/ARGLSurfaceView$TraceCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ACCELER_TYPE:I = 0x1

.field public static FPS_LIMIT:J = 0x0L

.field public static FPS_LIMIT_SWITCH:Z = false

.field public static final GYROSCOPE_TYPE:I = 0x2

.field public static final MAX_FPS_LIMIT:J = 0x21L

.field private static final TAG:Ljava/lang/String; = "ARGLSurfaceView"


# instance fields
.field private mCallback:Lcom/tencent/mobileqq/armap/ARGLSurfaceView$TraceCallback;

.field private mCurActivity:Landroid/app/Activity;

.field protected mEngineHandler:J

.field private mFrameCount:J

.field private mFrameLastFPS:J

.field public mFrameRate:J

.field private volatile mIsContextDestroyed:Z

.field volatile mIsDestroyed:Z

.field private mIsSupportPreserveEGLContextOnPause:Z

.field private mSensorListener:Lcom/tencent/mobileqq/armap/sensor/a$a;

.field public mSensorManager:Lcom/tencent/mobileqq/armap/sensor/a;

.field private mSurfaceStateListener:Lcom/tencent/mobileqq/armap/ARGLSurfaceView$SurfaceStateListener;

.field private orientationListener:Landroid/view/OrientationEventListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11ce8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x37

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-wide/16 v0, 0x21

    .line 25
    .line 26
    sput-wide v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->FPS_LIMIT:J

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput-boolean v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->FPS_LIMIT_SWITCH:Z

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mIsSupportPreserveEGLContextOnPause:Z

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mIsDestroyed:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mIsContextDestroyed:Z

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mFrameCount:J

    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mFrameLastFPS:J

    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mFrameRate:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mIsSupportPreserveEGLContextOnPause:Z

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mIsDestroyed:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mIsContextDestroyed:Z

    const-wide/16 p1, 0x0

    .line 12
    iput-wide p1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mFrameCount:J

    .line 13
    iput-wide p1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mFrameLastFPS:J

    .line 14
    iput-wide p1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mFrameRate:J

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;)Lcom/tencent/mobileqq/armap/ARGLSurfaceView$SurfaceStateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSurfaceStateListener:Lcom/tencent/mobileqq/armap/ARGLSurfaceView$SurfaceStateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mIsContextDestroyed:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->native_destroy(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;Landroid/app/Activity;Landroid/content/res/AssetManager;Ljava/lang/String;I)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->native_init(Landroid/app/Activity;Landroid/content/res/AssetManager;Ljava/lang/String;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->native_onContextDestroy(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;I)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->native_onOrientationChanged(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;IFFIJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->native_onTouchBegin(IFFIJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;[I[F[FJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->native_onTouchCancel([I[F[FJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;IFFIJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->native_onTouchEnd(IFFIJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;[I[F[FJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->native_onTouchMove([I[F[FJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->native_pause(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->native_resume(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static native nataiveSetCameraTexture(JI)V
.end method

.method public static native nativeSetLogLevel(I)V
.end method

.method private native native_destroy(J)V
.end method

.method private native native_init(Landroid/app/Activity;Landroid/content/res/AssetManager;Ljava/lang/String;I)J
.end method

.method private native native_onContextDestroy(J)V
.end method

.method private native native_onOrientationChanged(I)J
.end method

.method private native native_onTouchBegin(IFFIJJ)V
.end method

.method private native native_onTouchCancel([I[F[FJJ)V
.end method

.method private native native_onTouchEnd(IFFIJJ)V
.end method

.method private native native_onTouchMove([I[F[FJJ)V
.end method

.method private native native_pause(J)V
.end method

.method private native native_resume(J)V
.end method

.method public static native setDrawTexture(JI)V
.end method

.method public static native setVideoSize(JII)V
.end method


# virtual methods
.method public getEngineHandler()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mEngineHandler:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public init(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-object p0, v4, v5

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v2

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mCurActivity:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mIsSupportPreserveEGLContextOnPause:Z

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x8

    .line 45
    .line 46
    const/16 v4, 0x8

    .line 47
    .line 48
    const/16 v5, 0x8

    .line 49
    .line 50
    const/16 v6, 0x8

    .line 51
    .line 52
    const/16 v7, 0x10

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v2, p0

    .line 56
    invoke-virtual/range {v2 .. v8}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$1;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$1;-><init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$2;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$2;-><init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;Landroid/app/Activity;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$3;

    .line 82
    .line 83
    invoke-direct {p2, p0, p1, p1}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$3;-><init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;Landroid/content/Context;Landroid/app/Activity;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->orientationListener:Landroid/view/OrientationEventListener;

    .line 87
    .line 88
    return-void
.end method

.method public initSensor(Lcom/tencent/mobileqq/armap/sensor/a$a;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSensorManager:Lcom/tencent/mobileqq/armap/sensor/a;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mCurActivity:Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/armap/sensor/a;

    .line 26
    .line 27
    invoke-direct {v1, v0, p2}, Lcom/tencent/mobileqq/armap/sensor/a;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSensorManager:Lcom/tencent/mobileqq/armap/sensor/a;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSensorListener:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public native nativeCameraTextureM(J[F)V
.end method

.method public native nativeSetCameraBgTexture(JI)V
.end method

.method public native nativeSetCameraYUVTexture(JIII)V
.end method

.method public native nativeTextureM(J[F)V
.end method

.method public native nativeUpdatePerfLevel(I)V
.end method

.method public native nativeUpdateRotation(JFFF)V
.end method

.method public native nativeUpdateRotationM(J[F)V
.end method

.method public native native_onDrawFrame(J)V
.end method

.method public native native_onSensorChanged(FFFJI)V
.end method

.method public native native_onSurfaceChanged(JII)V
.end method

.method public native native_onSurfaceCreated(JII)V
.end method

.method public native native_setSensorSupport(IZ)V
.end method

.method public native native_updateAccel(FFF)V
.end method

.method public native native_updateAzimuth(JF)V
.end method

.method public native native_updateHongbaoNumber(JII[I)V
.end method

.method public native native_updatePitch(JF)V
.end method

.method public native native_updateQuaternion(FFFF)V
.end method

.method public native native_updateRoll(JF)V
.end method

.method public native native_updateSensor(JFFF)V
.end method

.method public native nativestopRenderScene(J)V
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSurfaceStateListener:Lcom/tencent/mobileqq/armap/ARGLSurfaceView$SurfaceStateListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$SurfaceStateListener;->onDestroy()V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mIsDestroyed:Z

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$6;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$6;-><init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mCallback:Lcom/tencent/mobileqq/armap/ARGLSurfaceView$TraceCallback;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$TraceCallback;->endTrace()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mIsDestroyed:Z

    .line 19
    .line 20
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mEngineHandler:J

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long p1, v2, v4

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->native_onDrawFrame(J)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->updateFPSRate(J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->orientationListener:Landroid/view/OrientationEventListener;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$4;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$4;-><init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSurfaceStateListener:Lcom/tencent/mobileqq/armap/ARGLSurfaceView$SurfaceStateListener;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$SurfaceStateListener;->onPause()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->orientationListener:Landroid/view/OrientationEventListener;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$5;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$5;-><init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSurfaceStateListener:Lcom/tencent/mobileqq/armap/ARGLSurfaceView$SurfaceStateListener;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$SurfaceStateListener;->onResume()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onRotationUpdateOriginal([F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mEngineHandler:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSensorListener:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/armap/sensor/a$a;->onRotationUpdateOriginal([F)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onRotationUpdateQuaternion([F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mEngineHandler:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSensorListener:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/armap/sensor/a$a;->onRotationUpdateQuaternion([F)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onSensorSupport(IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$19;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$19;-><init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;IZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSensorListener:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/armap/sensor/a$a;->onSensorSupport(IZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mEngineHandler:J

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    cmp-long p1, v0, v2

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1, p2, p3}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->native_onSurfaceChanged(JII)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mEngineHandler:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v2, v0, v2

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->native_onSurfaceCreated(JII)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSurfaceStateListener:Lcom/tencent/mobileqq/armap/ARGLSurfaceView$SurfaceStateListener;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$SurfaceStateListener;->onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->nativeSetLogLevel(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const/4 p1, 0x2

    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->nativeSetLogLevel(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/4 p1, 0x1

    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->nativeSetLogLevel(I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mCallback:Lcom/tencent/mobileqq/armap/ARGLSurfaceView$TraceCallback;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$TraceCallback;->startTrace()V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-array v3, v0, [I

    .line 29
    .line 30
    new-array v4, v0, [F

    .line 31
    .line 32
    new-array v5, v0, [F

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    move v2, v1

    .line 36
    :goto_0
    if-ge v2, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    aput v6, v3, v2

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    aput v6, v4, v2

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    aput v6, v5, v2

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    and-int/lit16 v0, v0, 0xff

    .line 68
    .line 69
    const/4 v13, 0x1

    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    if-eq v0, v13, :cond_6

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    if-eq v0, v1, :cond_5

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    if-eq v0, v1, :cond_4

    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    if-eq v0, v1, :cond_3

    .line 82
    .line 83
    const/4 v1, 0x6

    .line 84
    if-eq v0, v1, :cond_2

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    shr-int/lit8 v0, v0, 0x8

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    new-instance v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$10;

    .line 107
    .line 108
    move-object v6, v0

    .line 109
    move-object v7, p0

    .line 110
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$10;-><init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;IFFJ)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    shr-int/lit8 v0, v0, 0x8

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    new-instance v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$7;

    .line 136
    .line 137
    move-object v6, v0

    .line 138
    move-object v7, p0

    .line 139
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$7;-><init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;IFFJ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$12;

    .line 147
    .line 148
    move-object v1, v0

    .line 149
    move-object v2, p0

    .line 150
    move-wide v6, v11

    .line 151
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$12;-><init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;[I[F[FJ)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$9;

    .line 159
    .line 160
    move-object v1, v0

    .line 161
    move-object v2, p0

    .line 162
    move-wide v6, v11

    .line 163
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$9;-><init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;[I[F[FJ)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    aget v9, v4, v1

    .line 175
    .line 176
    aget v10, v5, v1

    .line 177
    .line 178
    new-instance v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$11;

    .line 179
    .line 180
    move-object v6, v0

    .line 181
    move-object v7, p0

    .line 182
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$11;-><init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;IFFJ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    aget v9, v4, v1

    .line 194
    .line 195
    aget v10, v5, v1

    .line 196
    .line 197
    new-instance v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$8;

    .line 198
    .line 199
    move-object v6, v0

    .line 200
    move-object v7, p0

    .line 201
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$8;-><init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;IFFJ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 205
    .line 206
    .line 207
    :goto_1
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 208
    .line 209
    .line 210
    return v13
.end method

.method public queueEvent(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mIsContextDestroyed:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;->a(Ljava/lang/Runnable;Lcom/tencent/mobileqq/armap/ARGLSurfaceView;)Lcom/tencent/mobileqq/armap/ARMapTracer$GLHackTask;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public resumeSensor()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSensorManager:Lcom/tencent/mobileqq/armap/sensor/a;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/armap/sensor/a;->e(Lcom/tencent/mobileqq/armap/sensor/a$a;)Z

    :cond_1
    return-void
.end method

.method public resumeSensor(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSensorManager:Lcom/tencent/mobileqq/armap/sensor/a;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/armap/sensor/a;->f(Lcom/tencent/mobileqq/armap/sensor/a$a;I)Z

    :cond_1
    return-void
.end method

.method public runOnGlThread(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public sensorAvailable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSensorManager:Lcom/tencent/mobileqq/armap/sensor/a;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/armap/sensor/a;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public setLowFPSRate(ZJZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x6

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
    const/4 v6, 0x4

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v6, v1

    .line 26
    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v6, v4

    .line 32
    .line 33
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v6, v3

    .line 38
    .line 39
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-array v3, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    aput-object v5, v3, v2

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    aput-object v2, v3, v1

    .line 66
    .line 67
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    aput-object v1, v3, v4

    .line 72
    .line 73
    const-string/jumbo v1, "setLowFPSRate fromDPC=%s enable=%s fpsLimit=%d"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string/jumbo v1, "ARGLSurfaceView"

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    sput-boolean p1, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->FPS_LIMIT_SWITCH:Z

    .line 87
    .line 88
    if-eqz p4, :cond_3

    .line 89
    .line 90
    const-wide/16 v0, 0x0

    .line 91
    .line 92
    cmp-long p1, p2, v0

    .line 93
    .line 94
    const-wide/16 v0, 0x21

    .line 95
    .line 96
    if-ltz p1, :cond_2

    .line 97
    .line 98
    cmp-long p1, p2, v0

    .line 99
    .line 100
    if-lez p1, :cond_3

    .line 101
    .line 102
    :cond_2
    move-wide p2, v0

    .line 103
    :cond_3
    sput-wide p2, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->FPS_LIMIT:J

    .line 104
    .line 105
    return-void
.end method

.method public native setShouldShowGameTipsNative(Z)V
.end method

.method public setSurfaceStateListener(Lcom/tencent/mobileqq/armap/ARGLSurfaceView$SurfaceStateListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSurfaceStateListener:Lcom/tencent/mobileqq/armap/ARGLSurfaceView$SurfaceStateListener;

    .line 18
    .line 19
    return-void
.end method

.method public setTraceCallback(Lcom/tencent/mobileqq/armap/ARGLSurfaceView$TraceCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mCallback:Lcom/tencent/mobileqq/armap/ARGLSurfaceView$TraceCallback;

    .line 17
    .line 18
    return-void
.end method

.method public stopSensor()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSensorManager:Lcom/tencent/mobileqq/armap/sensor/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/armap/sensor/a;->g()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public updateAccelerometer(FFFJ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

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
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$13;

    .line 52
    .line 53
    move-object v3, v0

    .line 54
    move-object v4, p0

    .line 55
    move v5, p1

    .line 56
    move v6, p2

    .line 57
    move v7, p3

    .line 58
    move-wide v8, p4

    .line 59
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$13;-><init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;FFFJ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSensorListener:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    move v2, p1

    .line 70
    move v3, p2

    .line 71
    move v4, p3

    .line 72
    move-wide v5, p4

    .line 73
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updateAccelerometer(FFFJ)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public updateAzimuth(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mEngineHandler:J

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$16;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$16;-><init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSensorListener:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updateAzimuth(F)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public updateFPSRate(J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mFrameCount:J

    .line 17
    .line 18
    const-wide/16 v2, 0x1

    .line 19
    .line 20
    add-long/2addr v0, v2

    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mFrameCount:J

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mFrameLastFPS:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iput-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mFrameLastFPS:J

    .line 36
    .line 37
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-wide v4, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mFrameLastFPS:J

    .line 42
    .line 43
    sub-long/2addr v0, v4

    .line 44
    const-wide/16 v4, 0x3e8

    .line 45
    .line 46
    cmp-long v0, v0, v4

    .line 47
    .line 48
    if-ltz v0, :cond_2

    .line 49
    .line 50
    iget-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mFrameCount:J

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mFrameRate:J

    .line 53
    .line 54
    iput-wide v2, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mFrameCount:J

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    iput-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mFrameLastFPS:J

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mCallback:Lcom/tencent/mobileqq/armap/ARGLSurfaceView$TraceCallback;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-wide v1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mFrameRate:J

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$TraceCallback;->trace(J)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    sub-long/2addr v0, p1

    .line 76
    sget-boolean p1, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->FPS_LIMIT_SWITCH:Z

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    sget-wide p1, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->FPS_LIMIT:J

    .line 81
    .line 82
    cmp-long v2, v0, p1

    .line 83
    .line 84
    if-gez v2, :cond_3

    .line 85
    .line 86
    sub-long/2addr p1, v0

    .line 87
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_0
    return-void
.end method

.method public updateGyroscope(FFFJ)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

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
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$14;

    .line 52
    .line 53
    move-object v3, v0

    .line 54
    move-object v4, p0

    .line 55
    move v5, p1

    .line 56
    move v6, p2

    .line 57
    move v7, p3

    .line 58
    move-wide v8, p4

    .line 59
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$14;-><init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;FFFJ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSensorListener:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    move v2, p1

    .line 70
    move v3, p2

    .line 71
    move v4, p3

    .line 72
    move-wide v5, p4

    .line 73
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updateGyroscope(FFFJ)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public updatePitch(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mEngineHandler:J

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$17;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$17;-><init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSensorListener:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updatePitch(F)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public updateRoll(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mEngineHandler:J

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$18;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$18;-><init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSensorListener:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updateRoll(F)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public updateRotation(FFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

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
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mEngineHandler:J

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSensorListener:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updateRotation(FFF)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public updateSensor(FFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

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
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mEngineHandler:J

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$15;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView$15;-><init>(Lcom/tencent/mobileqq/armap/ARGLSurfaceView;FFF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/ARGLSurfaceView;->mSensorListener:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updateSensor(FFF)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
