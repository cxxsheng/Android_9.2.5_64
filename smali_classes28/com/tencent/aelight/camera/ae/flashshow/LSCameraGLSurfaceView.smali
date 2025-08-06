.class public Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lcom/tencent/mobileqq/videocodec/audio/AudioCapture$b;
.implements Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;
.implements Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$d;
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;,
        Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$x;,
        Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$z;,
        Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$TapRunnable;,
        Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$w;,
        Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;,
        Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;,
        Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$v;
    }
.end annotation


# static fields
.field private static final p1:I

.field private static final q1:I

.field public static volatile r1:Z


# instance fields
.field private A0:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

.field private B0:Landroid/widget/ImageView;

.field private C:I

.field private C0:Landroid/graphics/Bitmap;

.field protected D:I

.field private final D0:Lqq/c;

.field protected E:I

.field protected E0:Lfq/a;

.field protected F:I

.field private F0:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

.field protected G:I

.field private volatile G0:Z

.field protected H:I

.field private volatile H0:Z

.field protected I:I

.field private I0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

.field private J:I

.field private J0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

.field protected K:Z

.field private volatile K0:Z

.field private L:I

.field private L0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

.field protected M:Z

.field private M0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

.field private N:Lcom/tencent/aelight/camera/ae/camera/util/a;

.field private volatile N0:Z

.field private O0:I

.field private P:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$x;

.field private P0:Z

.field private Q:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;

.field private Q0:I

.field protected R:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;

.field private R0:I

.field protected S:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;

.field private S0:I

.field protected T:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;

.field private T0:I

.field protected U:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$v;

.field private U0:I

.field protected V:Lcom/tencent/aelight/camera/ae/gif/a$b;

.field private V0:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

.field public W:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$s;

.field private W0:Ljava/lang/String;

.field private X0:Z

.field private Y0:Z

.field private Z0:I

.field private a0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;

.field private final a1:I

.field b0:Landroid/hardware/SensorManager;

.field private b1:Z

.field private c0:Landroid/hardware/Sensor;

.field private c1:Z

.field private d:Lcom/tencent/aelight/camera/ae/camera/ui/c;

.field private d0:Lup/a;

.field private d1:Ljava/lang/String;

.field private e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

.field private e0:Z

.field private e1:Z

.field private f:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

.field private volatile f0:Z

.field private f1:I

.field private g0:F

.field private g1:I

.field private h:Landroid/graphics/SurfaceTexture;

.field h0:Lorg/light/CameraConfig$DeviceCameraOrientation;

.field private h1:J

.field private i:I

.field private i0:F

.field private final i1:Lcom/tencent/aelight/camera/ae/util/l;

.field private j0:Z

.field private j1:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$e;

.field private k0:Z

.field private k1:Landroid/app/Activity;

.field private l0:Z

.field private l1:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field private m:Z

.field private m0:Z

.field protected m1:I

.field private n0:Z

.field private final n1:Landroid/graphics/PointF;

.field private o0:I

.field private o1:I

.field protected p0:Z

.field private volatile q0:Z

.field private r0:Z

.field private s0:I

.field private t0:Z

.field private u0:Z

.field private v0:Z

.field private w0:I

.field private x0:Z

.field private y0:J

.field private z0:Lcom/tencent/aelight/camera/ae/gif/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->p1:I

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x240

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x2d0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v0, 0x438

    .line 24
    .line 25
    :goto_0
    sput v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->q1:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->r1:Z

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i:I

    .line 3
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m:Z

    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->C:I

    const/16 v0, 0x140

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D:I

    const/16 v0, 0x1e0

    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E:I

    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->F:I

    .line 8
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->G:I

    .line 9
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->H:I

    .line 10
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I:I

    .line 11
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J:I

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->K:Z

    .line 13
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->L:I

    .line 14
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->M:Z

    .line 15
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->f0:Z

    const/high16 v1, 0x40400000    # 3.0f

    .line 16
    iput v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i0:F

    .line 17
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->j0:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->k0:Z

    .line 19
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->l0:Z

    .line 20
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m0:Z

    .line 21
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->n0:Z

    const/16 v1, 0x5a

    .line 22
    iput v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->o0:I

    .line 23
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->p0:Z

    .line 24
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->q0:Z

    .line 25
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->r0:Z

    .line 26
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->s0:I

    .line 27
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->t0:Z

    .line 28
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->u0:Z

    .line 29
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->v0:Z

    .line 30
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->w0:I

    .line 31
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->x0:Z

    const-wide/16 v1, 0x0

    .line 32
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->y0:J

    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->C0:Landroid/graphics/Bitmap;

    .line 34
    new-instance v2, Lqq/a;

    invoke-direct {v2}, Lqq/a;-><init>()V

    iput-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D0:Lqq/c;

    .line 35
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->G0:Z

    .line 36
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->H0:Z

    .line 37
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->P0:Z

    .line 38
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->V0:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 39
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->W0:Ljava/lang/String;

    .line 40
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->X0:Z

    .line 41
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Y0:Z

    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Z0:I

    .line 43
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d1:Ljava/lang/String;

    .line 44
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->g1:I

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h1:J

    .line 46
    new-instance v0, Lcom/tencent/aelight/camera/ae/util/t;

    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/util/t;-><init>()V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i1:Lcom/tencent/aelight/camera/ae/util/l;

    const/4 v0, 0x2

    .line 47
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m1:I

    .line 48
    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->n1:Landroid/graphics/PointF;

    .line 49
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->o1:I

    .line 50
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->U0()V

    .line 51
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a1:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 52
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i:I

    .line 54
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m:Z

    .line 55
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->C:I

    const/16 p2, 0x140

    .line 56
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D:I

    const/16 p2, 0x1e0

    .line 57
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E:I

    .line 58
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->F:I

    .line 59
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->G:I

    .line 60
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->H:I

    .line 61
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I:I

    .line 62
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J:I

    const/4 p2, 0x1

    .line 63
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->K:Z

    .line 64
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->L:I

    .line 65
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->M:Z

    .line 66
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->f0:Z

    const/high16 v0, 0x40400000    # 3.0f

    .line 67
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i0:F

    .line 68
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->j0:Z

    .line 69
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->k0:Z

    .line 70
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->l0:Z

    .line 71
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m0:Z

    .line 72
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->n0:Z

    const/16 v0, 0x5a

    .line 73
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->o0:I

    .line 74
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->p0:Z

    .line 75
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->q0:Z

    .line 76
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->r0:Z

    .line 77
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->s0:I

    .line 78
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->t0:Z

    .line 79
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->u0:Z

    .line 80
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->v0:Z

    .line 81
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->w0:I

    .line 82
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->x0:Z

    const-wide/16 v0, 0x0

    .line 83
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->y0:J

    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->C0:Landroid/graphics/Bitmap;

    .line 85
    new-instance v1, Lqq/a;

    invoke-direct {v1}, Lqq/a;-><init>()V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D0:Lqq/c;

    .line 86
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->G0:Z

    .line 87
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->H0:Z

    .line 88
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->P0:Z

    .line 89
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->V0:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 90
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->W0:Ljava/lang/String;

    .line 91
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->X0:Z

    .line 92
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Y0:Z

    const/4 p2, -0x1

    .line 93
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Z0:I

    .line 94
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d1:Ljava/lang/String;

    .line 95
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->g1:I

    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h1:J

    .line 97
    new-instance p2, Lcom/tencent/aelight/camera/ae/util/t;

    invoke-direct {p2}, Lcom/tencent/aelight/camera/ae/util/t;-><init>()V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i1:Lcom/tencent/aelight/camera/ae/util/l;

    const/4 p2, 0x2

    .line 98
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m1:I

    .line 99
    new-instance p2, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->n1:Landroid/graphics/PointF;

    .line 100
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->o1:I

    .line 101
    invoke-static {}, Lqq/b;->h()Lqq/b;

    move-result-object p1

    const-string/jumbo p2, "glSurfaceViewConstruct-begin"

    invoke-virtual {p1, p2}, Lqq/b;->o(Ljava/lang/String;)V

    .line 102
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->U0()V

    .line 103
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a1:I

    .line 104
    invoke-static {}, Lqq/b;->h()Lqq/b;

    move-result-object p1

    const-string/jumbo p2, "glSurfaceViewConstruct-end"

    invoke-virtual {p1, p2}, Lqq/b;->o(Ljava/lang/String;)V

    return-void
.end method

.method private A0(I[F[F)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->f1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 v2, 0xde1

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    .line 12
    .line 13
    move-result-wide v6

    .line 14
    move-object v1, p0

    .line 15
    move v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D0(II[F[FJ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private B0(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;->onPhotoCaptured(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private E0()Landroid/app/Activity;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->k1:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/app/Activity;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    return-object v0
.end method

.method static bridge synthetic F(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->G0:Z

    .line 2
    .line 3
    return p0
.end method

.method private F1()V
    .locals 2

    .line 1
    const-string/jumbo v0, "LSCameraGLSurfaceView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "preAction"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->r1:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->X0()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Y0:Z

    .line 2
    .line 3
    return p0
.end method

.method private G0(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p3

    .line 2
    mul-float/2addr p1, p1

    .line 3
    sub-float/2addr p2, p4

    .line 4
    mul-float/2addr p2, p2

    .line 5
    add-float/2addr p1, p2

    .line 6
    float-to-double p1, p1

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    double-to-float p1, p1

    .line 12
    return p1
.end method

.method private G1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->b1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;->onFirstFrameDone()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/ttpic/openapi/model/VideoMaterial;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->V0:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    return-object p0
.end method

.method private H1(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lorg/light/utils/MustRunOnGLThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->R()Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "prepareWMData: watermarkDict="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "LSCameraGLSurfaceView"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmAddInfoDict(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "City"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v3, "Road"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    move-object v1, v5

    .line 73
    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    move-object v3, v5

    .line 79
    :cond_3
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "[prepareWMData] location : "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v2, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmSetLocation(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    const-string/jumbo v1, "WeatherType"

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmSetWeatherCode(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_0
    move-exception v1

    .line 140
    invoke-static {v2, v1}, Lks/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_0
    const-string/jumbo v1, "Weather"

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmSetWeatherStr(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    const-string/jumbo v1, "TempCurr"

    .line 158
    .line 159
    .line 160
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    const v1, 0x7d09016c

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v0, p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmSetTemperature(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->W0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private I0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->W0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "video_makeup_"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->W0:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return-object v0
.end method

.method private I1(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$w;)V
    .locals 2
    .param p1    # Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$w;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ab;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ab;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$w;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->o0:I

    .line 2
    .line 3
    return p0
.end method

.method private J0()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2d0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->q1:I

    .line 11
    .line 12
    :goto_0
    return v0
.end method

.method private J1()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$22;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$22;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/aelight/camera/ae/gif/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->z0:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 2
    .line 3
    return-void
.end method

.method private K0(II)[I
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aput p2, v0, v2

    .line 9
    .line 10
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->x0:Z

    .line 11
    .line 12
    const/high16 v4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D:I

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E:I

    .line 19
    .line 20
    invoke-static {p1, p2, v0, v3, v4}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->b(IIIIF)[I

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aget p2, p1, v1

    .line 25
    .line 26
    aget p1, p1, v2

    .line 27
    .line 28
    const/16 v0, 0x280

    .line 29
    .line 30
    invoke-static {v0, p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->h(III)[I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J0()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-le p2, v3, :cond_1

    .line 40
    .line 41
    int-to-float v5, v3

    .line 42
    mul-float/2addr v5, v4

    .line 43
    int-to-float p1, p1

    .line 44
    div-float/2addr v5, p1

    .line 45
    int-to-float p1, p2

    .line 46
    mul-float/2addr v5, p1

    .line 47
    float-to-int p2, v5

    .line 48
    move p1, v3

    .line 49
    :cond_1
    aput p1, v0, v1

    .line 50
    .line 51
    aput p2, v0, v2

    .line 52
    .line 53
    :goto_0
    return-object v0
.end method

.method static bridge synthetic L(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->f1:I

    .line 2
    .line 3
    return-void
.end method

.method private L0()Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getRatio"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->A0:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->g1()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;->NONE:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;->RATIO_9_16:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;

    .line 37
    .line 38
    return-object v0
.end method

.method private L1(I)V
    .locals 7

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->j1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->y0:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->z0:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 22
    .line 23
    const-string/jumbo v2, "LSCameraGLSurfaceView"

    .line 24
    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "recording gif, aeExpressionRecognizer == null, create it"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/aelight/camera/ae/gif/a;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/gif/a;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->z0:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/gif/a;->f()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iget-wide v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->y0:J

    .line 49
    .line 50
    sub-long/2addr v3, v5

    .line 51
    const-wide/32 v5, 0xf4240

    .line 52
    .line 53
    .line 54
    div-long/2addr v3, v5

    .line 55
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->z0:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/gif/a;->e()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "recording gif, aeExpressionRecognizer.getFrameCount() == "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v2, v5}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x3

    .line 83
    if-ge v1, v2, :cond_1

    .line 84
    .line 85
    long-to-float v2, v3

    .line 86
    int-to-float v1, v1

    .line 87
    const/high16 v3, 0x3f000000    # 0.5f

    .line 88
    .line 89
    add-float/2addr v1, v3

    .line 90
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 91
    .line 92
    mul-float/2addr v1, v3

    .line 93
    cmpl-float v1, v2, v1

    .line 94
    .line 95
    if-lez v1, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->Q()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->V()Lcom/tencent/ttpic/openapi/PTFaceAttr;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->z0:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAllFacePoints()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/util/List;

    .line 119
    .line 120
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->S0:I

    .line 121
    .line 122
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->T0:I

    .line 123
    .line 124
    invoke-virtual {v1, p1, v0, v2, v3}, Lcom/tencent/aelight/camera/ae/gif/a;->b(ILjava/util/List;II)V

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->C0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->X0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic O(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->G0:Z

    .line 2
    .line 3
    return-void
.end method

.method private O1()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$46;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$46;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic P(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Y0:Z

    .line 2
    .line 3
    return-void
.end method

.method private P0()[I
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f()[I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    array-length v4, v0

    .line 21
    if-lt v4, v2, :cond_0

    .line 22
    .line 23
    aget v4, v0, v1

    .line 24
    .line 25
    if-lez v4, :cond_0

    .line 26
    .line 27
    aget v5, v0, v3

    .line 28
    .line 29
    if-lez v5, :cond_0

    .line 30
    .line 31
    new-array v2, v2, [I

    .line 32
    .line 33
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    aput v4, v2, v1

    .line 38
    .line 39
    aget v0, v0, v3

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->a(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    aput v0, v2, v3

    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_0
    new-array v0, v2, [I

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q0:I

    .line 51
    .line 52
    aput v2, v0, v1

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R0:I

    .line 55
    .line 56
    aput v1, v0, v3

    .line 57
    .line 58
    return-object v0
.end method

.method private P1()V
    .locals 3
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "LSCameraGLSurfaceView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reqLocationPermissionAndReqWMDict"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/util/m;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E0()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$g;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$g;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/util/m;-><init>(Landroid/app/Activity;Lcom/tencent/aelight/camera/ae/flashshow/util/m$c;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/m;->c()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic Q(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->V0:Lcom/tencent/ttpic/openapi/model/VideoMaterial;

    .line 2
    .line 3
    return-void
.end method

.method private Q0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "android.permission.CAMERA"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private Q1()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->f()Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$26;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$26;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b;->k(Lcom/tencent/aelight/camera/ae/camera/ui/watermark/b$c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic R(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->W0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private R1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->S:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m1:I

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$e;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$e;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;->s(IZLcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J1()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->H0:Z

    .line 2
    .line 3
    return-void
.end method

.method private S1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->M:Z

    .line 7
    .line 8
    const-string/jumbo v2, "LSCameraGLSurfaceView"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "setEncodeConfigMuxer muxerWrapper = null"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->t:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->t:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo v0, "setEncodeConfigMuxer create MuxerWrapper"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createFileIfNotExits(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 43
    .line 44
    new-instance v1, Lfq/e;

    .line 45
    .line 46
    iget-object v3, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v1, v3, p0}, Lfq/e;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->t:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    const-string/jumbo v1, "setEncodeConfigMuxer encounter error"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->o0:I

    .line 2
    .line 3
    return-void
.end method

.method private T1(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->S:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;->t(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->q0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private U0()V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 3
    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/16 v5, 0x8

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-virtual/range {v1 .. v7}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$q;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$q;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextFactory(Landroid/opengl/GLSurfaceView$EGLContextFactory;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p0}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->F1()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private U1(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$19;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$19;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V0()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 2
    .line 3
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "initFilterProcess: mFilterProcess==null, createFilterProcess"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->v0()Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 23
    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 28
    .line 29
    :cond_2
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "initFilterProcess---begin"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lqq/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->W0()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 43
    .line 44
    instance-of v2, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/b;->b(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->P:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$x;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$x;->onAEKitInited()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 61
    .line 62
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->T:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->F0(Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 70
    .line 71
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->U:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$v;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->z0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$v;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 79
    .line 80
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->j1:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$e;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->q0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$e;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 88
    .line 89
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 90
    .line 91
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$s;

    .line 92
    .line 93
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$s;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->L0(Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeTipsListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 100
    .line 101
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 102
    .line 103
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$a;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->D0(Lorg/light/listener/OnLoadAssetListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 112
    .line 113
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 114
    .line 115
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$b;

    .line 116
    .line 117
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$b;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->u0(Lcom/tencent/ttpic/openapi/filter/LightNode$ILightNodeCameraExposureListener;)V

    .line 121
    .line 122
    .line 123
    iget v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->F:I

    .line 124
    .line 125
    if-lez v6, :cond_4

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 128
    .line 129
    iget v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D:I

    .line 130
    .line 131
    iget v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E:I

    .line 132
    .line 133
    iget v7, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->G:I

    .line 134
    .line 135
    iget v8, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->H:I

    .line 136
    .line 137
    iget v9, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I:I

    .line 138
    .line 139
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->v(IIIIII)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 143
    .line 144
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q0:I

    .line 145
    .line 146
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R0:I

    .line 147
    .line 148
    invoke-virtual {v0, v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->w(II)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "onSurfaceChanged:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D:I

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, ","

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E:I

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->F:I

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->G:I

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v2, ",previewWidth:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->H:I

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, ",previewHeight:"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I:I

    .line 212
    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m:Z

    .line 224
    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Y0()Landroid/graphics/SurfaceTexture;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 232
    .line 233
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i:I

    .line 234
    .line 235
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h:Landroid/graphics/SurfaceTexture;

    .line 236
    .line 237
    invoke-virtual {v2, v3, v4}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->q(ILandroid/graphics/SurfaceTexture;)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->h()Landroid/graphics/SurfaceTexture;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_0
    invoke-virtual {v0, p0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 248
    .line 249
    .line 250
    instance-of v2, v0, Lcom/tencent/aelight/camera/ae/camera/testpkg/c;

    .line 251
    .line 252
    if-eqz v2, :cond_6

    .line 253
    .line 254
    move-object v2, v0

    .line 255
    check-cast v2, Lcom/tencent/aelight/camera/ae/camera/testpkg/c;

    .line 256
    .line 257
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$c;

    .line 258
    .line 259
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$c;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/camera/testpkg/c;->d(Lcom/tencent/aelight/camera/ae/camera/testpkg/c$a;)V

    .line 263
    .line 264
    .line 265
    :cond_6
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->r1(Landroid/graphics/SurfaceTexture;)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string/jumbo v2, "initFilterProcess---end"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1, v2}, Lqq/b;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method static bridge synthetic W(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->B0(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->N:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$d;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$d;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->N:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->N:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/util/a;->canDetectOrientation()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->N:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/util/a;->enable()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private W1()V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startCaptureVideo---recordingEnabled="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->K0:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D0:Lqq/c;

    .line 28
    .line 29
    invoke-interface {v0}, Lqq/c;->f()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d0:Lup/a;

    .line 38
    .line 39
    iget-object v1, v1, Lup/a;->n:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, ".mp4"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->P0:Z

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->x0:Z

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->o0:I

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->f(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    move v9, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v9, v1

    .line 84
    :goto_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->P0()[I

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v10, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 89
    .line 90
    aget v4, v0, v1

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    aget v5, v0, v11

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d0:Lup/a;

    .line 96
    .line 97
    invoke-virtual {v0}, Lup/a;->f()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d0:Lup/a;

    .line 102
    .line 103
    invoke-virtual {v0}, Lup/a;->g()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    const/4 v8, 0x0

    .line 108
    move-object v2, v10

    .line 109
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;-><init>(Ljava/lang/String;IIIIZI)V

    .line 110
    .line 111
    .line 112
    iput-object v10, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d0:Lup/a;

    .line 115
    .line 116
    invoke-virtual {v0}, Lup/a;->a()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, v10, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->q:I

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d0:Lup/a;

    .line 125
    .line 126
    invoke-virtual {v2}, Lup/a;->d()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iput v2, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->r:I

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 133
    .line 134
    invoke-direct {v0}, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->F0:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    iput-wide v2, v0, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;->startTimeMs:J

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->F0:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 146
    .line 147
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->o0:I

    .line 148
    .line 149
    iput v2, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->orientation:I

    .line 150
    .line 151
    iput v1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->type:I

    .line 152
    .line 153
    iput-boolean v11, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->K0:Z

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 156
    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->K0:Z

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->p(Z)V

    .line 162
    .line 163
    .line 164
    :cond_1
    invoke-static {v1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->i(ZZ)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method static bridge synthetic X(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static declared-synchronized X0()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "[initSdk] + BEGIN, isSdkInited = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget-boolean v3, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->r1:Z

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    sget-boolean v3, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->r1:Z

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    const-string/jumbo v3, "LSCameraGLSurfaceView"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "[initSdk] do init"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    sput-boolean v3, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->r1:Z

    .line 49
    .line 50
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v4, "glSurfaceViewStaticInit-begin"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lqq/b;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/d;->m(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const-string/jumbo v4, "LSCameraGLSurfaceView"

    .line 66
    .line 67
    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "[initSdk] , AEKitForQQ.init result = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v4, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string/jumbo v4, "glSurfaceViewStaticInit-end"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Lqq/b;->o(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    const-string/jumbo v3, "LSCameraGLSurfaceView"

    .line 100
    .line 101
    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "[initSdk] + END, time cost = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v5

    .line 117
    sub-long/2addr v5, v1

    .line 118
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v3, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    monitor-exit v0

    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception v1

    .line 131
    monitor-exit v0

    .line 132
    throw v1
.end method

.method static bridge synthetic Y(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Y0()Landroid/graphics/SurfaceTexture;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 11
    .line 12
    .line 13
    aget v0, v1, v2

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i:I

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i:I

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h:Landroid/graphics/SurfaceTexture;

    .line 25
    .line 26
    return-object v0
.end method

.method private Y1()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stopCaptureVideo---recordingEnabled="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->K0:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", recordingStatus="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->U0:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", isPaused="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->u0:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->N0:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->N0:Z

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->O0:I

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->u0:Z

    .line 62
    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {p0, v0, v1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->y0(I[F[F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic Z(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->f1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private Z0(II)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D:I

    .line 8
    .line 9
    int-to-float v2, v2

    .line 10
    div-float/2addr v0, v2

    .line 11
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d0:Lup/a;

    .line 12
    .line 13
    invoke-virtual {v2}, Lup/a;->i()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    mul-float/2addr v2, v0

    .line 19
    float-to-int v0, v2

    .line 20
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/j;->h()Lcom/tencent/aelight/camera/ae/util/j;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/util/j;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d0:Lup/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lup/a;->j()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e0:Z

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->h(III)[I

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aget p2, p1, v4

    .line 47
    .line 48
    aget p1, p1, v3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d0:Lup/a;

    .line 51
    .line 52
    invoke-virtual {v0}, Lup/a;->c()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d0:Lup/a;

    .line 57
    .line 58
    invoke-virtual {v2}, Lup/a;->b()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {p2, p1, v0, v2, v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->b(IIIIF)[I

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aget p2, p1, v4

    .line 67
    .line 68
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q0:I

    .line 69
    .line 70
    aget p1, p1, v3

    .line 71
    .line 72
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R0:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D:I

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E:I

    .line 78
    .line 79
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d0:Lup/a;

    .line 80
    .line 81
    invoke-virtual {v5}, Lup/a;->h()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-static {p1, p2, v1, v2, v5}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->b(IIIIF)[I

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    aget p2, p1, v4

    .line 90
    .line 91
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q0:I

    .line 92
    .line 93
    aget p1, p1, v3

    .line 94
    .line 95
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R0:I

    .line 96
    .line 97
    invoke-static {v0, p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->h(III)[I

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    aget p2, p1, v4

    .line 102
    .line 103
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q0:I

    .line 104
    .line 105
    aget p1, p1, v3

    .line 106
    .line 107
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R0:I

    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->q1(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private a1()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->c0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public static synthetic b(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->o1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->H1(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->l1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$w;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->n1(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$w;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->P1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d1()Z
    .locals 1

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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldq/a;->j(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lup/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d0:Lup/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e1()Z
    .locals 1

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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method private e2([B)[S
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    shr-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    new-array v1, v0, [S

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    mul-int/lit8 v3, v2, 0x2

    .line 10
    .line 11
    aget-byte v4, p1, v3

    .line 12
    .line 13
    and-int/lit16 v4, v4, 0xff

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    aget-byte v3, p1, v3

    .line 18
    .line 19
    shl-int/lit8 v3, v3, 0x8

    .line 20
    .line 21
    or-int/2addr v3, v4

    .line 22
    int-to-short v3, v3

    .line 23
    aput-short v3, v1, v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v1
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/gif/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->z0:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->T1(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g1()Z
    .locals 1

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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ldq/a;->D(Landroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->U1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h1()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m1:I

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

.method static bridge synthetic i(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lqq/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D0:Lqq/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->W1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i2(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setMaterial(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Z0:I

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ":metaData path:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, ",alpha:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "LSCameraGLSurfaceView"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->u0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j0(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->x0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->K0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->k1:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->p1(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/camera/ui/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/c;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic l1()V
    .locals 4

    .line 1
    const-string/jumbo v0, "LSCameraGLSurfaceView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "acturl applyLastFilterAgain"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;->d()Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$b;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/filter/b;->a()Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->A0(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$b;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->Z0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$b;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay;->c(Ljava/lang/String;)Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/ay$a;->a()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h2(F)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic m1()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ag;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ag;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->C0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic n1(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$w;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$w;->a(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a1:I

    .line 2
    .line 3
    return p0
.end method

.method private synthetic o1()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Z0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->g2(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->B0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static p1(I)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/16 v0, -0x320

    .line 2
    .line 3
    if-eq p0, v0, :cond_8

    .line 4
    .line 5
    const/16 v0, -0x2bc

    .line 6
    .line 7
    if-eq p0, v0, :cond_7

    .line 8
    .line 9
    const/16 v0, -0x258

    .line 10
    .line 11
    if-eq p0, v0, :cond_6

    .line 12
    .line 13
    const/16 v0, -0x1f4

    .line 14
    .line 15
    if-eq p0, v0, :cond_5

    .line 16
    .line 17
    const/16 v0, -0x190

    .line 18
    .line 19
    if-eq p0, v0, :cond_4

    .line 20
    .line 21
    const/16 v0, -0x12c

    .line 22
    .line 23
    if-eq p0, v0, :cond_3

    .line 24
    .line 25
    const/16 v0, -0xc8

    .line 26
    .line 27
    if-eq p0, v0, :cond_2

    .line 28
    .line 29
    const/16 v0, -0x64

    .line 30
    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const p0, 0x7d090100

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const p0, 0x7d0900f8

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const p0, 0x7d0900fa

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const p0, 0x7d0900f9

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const p0, 0x7d0900ff

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    const p0, 0x7d0900fe

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_6
    const p0, 0x7d0900fb

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_7
    const p0, 0x7d0900fd

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_8
    const p0, 0x7d0900fc

    .line 70
    .line 71
    .line 72
    :goto_0
    if-eqz p0, :cond_9

    .line 73
    .line 74
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_1

    .line 79
    :cond_9
    const/4 p0, 0x0

    .line 80
    :goto_1
    return-object p0
.end method

.method private q0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "android.permission.ACCESS_COARSE_LOCATION"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    return v0
.end method

.method private q1(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "material.watermark.need.location"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/light/LightAsset;->needRenderAbility(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return p1
.end method

.method private r0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$17;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$17;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private r1(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 10
    .line 11
    instance-of v1, v1, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;->onPreviewSurfaceTextureCreate(Landroid/graphics/SurfaceTexture;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m:Z

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 23
    .line 24
    instance-of p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;->onBasicBeautyDownload()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method private s0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput v2, v1, v3

    .line 13
    .line 14
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h:Landroid/graphics/SurfaceTexture;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h:Landroid/graphics/SurfaceTexture;

    .line 24
    .line 25
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m:Z

    .line 26
    .line 27
    return-void
.end method

.method private t0(II)V
    .locals 0

    .line 1
    return-void
.end method

.method private u0()Lcom/tencent/aelight/camera/ae/camera/filter/a;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E0()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->p(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "defaultBeautyV7_1.json"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/a$a;->b(Ljava/lang/String;)Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, "defaultBeautyV7.json"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/a$a;->b(Ljava/lang/String;)Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v1, v1, Landroid/app/Activity;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/app/Activity;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "watermark_config"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lorg/light/WatermarkConfig;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/filter/a;->q(Lorg/light/WatermarkConfig;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-object v0
.end method

.method private v0()Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;
    .locals 6

    .line 1
    const-string/jumbo v0, "[createFilterProcess]:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->f0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "[createFilterProcess]: return , mFilterProcess = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, " hasRecorded = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->f0:Z

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->C:I

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    add-int/2addr v0, v2

    .line 63
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->C:I

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    rem-int/lit8 v0, v0, 0x1e

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_2
    const-string/jumbo v0, "createFilterProcess---BEGIN"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/d;->m(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->v()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 90
    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->b()V

    .line 98
    .line 99
    .line 100
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->f0:Z

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const-string/jumbo v0, "[createFilterProcess]: return because aekitInited = false"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_4
    :goto_0
    if-eqz v3, :cond_6

    .line 113
    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 117
    .line 118
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a1:I

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->u0()Lcom/tencent/aelight/camera/ae/camera/filter/a;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-direct {v2, v3, v4}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;-><init>(ILcom/tencent/aelight/camera/ae/camera/filter/a;)V

    .line 125
    .line 126
    .line 127
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->o1:I

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->y0(I)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->L0()Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->r(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil;->m()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->f:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 146
    .line 147
    new-instance v4, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 148
    .line 149
    invoke-direct {v4}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->f:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;

    .line 153
    .line 154
    invoke-virtual {v2, v4, v3}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->G0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSOperationUpdater;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$r;

    .line 158
    .line 159
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$r;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->w0(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$f;)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, "createFilterProcess---create LSFilterProcessTex"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    const-string/jumbo v3, "FeatureManager.loadBasicFeaturesInLight \u5931\u8d25\uff0c\u6784\u5efaNonAEFilterProcess"

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;

    .line 179
    .line 180
    invoke-direct {v3}, Lcom/tencent/aelight/camera/ae/flashshow/filter/c;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m:Z

    .line 184
    .line 185
    const-string/jumbo v2, "createFilterProcess---create NonAEFilterProcess"

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const v2, 0x7d090003

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->U1(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v2, v3

    .line 202
    :goto_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/c;->d()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    :try_start_0
    invoke-static {v0}, Lorg/libpag/VideoDecoder;->SetMaxHardwareDecoderCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    new-instance v3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, "call SetMaxHardwareDecoderCount method error."

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    :goto_2
    return-object v2
.end method

.method private w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->d(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 16
    .line 17
    instance-of v2, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->K()V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/b;->b(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->f0:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;->onPreviewSurfaceTextureRelease()V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->s0()V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AEFilterManagerHolder;->setFilterProcess(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private x0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->N:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/util/a;->disable()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private y0(I[F[F)V
    .locals 7

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v1, 0xde1

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 7
    .line 8
    .line 9
    move-result-wide v5

    .line 10
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->N0:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->M0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->L0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->L0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 29
    .line 30
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->O0:I

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-ne v0, v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "unknown test status "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->O0:I

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E0:Lfq/a;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E0()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->B(Landroid/app/Activity;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->M0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 75
    .line 76
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d(Landroid/opengl/EGLContext;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->L0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->o()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->L0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->M0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 91
    .line 92
    new-instance v4, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$h;

    .line 93
    .line 94
    invoke-direct {v4, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$h;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->q(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;)V

    .line 98
    .line 99
    .line 100
    iput v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->O0:I

    .line 101
    .line 102
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->L0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 103
    .line 104
    move v2, p1

    .line 105
    move-object v3, p2

    .line 106
    move-object v4, p3

    .line 107
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->h(II[F[FJ)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iget p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->O0:I

    .line 112
    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    if-ne p1, v2, :cond_6

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->L0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->s()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->w1()V

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->O0:I

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 130
    .line 131
    new-instance p2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo p3, "unknown test . status "

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->O0:I

    .line 143
    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p1

    .line 155
    :cond_7
    :goto_1
    return-void
.end method

.method private z0(I[F[F)V
    .locals 7

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v1, 0xde1

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 7
    .line 8
    .line 9
    move-result-wide v5

    .line 10
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->j1()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v0, p0

    .line 24
    move v2, p1

    .line 25
    move-object v3, p2

    .line 26
    move-object v4, p3

    .line 27
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D0(II[F[FJ)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method


# virtual methods
.method public A1(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->b1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$l;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$l;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I1(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$w;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public B1(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->b1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$j;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$j;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I1(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$w;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected C0(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$13;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$13;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m1:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x2

    .line 24
    :goto_0
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/b;->q(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public C1(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->b1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$m;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$m;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I1(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$w;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method D0(II[F[FJ)V
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->K0:Z

    .line 3
    .line 4
    const-string/jumbo v2, "unknown status "

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->U0:I

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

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
    iget v2, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->U0:I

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
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E0:Lfq/a;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E0()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->B(Landroid/app/Activity;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 56
    .line 57
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->d(Landroid/opengl/EGLContext;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lxp/d;->a:Lxp/d;

    .line 65
    .line 66
    invoke-virtual {v1}, Lxp/d;->g()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "useEGLContextVersion---Build.MODEL="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v2, "LSCameraGLSurfaceView"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 101
    .line 102
    iget v2, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->f1:I

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->c(I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->S1()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 111
    .line 112
    sget-boolean v2, Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;->f:Z

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->p(Z)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 118
    .line 119
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 120
    .line 121
    invoke-virtual {v1, v2, p0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->q(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/c;)V

    .line 122
    .line 123
    .line 124
    iput v3, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->U0:I

    .line 125
    .line 126
    :goto_0
    iget-object v4, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 127
    .line 128
    move v5, p1

    .line 129
    move v6, p2

    .line 130
    move-object v7, p3

    .line 131
    move-object v8, p4

    .line 132
    move-wide/from16 v9, p5

    .line 133
    .line 134
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->h(II[F[FJ)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    iget v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->U0:I

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    if-ne v1, v3, :cond_6

    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->s()V

    .line 147
    .line 148
    .line 149
    iget-boolean v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->M:Z

    .line 150
    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E0:Lfq/a;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videocodec/audio/AudioCapture;->O()V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->w1()V

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    iput v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->U0:I

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget v2, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->U0:I

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v1

    .line 188
    :cond_7
    :goto_1
    return-void
.end method

.method public D1(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->b1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$k;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$k;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Z)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I1(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$w;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public E1(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->b1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$n;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$n;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I1(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$w;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public F0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d0:Lup/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lup/a;->n:Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public H0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->o0:I

    .line 2
    .line 3
    return v0
.end method

.method public K1(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d1:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getDataPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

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
    const/4 v1, 0x0

    .line 19
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d1:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$24;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$24;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/ttpic/openapi/model/VideoMaterial;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Z0:I

    .line 30
    .line 31
    if-ltz p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/ac;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ac;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x64

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public M0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->L:I

    .line 2
    .line 3
    return v0
.end method

.method public M1()V
    .locals 2

    .line 1
    const-string/jumbo v0, "LSCameraGLSurfaceView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "recoverScene"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i1:Lcom/tencent/aelight/camera/ae/util/l;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/util/l;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public N0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public N1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->W0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->W0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setLastForceMaterialPath(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->W0:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Z0:I

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i2(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public O0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public R0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->R()Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->R()Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->currentMaterialNeedTouchTriggerEvent()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public S0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public T0(Lup/a;Lfq/a;Lcom/tencent/aelight/camera/ae/flashshow/aa;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d0:Lup/a;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->r()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-static {p3}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->fromCode(I)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->A0:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 16
    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "adjustRatio :"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->A0:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string/jumbo v0, "LSCameraGLSurfaceView"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d0:Lup/a;

    .line 44
    .line 45
    invoke-static {}, Lks/a;->g()Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "setCaptureParam : "

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 73
    .line 74
    invoke-direct {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 78
    .line 79
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E0:Lfq/a;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "sensor"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/hardware/SensorManager;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->b0:Landroid/hardware/SensorManager;

    .line 99
    .line 100
    const/4 p2, 0x1

    .line 101
    invoke-static {p1, p2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->c0:Landroid/hardware/Sensor;

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D0:Lqq/c;

    .line 108
    .line 109
    invoke-interface {p1}, Lqq/c;->c()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    const-string/jumbo p2, "param captureParam is null"

    .line 116
    .line 117
    .line 118
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 123
    .line 124
    const-string/jumbo p2, "init is already called"

    .line 125
    .line 126
    .line 127
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p1
.end method

.method public V1()V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startCaptureVideo---recordingEnabled="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->N0:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "/sdcard/testVideoFilter.mp4"

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->f()[I

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aget v4, v0, v2

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    aget v5, v0, v10

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d0:Lup/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lup/a;->f()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d0:Lup/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lup/a;->g()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v2, v1

    .line 59
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;-><init>(Ljava/lang/String;IIIIZI)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->M0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d0:Lup/a;

    .line 65
    .line 66
    invoke-virtual {v0}, Lup/a;->a()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->q:I

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->M0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d0:Lup/a;

    .line 75
    .line 76
    invoke-virtual {v1}, Lup/a;->d()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->r:I

    .line 81
    .line 82
    iput-boolean v10, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->N0:Z

    .line 83
    .line 84
    return-void
.end method

.method public X1()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$29;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$29;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Z1()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stopCaptureVideo---recordingEnabled="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->K0:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", recordingStatus="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->U0:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", isPaused="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->u0:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->K0:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->K0:Z

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->f0:Z

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->K0:Z

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->p(Z)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->U0:I

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const/16 v1, 0x66

    .line 77
    .line 78
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;->onCaptureError(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->u0:Z

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-direct {p0, v0, v1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->A0(I[F[F)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method public a2()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$30;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$30;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->k0:Z

    .line 2
    .line 3
    return v0
.end method

.method public b2(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->R0(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public c1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->n0:Z

    .line 2
    .line 3
    return v0
.end method

.method public c2(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->S0(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public d2(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->T0(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public f2(FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/light/DeviceCameraConfig;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/light/DeviceCameraConfig;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p1, v0, Lorg/light/DeviceCameraConfig;->cameraHorizontalFov:F

    .line 13
    .line 14
    iput p2, v0, Lorg/light/DeviceCameraConfig;->cameraIndex:I

    .line 15
    .line 16
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$3;

    .line 17
    .line 18
    invoke-direct {p1, p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$3;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lorg/light/DeviceCameraConfig;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public g2(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Z0:I

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$p;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$p;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I1(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$w;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->l1:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object v0, Lms/a;->a:Lms/a;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Z0:I

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lms/a;->f(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public h2(F)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$o;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$o;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;F)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I1(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$w;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public i1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->K0:Z

    .line 2
    .line 3
    return v0
.end method

.method public j2(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->b1(Landroid/view/MotionEvent;II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public k1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->l0:Z

    .line 2
    .line 3
    return v0
.end method

.method public l0()V
    .locals 2

    .line 1
    const-string/jumbo v0, "LSCameraGLSurfaceView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "applyLastFilterAgain"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/af;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/af;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public m0()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->W()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/2addr v0, v1

    .line 18
    return v0
.end method

.method public n0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->o0:I

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->n(ZILcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$d;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;

    .line 13
    .line 14
    const/16 v1, 0x69

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;->onCaptureError(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->B0(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public o0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->R()Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "event.script.lightsdk.CameraCapture"

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->r1:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightNodePresetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-lez p1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$28;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$28;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 32
    .line 33
    .line 34
    int-to-long v2, p1

    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->n0()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onAttachedToWindow]"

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
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onAttachedToWindow()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "[onAttachedToWindow] end"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onAudioCaptured(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAudioCaptured---filePath="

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
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->F0:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 26
    .line 27
    iput-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->audioDataFilePath:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->C0(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onAudioChangeCaptured(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAudioError(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAudioFrames([BII)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e2([B)[S

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    array-length v1, p1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    aget-short v1, p1, v0

    .line 12
    .line 13
    mul-int/2addr v1, v1

    .line 14
    int-to-double v1, v1

    .line 15
    add-double/2addr p2, v1

    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    array-length p1, p1

    .line 20
    int-to-double v0, p1

    .line 21
    div-double/2addr p2, v0

    .line 22
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 23
    .line 24
    invoke-static {p2, p3}, Ljava/lang/Math;->log10(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    mul-double/2addr p1, v0

    .line 29
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 30
    .line 31
    instance-of v0, p3, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    check-cast p3, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 36
    .line 37
    double-to-float p1, p1

    .line 38
    invoke-virtual {p3, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->c1(F)V

    .line 39
    .line 40
    .line 41
    :cond_1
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

.method public onCaptureError(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;->onCaptureError(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onDetachedFromWindow]"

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
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onDetachedFromWindow()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "[onDetachedFromWindow] end"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 12

    .line 1
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->u0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->G1()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->q0:Z

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->j0:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->j0:Z

    .line 20
    .line 21
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->j0:Z

    .line 22
    .line 23
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->c1:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v0, "[onDrawFrame] onFirstFrameAfterStartPreviewDone"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->c1:Z

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;->a()V

    .line 48
    .line 49
    .line 50
    :cond_2
    if-eqz p1, :cond_4

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->b1:Z

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->b1:Z

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->t0()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->g1()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;->onFirstFrameDone()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;->onFirstFrameDone()V

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->r0:Z

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->s0:I

    .line 92
    .line 93
    add-int/2addr v0, v2

    .line 94
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->s0:I

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    const-string/jumbo v0, "onDrawFrameReal-begin"

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "onDrawFrameFake-begin"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->s0:I

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_1
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3, v0}, Lqq/b;->o(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 130
    .line 131
    if-nez v0, :cond_7

    .line 132
    .line 133
    return-void

    .line 134
    :cond_7
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 135
    .line 136
    if-nez v0, :cond_8

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i1()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    const-string/jumbo v0, "[onDrawFrame] initFilterProcess"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->V0()V

    .line 151
    .line 152
    .line 153
    :cond_8
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->r0:Z

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string/jumbo v1, "FilterProcessInitFilters-begin"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lqq/b;->o(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->g()V

    .line 170
    .line 171
    .line 172
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->r0:Z

    .line 173
    .line 174
    if-eqz v0, :cond_a

    .line 175
    .line 176
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string/jumbo v1, "FilterProcessInitFilters-end"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lqq/b;->o(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 187
    .line 188
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D:I

    .line 189
    .line 190
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E:I

    .line 191
    .line 192
    iget-boolean v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->x0:Z

    .line 193
    .line 194
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->s(IIZ)[I

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-nez v0, :cond_b

    .line 199
    .line 200
    return-void

    .line 201
    :cond_b
    const/4 v1, 0x0

    .line 202
    if-eqz p1, :cond_c

    .line 203
    .line 204
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->b1:Z

    .line 205
    .line 206
    if-eqz v3, :cond_c

    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    iget v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->g1:I

    .line 213
    .line 214
    add-int/2addr v5, v2

    .line 215
    iput v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->g1:I

    .line 216
    .line 217
    iget-wide v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h1:J

    .line 218
    .line 219
    sub-long v8, v3, v6

    .line 220
    .line 221
    const-wide/16 v10, 0x3e8

    .line 222
    .line 223
    cmp-long v8, v8, v10

    .line 224
    .line 225
    if-lez v8, :cond_c

    .line 226
    .line 227
    int-to-float v5, v5

    .line 228
    const/high16 v8, 0x3f800000    # 1.0f

    .line 229
    .line 230
    mul-float/2addr v5, v8

    .line 231
    sub-long v6, v3, v6

    .line 232
    .line 233
    long-to-float v6, v6

    .line 234
    const v7, 0x3a83126f    # 0.001f

    .line 235
    .line 236
    .line 237
    mul-float/2addr v6, v7

    .line 238
    div-float/2addr v5, v6

    .line 239
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D0:Lqq/c;

    .line 240
    .line 241
    invoke-interface {v6, v5}, Lqq/c;->e(F)V

    .line 242
    .line 243
    .line 244
    iput-wide v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h1:J

    .line 245
    .line 246
    iput v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->g1:I

    .line 247
    .line 248
    :cond_c
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a1()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_e

    .line 253
    .line 254
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 255
    .line 256
    check-cast v3, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 257
    .line 258
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;

    .line 259
    .line 260
    if-eqz v4, :cond_d

    .line 261
    .line 262
    iget v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m1:I

    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->R()Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-interface {v4, v5, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;->onDrawFrameWithEffect(ILcom/tencent/aekit/api/standard/filter/AEFilterManager;)V

    .line 269
    .line 270
    .line 271
    :cond_d
    aget v3, v0, v2

    .line 272
    .line 273
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->L1(I)V

    .line 274
    .line 275
    .line 276
    :cond_e
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e1:Z

    .line 277
    .line 278
    if-eqz v3, :cond_f

    .line 279
    .line 280
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->x0:Z

    .line 281
    .line 282
    if-nez v3, :cond_f

    .line 283
    .line 284
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 285
    .line 286
    aget v4, v0, v2

    .line 287
    .line 288
    invoke-virtual {v3, v4}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->a(I)V

    .line 289
    .line 290
    .line 291
    :cond_f
    aget v3, v0, v2

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    invoke-direct {p0, v3, v4, v4}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->z0(I[F[F)V

    .line 295
    .line 296
    .line 297
    aget v0, v0, v2

    .line 298
    .line 299
    invoke-direct {p0, v0, v4, v4}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->y0(I[F[F)V

    .line 300
    .line 301
    .line 302
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J:I

    .line 303
    .line 304
    add-int/2addr v0, v2

    .line 305
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J:I

    .line 306
    .line 307
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->q0:Z

    .line 308
    .line 309
    if-eqz v0, :cond_11

    .line 310
    .line 311
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J:I

    .line 312
    .line 313
    const/4 v2, 0x4

    .line 314
    if-lt v0, v2, :cond_11

    .line 315
    .line 316
    if-ne v0, v2, :cond_10

    .line 317
    .line 318
    invoke-static {}, Ljq/a;->d()Ljq/a;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-string/jumbo v2, "tabSwitch"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v2}, Ljq/a;->k(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Ljq/a;->d()Ljq/a;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const-string/jumbo v2, "resumeCost"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v2}, Ljq/a;->k(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->O1()V

    .line 339
    .line 340
    .line 341
    :cond_10
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->r0()V

    .line 342
    .line 343
    .line 344
    :cond_11
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->r0:Z

    .line 345
    .line 346
    if-eqz v0, :cond_13

    .line 347
    .line 348
    if-eqz p1, :cond_12

    .line 349
    .line 350
    const-string/jumbo v0, "onDrawFrameReal-end"

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string/jumbo v2, "onDrawFrameFake-end"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->s0:I

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :goto_2
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2, v0}, Lqq/b;->o(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    if-eqz p1, :cond_13

    .line 382
    .line 383
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->r0:Z

    .line 384
    .line 385
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Lqq/b;->f()J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Lqq/b;->k()Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Lqq/b;->j()Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    const-string/jumbo v8, "xsj"

    .line 414
    .line 415
    .line 416
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Lqq/b;->m()Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/aelight/camera/ae/report/b;->C1(JZZLjava/lang/String;Z)V

    .line 425
    .line 426
    .line 427
    :cond_13
    if-eqz p1, :cond_15

    .line 428
    .line 429
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->p0:Z

    .line 430
    .line 431
    if-eqz p1, :cond_15

    .line 432
    .line 433
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->p0:Z

    .line 434
    .line 435
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;

    .line 436
    .line 437
    if-eqz p1, :cond_14

    .line 438
    .line 439
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;->reportFirstFrameShown()V

    .line 440
    .line 441
    .line 442
    :cond_14
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D0:Lqq/c;

    .line 443
    .line 444
    invoke-interface {p1}, Lqq/c;->onFirstFrame()V

    .line 445
    .line 446
    .line 447
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-virtual {p1}, Lqq/b;->b()V

    .line 452
    .line 453
    .line 454
    :cond_15
    return-void
.end method

.method public onEncodeAudioCaptured(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onEncodeError(ILjava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "encode error, code: "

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
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, p2}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->F0:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 26
    .line 27
    iput p1, p2, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->errorCode:I

    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$16;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$16;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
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
    const-string/jumbo v1, "LSCameraGLSurfaceView"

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->F0:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 33
    .line 34
    iput-object p1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->C0(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onEncodeFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->F0:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->F0:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoFrameCount:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E0:Lfq/a;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->M:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J0:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->t:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lfq/a;->W(Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/g;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E0:Lfq/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lfq/a;->N()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$15;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$15;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->q0:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->t0:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->t0:Z

    .line 9
    .line 10
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "onFrameAvailable"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lqq/b;->o(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$1;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$1;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onPause] hashCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a1:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " ###"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->u0:Z

    .line 42
    .line 43
    invoke-static {}, Lcommon/config/service/QzoneConfig;->isCameraPauseSwitch()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const-string/jumbo v0, "[onPause] switch on "

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 56
    .line 57
    .line 58
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$6;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$6;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->b0:Landroid/hardware/SensorManager;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->x0()V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcommon/config/service/QzoneConfig;->isCameraPauseSwitch()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 81
    .line 82
    .line 83
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "[onPause] end"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public onPhotoCaptured(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-static {}, Ljq/a;->d()Ljq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "shootJumpFlash"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljq/a;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$14;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$14;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/16 v2, 0x40

    .line 19
    .line 20
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->u0:Z

    .line 8
    .line 9
    invoke-static {}, Lks/a;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "LSCameraGLSurfaceView"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "### onResume, hashCode="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a1:I

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, " ###"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v2, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->K0:Z

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->K0:Z

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->p(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->N:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/util/a;->canDetectOrientation()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->N:Lcom/tencent/aelight/camera/ae/camera/util/a;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/util/a;->enable()V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->H0:Z

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->H0:Z

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->G0:Z

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->P1()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->b0:Landroid/hardware/SensorManager;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->c0:Landroid/hardware/Sensor;

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    invoke-static {v0, p0, v1, v3}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;->e()Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;->h()V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "codecSwitch "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    sget-boolean v1, Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;->f:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v2, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 6

    .line 1
    sget-object v0, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_0:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 2
    .line 3
    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->c0:Landroid/hardware/Sensor;

    .line 6
    .line 7
    if-ne v1, v2, :cond_5

    .line 8
    .line 9
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget v1, p1, v1

    .line 13
    .line 14
    float-to-int v1, v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aget p1, p1, v2

    .line 17
    .line 18
    float-to-int p1, p1

    .line 19
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, -0x1

    .line 28
    if-le v3, v4, :cond_1

    .line 29
    .line 30
    if-le p1, v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ge p1, v5, :cond_3

    .line 34
    .line 35
    sget-object v0, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_180:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-le v1, v2, :cond_2

    .line 39
    .line 40
    sget-object v0, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_90:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-ge v1, v5, :cond_3

    .line 44
    .line 45
    sget-object v0, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_270:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 46
    .line 47
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h0:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 48
    .line 49
    if-eq v2, v0, :cond_5

    .line 50
    .line 51
    int-to-float v2, v1

    .line 52
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->g0:F

    .line 53
    .line 54
    sub-float v3, v2, v3

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i0:F

    .line 61
    .line 62
    cmpl-float v3, v3, v4

    .line 63
    .line 64
    if-gtz v3, :cond_4

    .line 65
    .line 66
    int-to-float p1, p1

    .line 67
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->g0:F

    .line 68
    .line 69
    sub-float/2addr p1, v3

    .line 70
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i0:F

    .line 75
    .line 76
    cmpl-float p1, p1, v3

    .line 77
    .line 78
    if-lez p1, :cond_5

    .line 79
    .line 80
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "orientation is changed from"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h0:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, " to "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, ", and current XAxis:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    iput v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->g0:F

    .line 125
    .line 126
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h0:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 129
    .line 130
    instance-of p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$4;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$4;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 11

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[onSurfaceChanged] + BEGIN, width = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ", height = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v2, "onSurfaceChanged-begin"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lqq/b;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D:I

    .line 45
    .line 46
    iput p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E:I

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-direct {p0, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->K0(II)[I

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->L0()Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->r(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase$VideoOutRatio;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 66
    .line 67
    iget v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D:I

    .line 68
    .line 69
    iget v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E:I

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    aget v9, p1, v2

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    aget v10, p1, v2

    .line 78
    .line 79
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->v(IIIIII)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo v2, "onSurfaceChanged-end"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lqq/b;->o(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "[onSurfaceChanged] + END, width = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "[onSurfaceCreated] + BEGIN"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "LSCameraGLSurfaceView"

    .line 5
    .line 6
    .line 7
    invoke-static {p2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "onSurfaceCreated-begin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lqq/b;->o(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->V0()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "onSurfaceCreated-end"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lqq/b;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "[onSurfaceCreated] + END"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a1()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_a

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/c;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_1
    instance-of v2, v1, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    instance-of v2, v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    check-cast v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->b0()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_9

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lorg/light/device/LightDeviceUtils;->getScreenWidth(Landroid/content/Context;)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v0, 0x1

    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    if-eq p1, v0, :cond_6

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    if-eq p1, v1, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->n1:Landroid/graphics/PointF;

    .line 86
    .line 87
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 90
    .line 91
    invoke-direct {p0, v1, p1, v4, v5}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->G0(FFFF)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    int-to-float v1, v6

    .line 96
    const v2, 0x3d4ccccd    # 0.05f

    .line 97
    .line 98
    .line 99
    mul-float/2addr v1, v2

    .line 100
    cmpl-float p1, p1, v1

    .line 101
    .line 102
    if-lez p1, :cond_8

    .line 103
    .line 104
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$43;

    .line 105
    .line 106
    move-object v1, p1

    .line 107
    move-object v2, p0

    .line 108
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$43;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;FFI)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$44;

    .line 116
    .line 117
    move-object v1, p1

    .line 118
    move-object v2, p0

    .line 119
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$44;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;FFI)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->n1:Landroid/graphics/PointF;

    .line 127
    .line 128
    iput v4, p1, Landroid/graphics/PointF;->x:F

    .line 129
    .line 130
    iput v5, p1, Landroid/graphics/PointF;->y:F

    .line 131
    .line 132
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$42;

    .line 133
    .line 134
    move-object v1, p1

    .line 135
    move-object v2, p0

    .line 136
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$42;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;FFI)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    :goto_1
    return v0

    .line 143
    :cond_9
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    return p1

    .line 148
    :cond_a
    :goto_2
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    return p1
.end method

.method public p0(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getLightAsset()Lorg/light/LightAsset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->S:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->X0:Z

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/light/LightAsset;->getDefaultCameraPosition()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Lorg/light/LightAsset;->needUseWideAngleLens()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "checkChangeCameraAndApplyMaterial---cameraPosition="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ",needWideAngleLens="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "LSCameraGLSurfaceView"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m1:I

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-ne v1, v3, :cond_0

    .line 60
    .line 61
    :goto_0
    move v2, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/4 v3, 0x2

    .line 64
    if-ne v1, v3, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->S:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;

    .line 68
    .line 69
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$f;

    .line 70
    .line 71
    invoke-direct {v3, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$f;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;->s(IZLcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->K1(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public s1(II)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCameraPreviewSizeChanged---cameraWidth="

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
    const-string/jumbo v1, ", cameraHeight="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", mSurfaceWidth="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", mSurfaceHeight="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D:I

    .line 57
    .line 58
    int-to-double v2, v0

    .line 59
    iget v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E:I

    .line 60
    .line 61
    int-to-double v5, v4

    .line 62
    div-double/2addr v2, v5

    .line 63
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q0:I

    .line 64
    .line 65
    int-to-double v5, p1

    .line 66
    div-double/2addr v5, v2

    .line 67
    double-to-int v2, v5

    .line 68
    iput v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R0:I

    .line 69
    .line 70
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->x0:Z

    .line 71
    .line 72
    const/high16 v3, 0x3f800000    # 1.0f

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    invoke-static {p1, p2, v0, v4, v3}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->b(IIIIF)[I

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v2, 0x0

    .line 81
    aget v4, v0, v2

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    aget v0, v0, v5

    .line 85
    .line 86
    const/16 v6, 0x280

    .line 87
    .line 88
    invoke-static {v6, v4, v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->h(III)[I

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    aget v2, v0, v2

    .line 93
    .line 94
    aget v0, v0, v5

    .line 95
    .line 96
    iput v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->S0:I

    .line 97
    .line 98
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->T0:I

    .line 99
    .line 100
    iput v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q0:I

    .line 101
    .line 102
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R0:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->g1()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D:I

    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Z0(II)V

    .line 117
    .line 118
    .line 119
    move v2, p1

    .line 120
    move v0, p2

    .line 121
    :goto_0
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 122
    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->J0()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-le v2, v4, :cond_2

    .line 130
    .line 131
    int-to-float v5, v4

    .line 132
    mul-float/2addr v5, v3

    .line 133
    int-to-float v2, v2

    .line 134
    div-float/2addr v5, v2

    .line 135
    int-to-float v0, v0

    .line 136
    mul-float/2addr v5, v0

    .line 137
    float-to-int v0, v5

    .line 138
    move v2, v4

    .line 139
    :cond_2
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 140
    .line 141
    iget v6, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D:I

    .line 142
    .line 143
    iget v7, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E:I

    .line 144
    .line 145
    move v8, p1

    .line 146
    move v9, p2

    .line 147
    move v10, v2

    .line 148
    move v11, v0

    .line 149
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->v(IIIIII)V

    .line 150
    .line 151
    .line 152
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->G:I

    .line 153
    .line 154
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->F:I

    .line 155
    .line 156
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I:I

    .line 157
    .line 158
    iput v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->H:I

    .line 159
    .line 160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, "onCameraPreviewSizeChanged:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D:I

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, ","

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget v5, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E:I

    .line 183
    .line 184
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, ",previewWidth:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v4, ",previewHeight:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v1, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;

    .line 225
    .line 226
    iget v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D:I

    .line 227
    .line 228
    iget v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E:I

    .line 229
    .line 230
    invoke-interface {v1, v2, v0, v3, v4}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;->onPreviewSizeChanged(IIII)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 234
    .line 235
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q0:I

    .line 236
    .line 237
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R0:I

    .line 238
    .line 239
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->w(II)V

    .line 240
    .line 241
    .line 242
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->t0(II)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public setAECaptureController(Lcom/tencent/aelight/camera/ae/camera/ui/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d:Lcom/tencent/aelight/camera/ae/camera/ui/c;

    .line 2
    .line 3
    return-void
.end method

.method public setAEKitInitListener(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->P:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$x;

    .line 2
    .line 3
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->k1:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public setAeEditMaterialSelectedListener(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a0:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setAeGLSurfaceListener(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->Q:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;

    .line 2
    .line 3
    return-void
.end method

.method public setAiBeautyFaceListener(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->j1:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$e;

    .line 2
    .line 3
    return-void
.end method

.method public setAudioPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->r0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setAudioStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->s0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setBeautyEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->k0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBeautyLevel(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->b1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->L:I

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$32;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$32;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "[setBeautyLevel] level = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ", isAEKitAvailable is false"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "LSCameraGLSurfaceView"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->b1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$i;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$i;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I1(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$w;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setBundlePath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$2;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$2;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setCaptureListener(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->R:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;

    .line 2
    .line 3
    return-void
.end method

.method public setCaptureRequest(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$z;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->o(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$z;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCurrentRatio(Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->A0:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomMaterial(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setDynamicResolutionMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFaceEffectEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->n0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFaceEffectListener(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->S:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;

    .line 2
    .line 3
    return-void
.end method

.method public setFilterEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFirstFrameView(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->B0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method public setFrameBitMap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->C0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setFrom(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->o1:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->y0(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setGenderTypeListener(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->U:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$v;

    .line 2
    .line 3
    return-void
.end method

.method public setIsGIFMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D0:Lqq/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lqq/c;->b(Z)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->x0:Z

    .line 7
    .line 8
    return-void
.end method

.method public setLastForceMaterialPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->d1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLightNodePresetData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$45;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$45;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMaterial(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setMaterial] in set materialPath:"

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
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$20;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setMaterialByPath(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p3, :cond_1

    .line 7
    .line 8
    new-instance p3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "force setMaterialMetaData: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p3, "LSCameraGLSurfaceView"

    .line 27
    .line 28
    .line 29
    invoke-static {p3, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setLastForceMaterialPath(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/16 p1, 0x64

    .line 36
    .line 37
    invoke-direct {p0, p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i2(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public setMaterialMetaData(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "force setMaterialMetaData: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "LSCameraGLSurfaceView"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getLocalPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setLastForceMaterialPath(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->l1:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getLocalPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v1, "video_makeup_"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    sget-object v0, Lms/a;->a:Lms/a;

    .line 73
    .line 74
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 75
    .line 76
    iget p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->cosmeticSlidingValue:I

    .line 77
    .line 78
    invoke-virtual {v0, v1, p1}, Lms/a;->c(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/AEMaterialUtilKt;->d(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const/16 p1, 0x64

    .line 89
    .line 90
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i2(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    :goto_1
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iget-boolean p2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isFromRecoveryMaterial:Z

    .line 97
    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const/4 p2, 0x0

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I0()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :goto_3
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setMaterial(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    const/4 p2, 0x0

    .line 113
    iput-boolean p2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isFromRecoveryMaterial:Z

    .line 114
    .line 115
    :cond_7
    :goto_4
    return-void
.end method

.method public setMusic(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPreExtractFrame(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e1:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRecommendTextCallback(Lcom/tencent/aelight/camera/ae/gif/a$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->V:Lcom/tencent/aelight/camera/ae/gif/a$b;

    .line 2
    .line 3
    return-void
.end method

.method public setSharpFaceEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->l0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSharpFaceLevel(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->k1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$33;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$33;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public setStickerInnerLutFilterListener(Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->T:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->F0(Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setTapEvent(IFF)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$TapRunnable;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    div-float/2addr p2, v1

    .line 7
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    div-float/2addr p3, v1

    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$TapRunnable;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;IFF)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setUseVideoOrientation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->P0:Z

    .line 2
    .line 3
    return-void
.end method

.method public t1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D0:Lqq/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lqq/c;->a()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->p0:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->c1:Z

    .line 11
    .line 12
    const-string/jumbo v0, "LSCameraGLSurfaceView"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "[onDrawFrame] onCameraPreviewStarted firstFrameStartPreviewActionDone = false"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public u1(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->m1:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->e:Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessBase;->d(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D0:Lqq/c;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h1()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-interface {v0, v1}, Lqq/c;->h(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "ae_front_camera"

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public v1()V
    .locals 3

    .line 1
    const-string/jumbo v0, "[onDestroy]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lks/a;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "### onDestroy, hashCode="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a1:I

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " ###"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->x0()V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->G0:Z

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D0:Lqq/c;

    .line 52
    .line 53
    invoke-interface {v0}, Lqq/c;->d()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E0:Lfq/a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lfq/a;->U()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->I0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->n()V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->L0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->n()V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i1:Lcom/tencent/aelight/camera/ae/util/l;

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/util/l;->a()V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$7;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$7;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->k1:Landroid/app/Activity;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->T:Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;

    .line 92
    .line 93
    const-string/jumbo v0, "[onDestroy] end"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method protected w1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->x0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->y0:J

    .line 8
    .line 9
    const-string/jumbo v0, "onMediaCodecStopRecord"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "LSCameraGLSurfaceView"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->z0:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "onMediaCodecStopRecord and aeExpressionRecognizer != null, release it"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->z0:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->V:Lcom/tencent/aelight/camera/ae/gif/a$b;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/gif/a;->i(Lcom/tencent/aelight/camera/ae/gif/a$b;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->z0:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/a;->g()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->z0:Lcom/tencent/aelight/camera/ae/gif/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/gif/a;->h()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method protected x1(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->c1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->S:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;->onSelectFaceEffect(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public y1()V
    .locals 4

    .line 1
    const-string/jumbo v0, "LSCameraGLSurfaceView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onUserSelectFilter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i1:Lcom/tencent/aelight/camera/ae/util/l;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/aelight/camera/ae/util/s;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/aelight/camera/ae/util/Operator;->FILTER:Lcom/tencent/aelight/camera/ae/util/Operator;

    .line 15
    .line 16
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/ae;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ae;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcom/tencent/aelight/camera/ae/util/s;-><init>(Lcom/tencent/aelight/camera/ae/util/Operator;Lcom/tencent/aelight/camera/ae/util/o;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/util/l;->c(Lcom/tencent/aelight/camera/ae/util/s;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public z1()V
    .locals 4

    .line 1
    const-string/jumbo v0, "LSCameraGLSurfaceView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onUserSelectMaterial"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->i1:Lcom/tencent/aelight/camera/ae/util/l;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/aelight/camera/ae/util/s;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/aelight/camera/ae/util/Operator;->BEAUTY_MATERIAL:Lcom/tencent/aelight/camera/ae/util/Operator;

    .line 15
    .line 16
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/ad;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ad;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcom/tencent/aelight/camera/ae/util/s;-><init>(Lcom/tencent/aelight/camera/ae/util/Operator;Lcom/tencent/aelight/camera/ae/util/o;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/ae/util/l;->c(Lcom/tencent/aelight/camera/ae/util/s;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
