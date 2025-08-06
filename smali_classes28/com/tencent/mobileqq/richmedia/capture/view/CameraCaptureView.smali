.class public Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;
.super Landroid/opengl/GLSurfaceView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/richmedia/view/CameraCover$a;
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;
.implements Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;
.implements Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Loy2/c;
.implements Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler$a;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x12
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$j;,
        Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$i;,
        Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$f;,
        Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;,
        Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;,
        Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$d;,
        Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$PhotoCaptureResult;,
        Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$g;,
        Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$e;
    }
.end annotation


# static fields
.field public static final f1:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;


# instance fields
.field private A0:I

.field private B0:Z

.field protected C:I

.field private C0:Lfu2/c;

.field protected D:I

.field private D0:Z

.field protected E:I

.field private E0:I

.field protected F:I

.field private F0:I

.field protected G:I

.field public G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

.field protected H:I

.field private H0:Z

.field protected I:I

.field protected I0:Landroid/view/OrientationEventListener;

.field protected J:I

.field protected J0:I

.field protected K:I

.field protected K0:I

.field protected L:I

.field protected L0:Z

.field protected M:I

.field private M0:J

.field protected N:I

.field protected N0:Z

.field protected O0:Z

.field protected P:I

.field private P0:Z

.field protected Q:I

.field public Q0:Z

.field protected R:I

.field protected R0:I

.field protected S:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$f;

.field protected S0:Z

.field private T:Z

.field private T0:Z

.field private volatile U:Z

.field private U0:Z

.field private V:Z

.field private volatile V0:Z

.field private W:I

.field private volatile W0:Z

.field private X0:Z

.field private Y0:J

.field public Z0:I

.field private a0:I

.field public a1:J

.field private b0:Z

.field public b1:I

.field protected c0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

.field private c1:Z

.field private d:Z

.field protected d0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

.field private d1:Z

.field private e:Landroid/opengl/GLSurfaceView$EGLContextFactory;

.field protected volatile e0:Z

.field protected e1:Z

.field private f:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

.field protected f0:Z

.field protected volatile g0:Z

.field private h:Landroid/os/Handler;

.field protected h0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

.field protected i:I

.field protected i0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;

.field protected j0:I

.field protected k0:Ldu2/a;

.field protected l0:I

.field protected m:I

.field protected m0:I

.field protected n0:Landroid/graphics/SurfaceTexture;

.field protected final o0:[F

.field protected p0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/ttpic/openapi/filter/RenderBuffer;",
            ">;"
        }
    .end annotation
.end field

.field protected q0:Lcom/tencent/ttpic/openapi/filter/TextureRender;

.field protected r0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;

.field private s0:Z

.field public t0:Ljavax/microedition/khronos/egl/EGLConfig;

.field public u0:Ljavax/microedition/khronos/egl/EGLContext;

.field protected v0:Lcom/tencent/mobileqq/activity/richmedia/e;

.field private w0:Z

.field private x0:Z

.field private y0:Landroid/view/View;

.field private z0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->f1:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$b;-><init>(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->e:Landroid/opengl/GLSurfaceView$EGLContextFactory;

    const/4 p1, 0x2

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i:I

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->T:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->U:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->V:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->b0:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->f0:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->g0:Z

    const/16 v0, 0x10

    new-array v0, v0, [F

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->o0:[F

    .line 11
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->s0:Z

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->t0:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->u0:Ljavax/microedition/khronos/egl/EGLContext;

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->w0:Z

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->x0:Z

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->B0:Z

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->D0:Z

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->H0:Z

    const/16 v1, 0x5a

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->J0:I

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->K0:I

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->L0:Z

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->N0:Z

    .line 24
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->O0:Z

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->P0:Z

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Q0:Z

    .line 27
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->R0:I

    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->S0:Z

    .line 29
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->V0:Z

    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->W0:Z

    .line 31
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->X0:Z

    const-wide/16 v1, 0x0

    .line 32
    iput-wide v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Y0:J

    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Z0:I

    .line 34
    iput-wide v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->a1:J

    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->b1:I

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->c1:Z

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->e1:Z

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->M0:J

    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->e:Landroid/opengl/GLSurfaceView$EGLContextFactory;

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 40
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 41
    new-instance p1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$b;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$b;-><init>(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->e:Landroid/opengl/GLSurfaceView$EGLContextFactory;

    const/4 p1, 0x2

    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i:I

    const/4 p1, 0x0

    .line 43
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->T:Z

    .line 44
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->U:Z

    .line 45
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->V:Z

    .line 46
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->b0:Z

    .line 47
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->f0:Z

    .line 48
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->g0:Z

    const/16 p2, 0x10

    new-array p2, p2, [F

    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->o0:[F

    .line 50
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 51
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->s0:Z

    const/4 p2, 0x0

    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->t0:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 53
    iput-object p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->u0:Ljavax/microedition/khronos/egl/EGLContext;

    .line 54
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->w0:Z

    .line 55
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->x0:Z

    .line 56
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->B0:Z

    const/4 p2, 0x1

    .line 57
    iput-boolean p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->D0:Z

    .line 58
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->H0:Z

    const/16 v0, 0x5a

    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->J0:I

    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->K0:I

    .line 61
    iput-boolean p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->L0:Z

    .line 62
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->N0:Z

    .line 63
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->O0:Z

    .line 64
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->P0:Z

    .line 65
    iput-boolean p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Q0:Z

    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->R0:I

    .line 67
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->S0:Z

    .line 68
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->V0:Z

    .line 69
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->W0:Z

    .line 70
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->X0:Z

    const-wide/16 v0, 0x0

    .line 71
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Y0:J

    .line 72
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Z0:I

    .line 73
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->a1:J

    .line 74
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->b1:I

    .line 75
    iput-boolean p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->c1:Z

    .line 76
    iput-boolean p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->e1:Z

    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->M0:J

    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->e:Landroid/opengl/GLSurfaceView$EGLContextFactory;

    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    return-void
.end method

.method private Z(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->a0(Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->f1:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->R(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private a0(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroid/app/Activity;

    .line 6
    .line 7
    const-string/jumbo v1, "CameraCaptureView"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "turnFrontFlash|getContext is not Activity type."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    const-string/jumbo v2, "android.permission.SYSTEM_ALERT_WINDOW"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static {v0, v2, v2}, Lcom/tencent/mobileqq/utils/DialogUtil;->showWriteSetting(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 44
    .line 45
    .line 46
    :cond_1
    move v2, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v2, v4

    .line 49
    :goto_0
    if-nez v2, :cond_3

    .line 50
    .line 51
    const-string/jumbo p1, "can not grant permission"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    const-string/jumbo v2, "screen_brightness_mode"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "screen_brightness"

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->y0:Landroid/view/View;

    .line 67
    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    new-instance p1, Landroid/view/View;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->y0:Landroid/view/View;

    .line 76
    .line 77
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->y0:Landroid/view/View;

    .line 78
    .line 79
    const/4 v6, -0x1

    .line 80
    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->y0:Landroid/view/View;

    .line 84
    .line 85
    const v7, 0x3f333333    # 0.7f

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->y0:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->y0:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/view/ViewGroup;

    .line 106
    .line 107
    iget-object v7, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->y0:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->y0:Landroid/view/View;

    .line 113
    .line 114
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    invoke-direct {v7, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1, v7}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->z0:I

    .line 131
    .line 132
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1, v2, v3}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->A0:I

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/16 v0, 0xff

    .line 154
    .line 155
    invoke-static {p1, v5, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 156
    .line 157
    .line 158
    iput-boolean v4, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->B0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :catch_0
    move-exception p1

    .line 162
    iput v4, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->z0:I

    .line 163
    .line 164
    const/16 v0, 0x64

    .line 165
    .line 166
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->A0:I

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    const/4 v0, 0x2

    .line 175
    const-string/jumbo v2, "turn FrontFlash Error "

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->B0:Z

    .line 186
    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->A0:I

    .line 194
    .line 195
    invoke-static {p1, v5, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->z0:I

    .line 203
    .line 204
    invoke-static {p1, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 205
    .line 206
    .line 207
    iput-boolean v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->B0:Z

    .line 208
    .line 209
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->y0:Landroid/view/View;

    .line 210
    .line 211
    if-eqz p1, :cond_8

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-eqz p1, :cond_8

    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->y0:Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Landroid/view/ViewGroup;

    .line 226
    .line 227
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->y0:Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    :goto_1
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->x0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->w0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Z(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    const-string/jumbo v1, "Not inited. Must be called after setCaptureParam"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private j()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public F()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i:I

    .line 2
    .line 3
    return v0
.end method

.method protected G()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->c(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/camera/utils/a;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i:I

    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->e1:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->h:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 36
    .line 37
    invoke-direct {v1, v0, p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;-><init>(Landroid/os/Handler;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler$a;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->f:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->f1:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->B(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 55
    .line 56
    invoke-direct {v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->c0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 62
    .line 63
    iget-boolean v1, v1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->q:Z

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 70
    .line 71
    iget-object v4, v3, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->p:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    sget v6, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioSampleRate:I

    .line 75
    .line 76
    sget v7, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioChannel:I

    .line 77
    .line 78
    sget v8, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioFormat:I

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->q()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    move-object v3, v1

    .line 85
    move-object v9, p0

    .line 86
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;-><init>(Ljava/lang/String;IIIILcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;Landroid/os/Handler;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->h0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 90
    .line 91
    new-instance v0, Ldu2/a;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->p:Ljava/lang/String;

    .line 96
    .line 97
    sget v3, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mAudioSampleRate:I

    .line 98
    .line 99
    invoke-direct {v0, v1, v3, p0}, Ldu2/a;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->k0:Ldu2/a;

    .line 103
    .line 104
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/activity/richmedia/e;

    .line 105
    .line 106
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/richmedia/e;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->v0:Lcom/tencent/mobileqq/activity/richmedia/e;

    .line 110
    .line 111
    new-instance v0, Lfu2/c;

    .line 112
    .line 113
    invoke-direct {v0}, Lfu2/c;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->C0:Lfu2/c;

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setCameraMode(I)V

    .line 125
    .line 126
    .line 127
    iput-boolean v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->T:Z

    .line 128
    .line 129
    return-void
.end method

.method protected H(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 6
    .line 7
    iput v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->E:I

    .line 8
    .line 9
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 10
    .line 11
    iput v0, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->D:I

    .line 12
    .line 13
    iget-boolean v0, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->O0:Z

    .line 14
    .line 15
    const-string/jumbo v7, ",cameraPreviewHeight="

    .line 16
    .line 17
    .line 18
    const-string/jumbo v8, "onCameraSizeSelected(): cameraPreviewWidth="

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x2

    .line 22
    const-string/jumbo v10, "CameraCaptureView"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    const-class v3, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v11, v0

    .line 36
    check-cast v11, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 37
    .line 38
    iget v12, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->D:I

    .line 39
    .line 40
    iget v13, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->E:I

    .line 41
    .line 42
    iget-object v0, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 43
    .line 44
    iget v14, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->g:I

    .line 45
    .line 46
    iget v15, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->h:I

    .line 47
    .line 48
    const/high16 v16, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-interface/range {v11 .. v16}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->clipVideoSize(IIIIF)[I

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    aget v4, v0, v2

    .line 55
    .line 56
    iput v4, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->N:I

    .line 57
    .line 58
    aget v0, v0, v1

    .line 59
    .line 60
    iput v0, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->P:I

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v11, v0

    .line 67
    check-cast v11, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 68
    .line 69
    iget v12, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->D:I

    .line 70
    .line 71
    iget v13, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->E:I

    .line 72
    .line 73
    iget v14, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->m:I

    .line 74
    .line 75
    iget v15, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->C:I

    .line 76
    .line 77
    iget-object v0, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 78
    .line 79
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->j:F

    .line 80
    .line 81
    move/from16 v16, v0

    .line 82
    .line 83
    invoke-interface/range {v11 .. v16}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->clipVideoSize(IIIIF)[I

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    aget v4, v0, v2

    .line 88
    .line 89
    iput v4, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Q:I

    .line 90
    .line 91
    aget v0, v0, v1

    .line 92
    .line 93
    iput v0, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->R:I

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 100
    .line 101
    iget-object v3, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->e(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget v4, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Q:I

    .line 108
    .line 109
    iget v5, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->R:I

    .line 110
    .line 111
    invoke-interface {v0, v3, v4, v5}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->scaleVideoSize(III)[I

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    aget v2, v0, v2

    .line 116
    .line 117
    iput v2, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Q:I

    .line 118
    .line 119
    aget v0, v0, v1

    .line 120
    .line 121
    iput v0, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->R:I

    .line 122
    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "key_aio_fbo"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->N:I

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->P:I

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sput-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->u:Ljava/lang/String;

    .line 149
    .line 150
    new-instance v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$7;

    .line 151
    .line 152
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$7;-><init>(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->D:I

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->E:I

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_0
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 199
    .line 200
    iget-object v4, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 201
    .line 202
    invoke-static {v4}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->e(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    iget v5, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->D:I

    .line 207
    .line 208
    iget v11, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->E:I

    .line 209
    .line 210
    invoke-interface {v0, v4, v5, v11}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->scaleVideoSize(III)[I

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    aget v5, v0, v2

    .line 215
    .line 216
    aget v4, v0, v1

    .line 217
    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v11, "key_riji_h_compress_fbo"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sput-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->v:Ljava/lang/String;

    .line 240
    .line 241
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object v11, v0

    .line 246
    check-cast v11, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 247
    .line 248
    iget-object v0, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 249
    .line 250
    iget v14, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->g:I

    .line 251
    .line 252
    iget v15, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->h:I

    .line 253
    .line 254
    const/high16 v16, 0x3f800000    # 1.0f

    .line 255
    .line 256
    move v12, v5

    .line 257
    move v13, v4

    .line 258
    invoke-interface/range {v11 .. v16}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->clipVideoSize(IIIIF)[I

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    aget v11, v0, v2

    .line 263
    .line 264
    iput v11, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->F:I

    .line 265
    .line 266
    aget v0, v0, v1

    .line 267
    .line 268
    iput v0, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G:I

    .line 269
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v11, "key_riji_h_clip_fbo"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget v11, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->F:I

    .line 282
    .line 283
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget v11, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G:I

    .line 287
    .line 288
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sput-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->w:Ljava/lang/String;

    .line 296
    .line 297
    iget v0, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->F:I

    .line 298
    .line 299
    iput v0, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->J:I

    .line 300
    .line 301
    iget v0, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G:I

    .line 302
    .line 303
    iput v0, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->K:I

    .line 304
    .line 305
    iget-object v0, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 306
    .line 307
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->a(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;)I

    .line 308
    .line 309
    .line 310
    iget-object v0, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 311
    .line 312
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->b(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    check-cast v11, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 321
    .line 322
    iget v12, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->D:I

    .line 323
    .line 324
    iget v13, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->E:I

    .line 325
    .line 326
    invoke-interface {v11, v0, v12, v13}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->scaleVideoSize(III)[I

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    aget v15, v0, v2

    .line 331
    .line 332
    aget v0, v0, v1

    .line 333
    .line 334
    new-instance v11, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v12, "key_riji_l_compress_fbo"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    sput-object v11, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->x:Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    move-object v11, v3

    .line 362
    check-cast v11, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 363
    .line 364
    iget-object v3, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 365
    .line 366
    iget v14, v3, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->g:I

    .line 367
    .line 368
    iget v3, v3, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->h:I

    .line 369
    .line 370
    move v12, v15

    .line 371
    move v13, v0

    .line 372
    move/from16 p1, v15

    .line 373
    .line 374
    move v15, v3

    .line 375
    invoke-interface/range {v11 .. v16}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->clipVideoSize(IIIIF)[I

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    aget v2, v3, v2

    .line 380
    .line 381
    iput v2, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->H:I

    .line 382
    .line 383
    aget v1, v3, v1

    .line 384
    .line 385
    iput v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->I:I

    .line 386
    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v2, "key_riji_l_clip_fbo"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget v2, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->H:I

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget v2, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->I:I

    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    sput-object v1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->y:Ljava/lang/String;

    .line 413
    .line 414
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->H:I

    .line 415
    .line 416
    iput v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->L:I

    .line 417
    .line 418
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->I:I

    .line 419
    .line 420
    iput v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->M:I

    .line 421
    .line 422
    new-instance v11, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;

    .line 423
    .line 424
    move v12, v0

    .line 425
    move-object v0, v11

    .line 426
    move-object/from16 v1, p0

    .line 427
    .line 428
    move v2, v5

    .line 429
    move v3, v4

    .line 430
    move v13, v4

    .line 431
    move/from16 v4, p1

    .line 432
    .line 433
    move v14, v5

    .line 434
    move v5, v12

    .line 435
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$8;-><init>(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;IIII)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v11}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 439
    .line 440
    .line 441
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_1

    .line 446
    .line 447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->D:I

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->E:I

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v1, "\uff0c highCompressCameraPreviewWidth="

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string/jumbo v1, ",highCompressCamerareviewHeight="

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string/jumbo v1, "\uff0c highCameraClipWidth="

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->F:I

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string/jumbo v1, ",highCameraClipHeight="

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G:I

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const-string/jumbo v1, ", highVideoWidth="

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->J:I

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    const-string/jumbo v1, ",highVideoHeight="

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->K:I

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string/jumbo v1, " ,lowCompressCameraPreviewWidth="

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    move/from16 v1, p1

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string/jumbo v1, ",lowCompressCamerareviewHeight="

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string/jumbo v1, " ,lowCameraClipWidth="

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->H:I

    .line 557
    .line 558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const-string/jumbo v1, " ,lowCameraClipHeight="

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->I:I

    .line 568
    .line 569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    const-string/jumbo v1, ",lowVideoWidth="

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->L:I

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string/jumbo v1, " ,lowVideoHeight="

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    iget v1, v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->M:I

    .line 590
    .line 591
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-static {v10, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 599
    .line 600
    .line 601
    :cond_1
    :goto_0
    return-void
.end method

.method protected I(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->O0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->I:I

    .line 12
    .line 13
    iput v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->P:I

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->H:I

    .line 16
    .line 17
    iput v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->N:I

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->N0:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 29
    .line 30
    iget v4, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->J:I

    .line 31
    .line 32
    iget v5, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->K:I

    .line 33
    .line 34
    iget v6, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->m:I

    .line 35
    .line 36
    iget v7, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->C:I

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 39
    .line 40
    iget v8, v2, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->j:F

    .line 41
    .line 42
    invoke-interface/range {v3 .. v8}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->clipVideoSize(IIIIF)[I

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aget v1, v2, v1

    .line 47
    .line 48
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Q:I

    .line 49
    .line 50
    aget v0, v2, v0

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->R:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 61
    .line 62
    iget v4, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->L:I

    .line 63
    .line 64
    iget v5, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->M:I

    .line 65
    .line 66
    iget v6, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->m:I

    .line 67
    .line 68
    iget v7, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->C:I

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 71
    .line 72
    iget v8, v2, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->j:F

    .line 73
    .line 74
    invoke-interface/range {v3 .. v8}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->clipVideoSize(IIIIF)[I

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    aget v1, v2, v1

    .line 79
    .line 80
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Q:I

    .line 81
    .line 82
    aget v0, v2, v0

    .line 83
    .line 84
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->R:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G:I

    .line 88
    .line 89
    iput v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->P:I

    .line 90
    .line 91
    iget v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->F:I

    .line 92
    .line 93
    iput v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->N:I

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    move-object v3, v2

    .line 100
    check-cast v3, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 101
    .line 102
    iget v4, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->J:I

    .line 103
    .line 104
    iget v5, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->K:I

    .line 105
    .line 106
    iget v6, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->m:I

    .line 107
    .line 108
    iget v7, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->C:I

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 111
    .line 112
    iget v8, v2, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->j:F

    .line 113
    .line 114
    invoke-interface/range {v3 .. v8}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->clipVideoSize(IIIIF)[I

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    aget v1, v2, v1

    .line 119
    .line 120
    iput v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Q:I

    .line 121
    .line 122
    aget v0, v2, v0

    .line 123
    .line 124
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->R:I

    .line 125
    .line 126
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->v0:Lcom/tencent/mobileqq/activity/richmedia/e;

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->P:I

    .line 131
    .line 132
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->N:I

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->o()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/richmedia/e;->d(IIII)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "compress="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo p1, " onCameraSizeUpdate cameraClipHeight = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->P:I

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo p1, " cameraClipWidth="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->N:I

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p1, " videoWidth="

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Q:I

    .line 194
    .line 195
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p1, " videoHeight="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->R:I

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string/jumbo v0, "CameraCaptureView"

    .line 214
    .line 215
    .line 216
    const/4 v1, 0x2

    .line 217
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    return-void
.end method

.method protected J()V
    .locals 0

    .line 1
    return-void
.end method

.method protected K()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected L()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected M(Z)I
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->l0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->K()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->O0:Z

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->L()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p1, v1

    .line 21
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->O0:Z

    .line 22
    .line 23
    const v3, 0x8d65

    .line 24
    .line 25
    .line 26
    if-eqz v2, :cond_b

    .line 27
    .line 28
    const/16 v2, 0xde1

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz p1, :cond_6

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 34
    .line 35
    sget-object v5, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->x:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->n0:Landroid/graphics/SurfaceTexture;

    .line 49
    .line 50
    monitor-enter v5

    .line 51
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->n0:Landroid/graphics/SurfaceTexture;

    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->o0:[F

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->q0:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 59
    .line 60
    iget v6, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->l0:I

    .line 61
    .line 62
    iget-object v7, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->o0:[F

    .line 63
    .line 64
    invoke-virtual {v0, v3, v6, v7, v4}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->o0:[F

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setSTMatrix([F)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setIsQQRun(Z)V

    .line 81
    .line 82
    .line 83
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->j()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p1

    .line 98
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 99
    .line 100
    sget-object v3, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->y:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 107
    .line 108
    if-eqz v1, :cond_c

    .line 109
    .line 110
    if-eqz p1, :cond_c

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-ne v3, v5, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eq v3, v5, :cond_4

    .line 131
    .line 132
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-static {v3, p1, v5, v6}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->caculateCenterCropMvpMatrix(IIII)[F

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->q0:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 156
    .line 157
    invoke-virtual {v3, v2, v0, v4, p1}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 165
    .line 166
    .line 167
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->N:I

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-ne p1, v2, :cond_5

    .line 174
    .line 175
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->P:I

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eq p1, v1, :cond_c

    .line 182
    .line 183
    :cond_5
    const/4 p1, 0x1

    .line 184
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->I(Z)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_3

    .line 188
    .line 189
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 190
    .line 191
    sget-object v5, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->v:Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 198
    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 202
    .line 203
    .line 204
    iget-object v5, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->n0:Landroid/graphics/SurfaceTexture;

    .line 205
    .line 206
    monitor-enter v5

    .line 207
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->n0:Landroid/graphics/SurfaceTexture;

    .line 208
    .line 209
    iget-object v6, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->o0:[F

    .line 210
    .line 211
    invoke-virtual {v0, v6}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->q0:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 215
    .line 216
    iget v6, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->l0:I

    .line 217
    .line 218
    iget-object v7, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->o0:[F

    .line 219
    .line 220
    invoke-virtual {v0, v3, v6, v7, v4}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->o0:[F

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setSTMatrix([F)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setIsQQRun(Z)V

    .line 237
    .line 238
    .line 239
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 240
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->j()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :catchall_1
    move-exception p1

    .line 252
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 253
    throw p1

    .line 254
    :cond_7
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 255
    .line 256
    sget-object v5, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->w:Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 263
    .line 264
    if-eqz v3, :cond_c

    .line 265
    .line 266
    if-eqz p1, :cond_c

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-ne v5, v6, :cond_8

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eq v5, v6, :cond_9

    .line 287
    .line 288
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-static {v5, p1, v6, v7}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->caculateCenterCropMvpMatrix(IIII)[F

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iget-object v5, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->q0:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 312
    .line 313
    invoke-virtual {v5, v2, v0, v4, p1}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 321
    .line 322
    .line 323
    :cond_9
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->N:I

    .line 324
    .line 325
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-ne p1, v2, :cond_a

    .line 330
    .line 331
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->P:I

    .line 332
    .line 333
    invoke-virtual {v3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eq p1, v2, :cond_c

    .line 338
    .line 339
    :cond_a
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->I(Z)V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 344
    .line 345
    sget-object v1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->u:Ljava/lang/String;

    .line 346
    .line 347
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    check-cast p1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 352
    .line 353
    if-eqz p1, :cond_c

    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->n0:Landroid/graphics/SurfaceTexture;

    .line 359
    .line 360
    monitor-enter v1

    .line 361
    :try_start_4
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->n0:Landroid/graphics/SurfaceTexture;

    .line 362
    .line 363
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->o0:[F

    .line 364
    .line 365
    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 366
    .line 367
    .line 368
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->D:I

    .line 369
    .line 370
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->E:I

    .line 371
    .line 372
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    invoke-static {v0, v2, v4, v5}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->caculateCenterCropMvpMatrix(IIII)[F

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->q0:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 385
    .line 386
    iget v4, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->l0:I

    .line 387
    .line 388
    iget-object v5, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->o0:[F

    .line 389
    .line 390
    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 391
    .line 392
    .line 393
    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->o0:[F

    .line 398
    .line 399
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->setSTMatrix([F)V

    .line 400
    .line 401
    .line 402
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 403
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->j()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    goto :goto_3

    .line 414
    :catchall_2
    move-exception p1

    .line 415
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 416
    throw p1

    .line 417
    :cond_c
    :goto_3
    return v0
.end method

.method protected N(I)I
    .locals 0

    .line 1
    return p1
.end method

.method protected O(I)I
    .locals 0

    .line 1
    return p1
.end method

.method protected P()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$a;-><init>(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->I0:Landroid/view/OrientationEventListener;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->I0:Landroid/view/OrientationEventListener;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "Create to FirstFrameShown cost : "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget-wide v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->M0:J

    .line 45
    .line 46
    sub-long/2addr v1, v3

    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "ms"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "CameraCaptureView"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method protected Q()V
    .locals 0

    .line 1
    return-void
.end method

.method public R()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onSurfaceDestroy"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "CameraCaptureView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->s0:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/c;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->l0:I

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->deleteTexture(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->n0:Landroid/graphics/SurfaceTexture;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->q0:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->n0:Landroid/graphics/SurfaceTexture;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Y()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method protected S(I)V
    .locals 3

    .line 1
    const v0, 0x8d40

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->m:I

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->C:I

    .line 11
    .line 12
    invoke-static {v1, v1, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->q0:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 16
    .line 17
    const/16 v1, 0xde1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoFrameCount:I

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lfu2/d;->g(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public U(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->v0:Lcom/tencent/mobileqq/activity/richmedia/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "requestCameraFocus x:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "y: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", Orientation:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "CameraCaptureView"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/camera2/e;

    .line 77
    .line 78
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/camera2/e;-><init>()V

    .line 79
    .line 80
    .line 81
    iput p1, v0, Lcom/tencent/mobileqq/shortvideo/camera2/e;->a:F

    .line 82
    .line 83
    iput p2, v0, Lcom/tencent/mobileqq/shortvideo/camera2/e;->b:F

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, v0, Lcom/tencent/mobileqq/shortvideo/camera2/e;->c:I

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->o()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, v0, Lcom/tencent/mobileqq/shortvideo/camera2/e;->d:I

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->v0:Lcom/tencent/mobileqq/activity/richmedia/e;

    .line 98
    .line 99
    iput-object p1, v0, Lcom/tencent/mobileqq/shortvideo/camera2/e;->f:Lcom/tencent/mobileqq/activity/richmedia/e;

    .line 100
    .line 101
    const-class p1, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;

    .line 108
    .line 109
    iget p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->K0:I

    .line 110
    .line 111
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/util/api/ICaptureUtil;->getPhotoOrientationDegree(I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, v0, Lcom/tencent/mobileqq/shortvideo/camera2/e;->e:I

    .line 116
    .line 117
    sget-object p1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->f1:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 118
    .line 119
    new-instance p2, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$c;

    .line 120
    .line 121
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$c;-><init>(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->y(Lcom/tencent/mobileqq/shortvideo/camera2/e;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$d;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method protected V()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->U:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "openCamera"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "CameraCaptureView"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->V:Z

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->W:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->a0:I

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->f1:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->x(Loy2/c;)V

    .line 37
    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->j(I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->U:Z

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 48
    .line 49
    iget-boolean v2, v2, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->q:Z

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->h0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    instance-of v2, v2, Landroid/app/Activity;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->h0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Landroid/app/Activity;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->B(Landroid/app/Activity;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->v0:Lcom/tencent/mobileqq/activity/richmedia/e;

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    iget v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i:I

    .line 81
    .line 82
    if-ne v3, v1, :cond_4

    .line 83
    .line 84
    move v0, v1

    .line 85
    :cond_4
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/activity/richmedia/e;->e(Z)V

    .line 86
    .line 87
    .line 88
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i:I

    .line 89
    .line 90
    sput v0, Lcom/tencent/mobileqq/activity/richmedia/c;->b:I

    .line 91
    .line 92
    return-void
.end method

.method public W()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->s0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->U:Z

    .line 11
    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->V:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->W:I

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->m:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->a0:I

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->C:I

    .line 27
    .line 28
    if-eq v0, v1, :cond_6

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 31
    .line 32
    iget v1, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->g:I

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget v1, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->h:I

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->c1:Z

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->m:I

    .line 45
    .line 46
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->g:I

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->C:I

    .line 49
    .line 50
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->h:I

    .line 51
    .line 52
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "startCameraPreview, clipWidth:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 70
    .line 71
    iget v1, v1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->g:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, ", clipHeight:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 83
    .line 84
    iget v1, v1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->h:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, ", surfaceWidth:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->m:I

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, ", surfaceHeight:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->C:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string/jumbo v1, "CameraCaptureView"

    .line 116
    .line 117
    .line 118
    const/4 v2, 0x2

    .line 119
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->O0:Z

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    sget-object v1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->f1:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 127
    .line 128
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 129
    .line 130
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->C:I

    .line 131
    .line 132
    iget v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->m:I

    .line 133
    .line 134
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>(II)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 140
    .line 141
    iget v4, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->g:I

    .line 142
    .line 143
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->h:I

    .line 144
    .line 145
    invoke-direct {v3, v4, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>(II)V

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    const/16 v5, 0x1e

    .line 150
    .line 151
    iget-boolean v6, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->O0:Z

    .line 152
    .line 153
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->H(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;IIZ)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    sget-object v7, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->f1:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 158
    .line 159
    new-instance v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->e(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->d(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-direct {v8, v0, v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>(II)V

    .line 174
    .line 175
    .line 176
    new-instance v9, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 179
    .line 180
    iget v1, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->g:I

    .line 181
    .line 182
    iget v0, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->h:I

    .line 183
    .line 184
    invoke-direct {v9, v1, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>(II)V

    .line 185
    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    const/16 v11, 0x1e

    .line 189
    .line 190
    iget-boolean v12, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->O0:Z

    .line 191
    .line 192
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->H(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;IIZ)V

    .line 193
    .line 194
    .line 195
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->f1:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->n0:Landroid/graphics/SurfaceTexture;

    .line 198
    .line 199
    const/4 v2, 0x0

    .line 200
    const/4 v3, 0x1

    .line 201
    invoke-virtual {v0, v1, v2, p0, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->m(Landroid/graphics/SurfaceTexture;Landroid/view/SurfaceHolder;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;Z)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->J()V

    .line 205
    .line 206
    .line 207
    iput-boolean v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->V:Z

    .line 208
    .line 209
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->m:I

    .line 210
    .line 211
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->W:I

    .line 212
    .line 213
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->C:I

    .line 214
    .line 215
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->a0:I

    .line 216
    .line 217
    :cond_6
    return-void
.end method

.method public X()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->S:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    const-string/jumbo v2, "android.permission.CAMERA"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string/jumbo v3, "android.permission.RECORD_AUDIO"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string/jumbo v5, "startCameraWithPermission, camera: "

    .line 37
    .line 38
    .line 39
    aput-object v5, v3, v4

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    aput-object v5, v3, v1

    .line 46
    .line 47
    const-string/jumbo v5, " audio: "

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    aput-object v5, v3, v6

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    aput-object v7, v3, v5

    .line 59
    .line 60
    const-string/jumbo v5, "CameraCaptureView"

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    if-nez v2, :cond_1

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->V0:Z

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->V0:Z

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->S:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$f;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$f;->w2()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    move v1, v4

    .line 83
    :cond_3
    if-nez v1, :cond_4

    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->W0:Z

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->V()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->W()V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method public Y()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->U:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v1, "stopCamera"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "CameraCaptureView"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->f1:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->o(Z)V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->V:Z

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->H0:Z

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->l(Z)V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->U:Z

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 43
    .line 44
    iget-boolean v1, v1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->q:Z

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->h0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->y()V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->S(Loy2/c;)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i:I

    .line 59
    .line 60
    invoke-static {v0}, Lfu2/a;->d(I)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->X0:Z

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-wide v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Y0:J

    .line 68
    .line 69
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    cmp-long v0, v0, v2

    .line 72
    .line 73
    if-lez v0, :cond_4

    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iget-wide v4, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Y0:J

    .line 80
    .line 81
    sub-long/2addr v0, v4

    .line 82
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->a1:J

    .line 83
    .line 84
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Z0:I

    .line 85
    .line 86
    add-int/lit8 v0, v0, -0xf

    .line 87
    .line 88
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->b1:I

    .line 89
    .line 90
    iput-wide v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Y0:J

    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$PhotoCaptureResult;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    iget v5, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->J0:I

    .line 7
    .line 8
    move-object v0, v6

    .line 9
    move-object v3, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$PhotoCaptureResult;-><init>(IILjava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->l(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$PhotoCaptureResult;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Ljava/lang/RuntimeException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->f1:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->A(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected h(III)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->J0:I

    .line 2
    .line 3
    add-int/lit16 v0, v0, 0x168

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x5a

    .line 6
    .line 7
    rem-int/lit16 v0, v0, 0x168

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "captureFrame : width = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " ; height = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, " ; orientation = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "CameraCaptureView"

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    :try_start_0
    new-instance v1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 59
    .line 60
    const v2, 0x84c0

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, p2, p3, v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->q0:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 70
    .line 71
    const/16 v3, 0xde1

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {v2, v3, p1, v4, v4}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    neg-int v0, v0

    .line 85
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->captureFrame(IIII)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    new-instance p2, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$16;

    .line 93
    .line 94
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$16;-><init>(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;Landroid/graphics/Bitmap;)V

    .line 95
    .line 96
    .line 97
    const/16 p1, 0x40

    .line 98
    .line 99
    const/4 p3, 0x0

    .line 100
    invoke-static {p2, p1, v4, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 101
    .line 102
    .line 103
    :catch_0
    return-void
.end method

.method protected k(I[F[F)V
    .locals 7

    .line 1
    const/16 v1, 0xde1

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    move-object v0, p0

    .line 8
    move v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->n(II[F[FJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected l(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$PhotoCaptureResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$10;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$10;-><init>(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lfu2/d;->d()V

    .line 14
    .line 15
    .line 16
    const-class p1, Lcom/tencent/aelight/camera/report/api/ICaptureReportUtil;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/aelight/camera/report/api/ICaptureReportUtil;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->e:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    invoke-interface {p1, v1}, Lcom/tencent/aelight/camera/report/api/ICaptureReportUtil;->reportPhotoTaken(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected m(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$11;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$11;-><init>(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lfu2/d;->e()V

    .line 14
    .line 15
    .line 16
    const-class p1, Lcom/tencent/aelight/camera/report/api/ICaptureReportUtil;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/aelight/camera/report/api/ICaptureReportUtil;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->e:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    invoke-interface {p1, v1}, Lcom/tencent/aelight/camera/report/api/ICaptureReportUtil;->reportVideoCapture(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected n(II[F[FJ)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-boolean v1, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->e0:Z

    .line 3
    .line 4
    const-string/jumbo v2, "unknown status "

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->d0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget v4, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->j0:I

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    if-ne v4, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->j0:I

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_1
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d(Landroid/opengl/EGLContext;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->c0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->o()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->c0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->d0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 59
    .line 60
    invoke-virtual {v1, v2, p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->q(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;)V

    .line 61
    .line 62
    .line 63
    iput v3, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->j0:I

    .line 64
    .line 65
    :goto_0
    iget-object v4, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->c0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 66
    .line 67
    move v5, p1

    .line 68
    move v6, p2

    .line 69
    move-object v7, p3

    .line 70
    move-object v8, p4

    .line 71
    move-wide/from16 v9, p5

    .line 72
    .line 73
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->h(II[F[FJ)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget v1, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->j0:I

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    if-ne v1, v3, :cond_3

    .line 82
    .line 83
    iget-object v1, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->c0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->s()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Q()V

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    iput v1, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->j0:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v2, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->j0:I

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_4
    :goto_1
    return-void
.end method

.method public varargs notify(Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, " notify : eventId = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " ; sender = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, " ; args = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "CameraCaptureView"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p1, 0x1

    .line 55
    const/4 v0, 0x0

    .line 56
    if-eq p2, p1, :cond_6

    .line 57
    .line 58
    if-eq p2, v1, :cond_4

    .line 59
    .line 60
    const/16 v2, 0xd

    .line 61
    .line 62
    if-eq p2, v2, :cond_3

    .line 63
    .line 64
    const/16 v2, 0xe

    .line 65
    .line 66
    if-eq p2, v2, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    aget-object p2, p3, v0

    .line 70
    .line 71
    instance-of v0, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    check-cast p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->H(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)V

    .line 78
    .line 79
    .line 80
    array-length p2, p3

    .line 81
    if-lt p2, v1, :cond_7

    .line 82
    .line 83
    aget-object p1, p3, p1

    .line 84
    .line 85
    instance-of p2, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 86
    .line 87
    if-eqz p2, :cond_7

    .line 88
    .line 89
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 90
    .line 91
    iget p2, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 92
    .line 93
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->E0:I

    .line 94
    .line 95
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 96
    .line 97
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->F0:I

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    instance-of p1, p2, Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    aget-object p1, p3, v0

    .line 104
    .line 105
    instance-of p1, p1, Ljava/lang/Integer;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    aget-object p1, p3, v0

    .line 109
    .line 110
    instance-of p2, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 111
    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->H(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    instance-of p1, p1, Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    aget-object p1, p3, v0

    .line 124
    .line 125
    instance-of p1, p1, Ljava/lang/String;

    .line 126
    .line 127
    :cond_7
    :goto_0
    return-void
.end method

.method protected o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public onAudioCaptured(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->k0:Ldu2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldu2/a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onAudioCaptured filePath = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "CameraCaptureView"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;

    .line 41
    .line 42
    iput-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->m(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onAudioChangeCaptured(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->k0:Ldu2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldu2/a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onAudioCaptured filePath = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "CameraCaptureView"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;

    .line 41
    .line 42
    iput-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->m(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onAudioError(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAudioError. errorCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "CameraCaptureView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, -0x4

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    const/4 v0, -0x3

    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    const/4 v0, -0x2

    .line 33
    if-eq p1, v0, :cond_0

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$12;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$12;-><init>(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public onAudioFrames([BII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAudioInit()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAudioUnInit()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->D:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-string/jumbo v1, "CameraCaptureView"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_7

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->E:I

    .line 10
    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->p0:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->U:Z

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const-string/jumbo p1, "onDrawFrame ignore"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iget-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->X0:Z

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Z0:I

    .line 49
    .line 50
    const/16 v3, 0xf

    .line 51
    .line 52
    if-le p1, v3, :cond_3

    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->X0:Z

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Y0:J

    .line 57
    .line 58
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->g0:Z

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->M(Z)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->m0:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->N(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->O(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->S(I)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->k(I[F[F)V

    .line 79
    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->f0:Z

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    iput-boolean v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->f0:Z

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->P()V

    .line 88
    .line 89
    .line 90
    :cond_4
    if-eqz p1, :cond_5

    .line 91
    .line 92
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->N:I

    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->P:I

    .line 95
    .line 96
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->h(III)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->g0:Z

    .line 101
    .line 102
    :cond_5
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Z0:I

    .line 103
    .line 104
    add-int/2addr p1, v2

    .line 105
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Z0:I

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->getInstance()Lcom/tencent/aekit/openrender/internal/FrameBufferCache;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->forceRecycle()V

    .line 112
    .line 113
    .line 114
    iget-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->d:Z

    .line 115
    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    const-class p1, Lcom/tencent/aelight/camera/api/IAELaunchRecorder;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/tencent/aelight/camera/api/IAELaunchRecorder;

    .line 125
    .line 126
    invoke-interface {p1}, Lcom/tencent/aelight/camera/api/IAELaunchRecorder;->oldAioDrawFirstFrameDone()V

    .line 127
    .line 128
    .line 129
    iput-boolean v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->d:Z

    .line 130
    .line 131
    :cond_6
    return-void

    .line 132
    :cond_7
    :goto_0
    const/4 p1, 0x0

    .line 133
    invoke-static {p1, p1, p1, p1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 134
    .line 135
    .line 136
    const/16 p1, 0x4000

    .line 137
    .line 138
    invoke-static {p1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    const-string/jumbo p1, "onDrawFrame clean"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    return-void
.end method

.method public onEncodeAudioCaptured(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onEncodeError(ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;

    .line 2
    .line 3
    iput p1, p2, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->errorCode:I

    .line 4
    .line 5
    return-void
.end method

.method public onEncodeFinish(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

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
    const-string/jumbo v1, "onEncodeFinish filePath = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "CameraCaptureView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;

    .line 33
    .line 34
    iput-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 37
    .line 38
    iget-boolean p1, p1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->q:Z

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->h0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->m(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->k0:Ldu2/a;

    .line 55
    .line 56
    invoke-virtual {p1}, Ldu2/a;->d()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->k0:Ldu2/a;

    .line 63
    .line 64
    invoke-virtual {p1}, Ldu2/a;->g()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->h0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->O()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->h0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->O()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->p:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "/noaudio"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;

    .line 105
    .line 106
    iput-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->m(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$9;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$9;-><init>(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public onEncodeFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoFrameCount:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput v1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoFrameCount:I

    .line 8
    .line 9
    return-void
.end method

.method public onEncodeStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$VideoCaptureResult;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoFrameCount:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;->q:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->h0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->k0:Ldu2/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Ldu2/a;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->k0:Ldu2/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Ldu2/a;->c()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->h0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->N()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->h0:Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->N()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->r0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;->isInitSuccess()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->S0:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->r0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;->getHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$14;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$14;-><init>(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;Landroid/graphics/SurfaceTexture;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$15;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$15;-><init>(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;Landroid/graphics/SurfaceTexture;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "onPause"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "CameraCaptureView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->T0:Z

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->U0:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Y()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->h:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->x0:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->Z(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->f1:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->B(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->I0:Landroid/view/OrientationEventListener;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->disable()V

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$3;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$3;-><init>(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;)V

    .line 54
    .line 55
    .line 56
    const/16 v3, 0x10

    .line 57
    .line 58
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 3

    .line 1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->D0:Z

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->D:I

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->E:I

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->E0:I

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->F0:I

    .line 14
    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    move p2, v2

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->C0:Lfu2/c;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v1, p1, p2, v0, v2}, Lfu2/c;->a([BIILfu2/c$a;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->g(Z[B)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "CameraCaptureView"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "onResume"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->U0:Z

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->T0:Z

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const-string/jumbo v2, "onResume, blockCameraFlag return"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->X()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->C0:Lfu2/c;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lfu2/c;->b()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->I0:Landroid/view/OrientationEventListener;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->I0:Landroid/view/OrientationEventListener;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->enable()V

    .line 55
    .line 56
    .line 57
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$2;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$2;-><init>(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;)V

    .line 60
    .line 61
    .line 62
    const/16 v2, 0x10

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "CameraCaptureView"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onSurfaceChanged(): width "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ";height"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->m:I

    .line 42
    .line 43
    iput p3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->C:I

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->s0:Z

    .line 47
    .line 48
    iget-boolean p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->T0:Z

    .line 49
    .line 50
    if-nez p2, :cond_3

    .line 51
    .line 52
    iget-boolean p3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->U0:Z

    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->d1:Z

    .line 58
    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->X()V

    .line 62
    .line 63
    .line 64
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->d1:Z

    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    :goto_0
    const/4 p3, 0x4

    .line 68
    new-array p3, p3, [Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    const-string/jumbo v3, "onSurfaceChanged, blockCameraFlag return, "

    .line 72
    .line 73
    .line 74
    aput-object v3, p3, v2

    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    aput-object p2, p3, p1

    .line 81
    .line 82
    const-string/jumbo p2, " "

    .line 83
    .line 84
    .line 85
    aput-object p2, p3, v0

    .line 86
    .line 87
    iget-boolean p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->U0:Z

    .line 88
    .line 89
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const/4 v0, 0x3

    .line 94
    aput-object p2, p3, v0

    .line 95
    .line 96
    invoke-static {v1, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    const-string/jumbo v0, "onSurfaceCreated"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "CameraCaptureView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->s0:Z

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->r0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;

    .line 23
    .line 24
    const-string/jumbo v2, "update_texture"

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->r0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/EglHandlerThread;->quitSafely()Z

    .line 42
    .line 43
    .line 44
    :cond_1
    const v0, 0x8d65

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->l0:I

    .line 52
    .line 53
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->l0:I

    .line 56
    .line 57
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->n0:Landroid/graphics/SurfaceTexture;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->q0:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 71
    .line 72
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->j0:I

    .line 73
    .line 74
    const-class p2, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 81
    .line 82
    invoke-interface {p2}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isNeedDrawOnOpenGLSingleThread()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iput-boolean p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->S0:Z

    .line 87
    .line 88
    const/16 p2, 0x1f01

    .line 89
    .line 90
    invoke-interface {p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lsy2/a;->o(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method protected p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public setBlockCameraFlag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->T0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCameraChangeListener(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCameraPermissionFinish(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->W0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCameraPermissionListener(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->S:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$f;

    .line 2
    .line 3
    return-void
.end method

.method public setCameraPermissionResult(Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v2, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string/jumbo v4, "setCameraPermissionResult, "

    .line 13
    .line 14
    .line 15
    aput-object v4, v2, v3

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const-string/jumbo p1, "CameraCaptureView"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->W0:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->V()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->W()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setCaptureListener(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setCaptureParam(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G0:Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$h;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "setCaptureParam : "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "CameraCaptureView"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->G()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    const-string/jumbo v0, "setCaptureParam is already called"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public setDarkModeEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->D0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDarkModeListener(Lfu2/c$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDynamicResolutionMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->O0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnSurfaceCreatedListener(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPreviewCallback(Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView$j;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSceneMode(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->f1:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSegmentMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->N0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSyncStopCamera(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->H0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUseVideoOrientation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->L0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setZoom(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->i()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/richmedia/capture/view/CameraCaptureView;->f1:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "surfaceCreated"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "CameraCaptureView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceCreated(Landroid/view/SurfaceHolder;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "surfaceDestroyed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "CameraCaptureView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
