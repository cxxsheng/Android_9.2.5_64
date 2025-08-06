.class public Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;
.super Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$c;
.implements Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;
.implements Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaInfoScannerListener;
.implements Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;
.implements Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$g;
.implements Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$am;,
        Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;,
        Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$al;
    }
.end annotation


# static fields
.field private static s1:Ljava/lang/String; = "{}"

.field public static t1:Z

.field public static u1:Z


# instance fields
.field protected A0:Leu2/c$a;

.field protected final B0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;

.field private C0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraBroadcastReceiver;

.field protected D0:Z

.field protected E0:I

.field protected F0:I

.field private G0:J

.field private H0:J

.field private I0:Z

.field public J0:Z

.field private K0:Z

.field private L0:Ljava/util/concurrent/CountDownLatch;

.field private M0:Z

.field protected N0:Landroid/view/View;

.field protected O0:Lcom/tencent/aelight/camera/ae/e;

.field protected P0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

.field protected Q0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

.field protected R0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

.field private S0:Lcom/tencent/aelight/camera/ae/mode/c;

.field private T0:Lcom/tencent/aelight/camera/ae/part/a;

.field private U0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

.field protected V0:Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;

.field private W0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private Y0:Landroid/widget/ImageView;

.field private Z0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;

.field private a1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;

.field private b1:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

.field protected c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

.field private c1:Ljava/lang/Runnable;

.field private d0:I

.field private d1:Lorg/light/listener/OnClickWatermarkListener;

.field private e0:I

.field private e1:Lcom/tencent/aelight/camera/ae/camera/ui/simple/a;

.field private f0:Landroid/graphics/Bitmap;

.field private f1:Z

.field private g0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private g1:Z

.field protected final h0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;

.field private h1:Z

.field private i0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i1:Landroid/view/View;

.field private j0:Z

.field private j1:Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;

.field private k0:Z

.field public k1:Z

.field private l0:Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

.field private l1:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$al;

.field protected m0:Leu2/e;

.field private m1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

.field protected n0:Leu2/b;

.field private n1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

.field protected o0:Leu2/a;

.field private o1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

.field protected p0:Leu2/c;

.field private p1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

.field protected q0:Lmq/a;

.field private q1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

.field protected r0:Lmq/b;

.field protected r1:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

.field protected s0:Leu2/d;

.field protected t0:Landroid/view/GestureDetector;

.field protected u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

.field protected v0:Lcom/tencent/aelight/camera/ae/part/c;

.field protected w0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

.field protected x0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;

.field protected y0:Leu2/a$a;

.field protected z0:Leu2/e$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->f0:Landroid/graphics/Bitmap;

    .line 3
    new-instance v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1;

    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->h0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->j0:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k0:Z

    .line 6
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$m;

    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$m;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->w0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

    .line 7
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$q;

    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$q;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->x0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;

    .line 8
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$r;

    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$r;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->y0:Leu2/a$a;

    .line 9
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$aa;

    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$aa;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->z0:Leu2/e$b;

    .line 10
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$aj;

    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$aj;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->A0:Leu2/c$a;

    .line 11
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ak;

    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ak;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->B0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;

    .line 12
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/core/AECameraBroadcastReceiver;

    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraBroadcastReceiver;-><init>(Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->C0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraBroadcastReceiver;

    .line 13
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->D0:Z

    .line 14
    iput v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->E0:I

    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->F0:I

    const-wide/16 v1, 0x0

    .line 16
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->G0:J

    const-wide/16 v1, -0x1

    .line 17
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->H0:J

    .line 18
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I0:Z

    .line 19
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->K0:Z

    .line 20
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->L0:Ljava/util/concurrent/CountDownLatch;

    .line 21
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->M0:Z

    .line 22
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$am;

    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$am;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->j1:Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;

    .line 23
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k1:Z

    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    const-string/jumbo v1, "[AEPituCameraUnit] + BEGIN"

    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    const-string/jumbo v1, "unitConstructor--fake"

    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    const-string/jumbo v1, "[AEPituCameraUnit] + END"

    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lmr/e;Lmr/d;)V
    .locals 4

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;-><init>(Lmr/e;Lmr/d;)V

    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->f0:Landroid/graphics/Bitmap;

    .line 29
    new-instance p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->h0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;

    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->j0:Z

    .line 31
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k0:Z

    .line 32
    new-instance p2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$m;

    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$m;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->w0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

    .line 33
    new-instance p2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$q;

    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$q;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->x0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;

    .line 34
    new-instance p2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$r;

    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$r;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->y0:Leu2/a$a;

    .line 35
    new-instance p2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$aa;

    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$aa;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->z0:Leu2/e$b;

    .line 36
    new-instance p2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$aj;

    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$aj;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->A0:Leu2/c$a;

    .line 37
    new-instance p2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ak;

    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ak;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->B0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;

    .line 38
    new-instance p2, Lcom/tencent/aelight/camera/ae/camera/core/AECameraBroadcastReceiver;

    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraBroadcastReceiver;-><init>(Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->C0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraBroadcastReceiver;

    .line 39
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->D0:Z

    .line 40
    iput p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->E0:I

    .line 41
    iput p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->F0:I

    const-wide/16 v0, 0x0

    .line 42
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->G0:J

    const-wide/16 v0, -0x1

    .line 43
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->H0:J

    .line 44
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I0:Z

    .line 45
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->K0:Z

    .line 46
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->L0:Ljava/util/concurrent/CountDownLatch;

    .line 47
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->M0:Z

    .line 48
    new-instance p2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$am;

    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$am;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->j1:Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;

    .line 49
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k1:Z

    .line 50
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    const-string/jumbo p2, "[AEPituCameraUnit] + BEGIN"

    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 52
    invoke-static {}, Lqq/b;->h()Lqq/b;

    move-result-object v1

    const-string/jumbo v2, "unitConstructor-begin"

    invoke-virtual {v1, v2}, Lqq/b;->o(Ljava/lang/String;)V

    .line 53
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "AEPituCameraUnit: cameraConfig.getFrom() ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/a;->k()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0xb

    .line 54
    iput v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->V:I

    .line 55
    sget-object v1, Lhs/a;->M:Lhs/a;

    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/a;->k()I

    move-result v2

    invoke-virtual {v1, v2}, Lhs/a;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 56
    iput v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->V:I

    .line 57
    new-instance v0, Lmr/a;

    const/16 v1, 0x64

    const/16 v2, 0xf

    const/16 v3, 0x2710

    invoke-direct {v0, v3, v1, v2}, Lmr/a;-><init>(III)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->P:Lmr/a;

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v0, 0xd

    .line 59
    iput v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->V:I

    .line 60
    new-instance v0, Lmr/a;

    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/a;->j()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/a;->c()I

    move-result v2

    const/16 v3, 0x2727

    invoke-direct {v0, v3, v1, v2}, Lmr/a;-><init>(III)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->P:Lmr/a;

    goto :goto_0

    .line 61
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/a;->k()I

    move-result v1

    invoke-static {v1}, Ldq/a;->I(I)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 62
    iput v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->V:I

    goto :goto_0

    .line 63
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/a;->k()I

    move-result v1

    invoke-static {v1}, Ldq/a;->f(I)Z

    move-result v1

    if-nez v1, :cond_3

    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->h()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->V:I

    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "edit_video_type"

    const/16 v2, 0x2712

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 66
    new-instance v1, Lmr/a;

    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/a;->j()I

    move-result v2

    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/a;->c()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lmr/a;-><init>(III)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->P:Lmr/a;

    goto :goto_0

    .line 67
    :cond_3
    iput v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->V:I

    .line 68
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Y2()V

    .line 69
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->i2()V

    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[AEPituCameraUnit] + END, time cost = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic A0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Y0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private A1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->i0:Ljava/util/HashMap;

    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->W0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 2
    .line 3
    return-object p0
.end method

.method private B1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->m1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->G1()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "clearBeautyEffect error viewModels null."

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v1, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method static bridge synthetic C0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 2
    .line 3
    return-object p0
.end method

.method private C1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;->E1()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "clearBeautyEffect error viewModels null."

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v1, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method static bridge synthetic D0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->a1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;

    .line 2
    .line 3
    return-object p0
.end method

.method private D1(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    return p1
.end method

.method static bridge synthetic E0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->L0:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->g0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private F1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k0:Z

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "AIBeauty---dismissAIBeautyTipMaterial, reset original material"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->v(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private F2()V
    .locals 1

    .line 1
    invoke-static {}, Ltq/a;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqcamerakit/common/e;->g(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic G0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/part/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->T0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private G2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pic"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/editor/params/EditLocalPhotoSource;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/editor/params/EditLocalPhotoSource;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    const/16 v3, 0x56b

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;-><init>(IILcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lds/b;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lds/b;-><init>(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v2}, Lds/s;->b(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v1, Lds/b;->p:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v3, Lds/g;

    .line 38
    .line 39
    iget-object v4, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 40
    .line 41
    invoke-interface {v4}, Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;->getSourcePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v3, v4}, Lds/g;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, v1, Lds/b;->l:Lds/g;

    .line 49
    .line 50
    iget-object v3, v1, Lds/b;->d:Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;

    .line 51
    .line 52
    iput-object p1, v3, Lcom/tencent/mobileqq/editor/database/PublishVideoEntry;->thumbPath:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tribe/async/reactive/Stream;->of(Ljava/lang/Object;)Lcom/tribe/async/reactive/Stream;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v3, Lcom/tribe/async/async/ThreadOffFunction;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v3, v4, v2}, Lcom/tribe/async/async/ThreadOffFunction;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Lds/t;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Lds/t;-><init>(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lcom/tribe/async/reactive/Stream;->map(Lcom/tribe/async/reactive/StreamFunction;)Lcom/tribe/async/reactive/Stream;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->S1(Ljava/lang/String;Ljava/lang/String;)Lcom/tribe/async/reactive/SimpleObserver;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Lcom/tribe/async/reactive/Stream;->subscribe(Lcom/tribe/async/reactive/Observer;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method static bridge synthetic H0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c1:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private H1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->H:Lcom/tencent/aelight/camera/ae/flashshow/util/CameraFocusView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->G:Landroid/view/ViewStub;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/util/CameraFocusView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->H:Lcom/tencent/aelight/camera/ae/flashshow/util/CameraFocusView;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private H2(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "publishVideoToAioChat---path="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", widgetInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", duration="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    const-wide/16 v1, 0x0

    .line 53
    .line 54
    cmp-long v1, p3, v1

    .line 55
    .line 56
    if-lez v1, :cond_1

    .line 57
    .line 58
    new-instance v1, Landroid/content/Intent;

    .line 59
    .line 60
    const-class v2, Lcom/tencent/mobileqq/activity/shortvideo/SendVideoActivity;

    .line 61
    .line 62
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "file_send_path"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/io/File;

    .line 72
    .line 73
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    const-string/jumbo p1, "file_send_size"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "file_send_duration"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/a;->q()Ldov/com/qq/im/ae/current/SessionWrap;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Ldov/com/qq/im/ae/current/SessionWrap;->d:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo p3, "uin"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/a;->q()Ldov/com/qq/im/ae/current/SessionWrap;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget p1, p1, Ldov/com/qq/im/ae/current/SessionWrap;->f:I

    .line 113
    .line 114
    const-string/jumbo p3, "uintype"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "file_source"

    .line 121
    .line 122
    .line 123
    const-string/jumbo p3, "album"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "start_init_activity_after_sended"

    .line 130
    .line 131
    .line 132
    const/4 p3, 0x0

    .line 133
    invoke-virtual {v1, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_0

    .line 141
    .line 142
    const-string/jumbo p1, "widgetinfo"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    :cond_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 152
    .line 153
    .line 154
    :cond_1
    return-void
.end method

.method static bridge synthetic I0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->K0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic J0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->h1:Z

    .line 2
    .line 3
    return-void
.end method

.method private J1()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v3, "circle_camera_ad_activity_id"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v3, "camera_ad_activity_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method private J2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->G1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->p1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l3()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->m3()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string/jumbo v3, "sp_key_ae_camera_auto_beauty_switch"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->c(Ljava/lang/String;ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->p1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->w2(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "toggleAiBeauty on camera start: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->m()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->n()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->t(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->w(I)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->recoveryMaterial()V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method static bridge synthetic K0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->g1:Z

    .line 2
    .line 3
    return-void
.end method

.method private K2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->i1:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 17
    .line 18
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->i1:Landroid/view/View;

    .line 34
    .line 35
    const-string/jumbo v1, "pg_xsj_shooting_page"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->i1:Landroid/view/View;

    .line 42
    .line 43
    new-instance v1, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildPageParams(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "reportDaTongRegister  subPage: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void

    .line 83
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v1, "reportDaTongRegister  view == null || mContainer == null"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method static bridge synthetic L0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->f1:Z

    .line 2
    .line 3
    return-void
.end method

.method private L1()J
    .locals 5

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->y()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 8
    .line 9
    .line 10
    const-wide v0, 0x7fffffffffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    :goto_0
    const/16 v2, 0x14

    .line 16
    .line 17
    ushr-long/2addr v0, v2

    .line 18
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "available size = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "M"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v2, 0x1e

    .line 48
    .line 49
    div-long/2addr v0, v2

    .line 50
    return-wide v0
.end method

.method private L2()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->q()Ldov/com/qq/im/ae/current/SessionWrap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "dc00898"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, ""

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "0X800BFED"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, "0X800BFED"

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->q()Ldov/com/qq/im/ae/current/SessionWrap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Ldov/com/qq/im/ae/current/SessionWrap;->f:I

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/d;->b(I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x0

    .line 41
    const-string/jumbo v9, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v10, ""

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/d;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    const-string/jumbo v12, ""

    .line 62
    .line 63
    .line 64
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic M0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Y0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method private M1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->i()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->m2(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->i()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :goto_0
    return p1
.end method

.method static bridge synthetic N0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Lcom/tencent/aelight/camera/ae/view/AECompoundButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->W0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 2
    .line 3
    return-void
.end method

.method private N2(Ljava/lang/String;J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cameraSourceType"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QQGYCameraSourceTypeAIO"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "cost"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "cameraShootType"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/report/b;->u(Ljava/util/HashMap;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic O0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Lcom/tencent/aelight/camera/ae/view/AECompoundButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 2
    .line 3
    return-void
.end method

.method private O2(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-string/jumbo v3, "ai_beauty_gender"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "ai_beauty_age"

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "setAiBeautyFaceInfo: "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->A0(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/report/b;->m1()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method static bridge synthetic P0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->g0:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Q0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l1:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$al;

    .line 2
    .line 3
    return-void
.end method

.method private Q1([Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;I)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "KEY_CURRENT_TAB"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "VIDEO_STORY_FROM_TYPE"

    .line 32
    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/16 v1, 0xc9

    .line 40
    .line 41
    if-ne p2, v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Lhs/a;->f:Lhs/a;

    .line 44
    .line 45
    invoke-virtual {v1}, Lhs/a;->b()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne v1, v0, :cond_1

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    const/16 v1, 0xcc

    .line 55
    .line 56
    if-ne p2, v1, :cond_2

    .line 57
    .line 58
    invoke-static {v0}, Ldq/a;->g(I)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string/jumbo v0, ""

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    const-string/jumbo v2, "app_alg_entrance_qzone_id_from833"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v2, v0, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->j(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 v0, 0x0

    .line 81
    :goto_0
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->fromName(Ljava/lang/String;)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const/4 v1, 0x0

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    array-length v2, p1

    .line 89
    move v3, v1

    .line 90
    :goto_1
    if-ge v3, v2, :cond_4

    .line 91
    .line 92
    aget-object v4, p1, v3

    .line 93
    .line 94
    if-ne v4, p2, :cond_3

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move v2, v1

    .line 102
    :goto_2
    if-nez v2, :cond_5

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "[getFirstModeAccordingABTest], get invalid mode="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {v2, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    aget-object p2, p1, v1

    .line 128
    .line 129
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "[getFirstModeAccordingABTest], ABTest name="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, ", real picked mode="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object p2
.end method

.method private Q2(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x40004

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    if-eq v0, v5, :cond_0

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "sendPhotoEndByConfig---unknown type: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 50
    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v1, v2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/a;->h()Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    aput-object p1, v1, v4

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/a;->c()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    aput-object p1, v1, v5

    .line 74
    .line 75
    invoke-virtual {v0, v3, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance v0, Lmr/b$a;

    .line 80
    .line 81
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->getSelectedCamera()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-direct {v0, v6}, Lmr/b$a;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/ae/a;->q()Ldov/com/qq/im/ae/current/SessionWrap;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v0, v6}, Lmr/b$a;->m(Ldov/com/qq/im/ae/current/SessionWrap;)Lmr/b$a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/ae/a;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v0, v6}, Lmr/b$a;->k(Ljava/lang/String;)Lmr/b$a;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, v4}, Lmr/b$a;->l(I)Lmr/b$a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lmr/b$a;->j()Lmr/b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->P:Lmr/a;

    .line 119
    .line 120
    invoke-virtual {v6, v0}, Lmr/a;->e(Lmr/b;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 124
    .line 125
    new-array v1, v1, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object p1, v1, v2

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->P:Lmr/a;

    .line 130
    .line 131
    aput-object p1, v1, v4

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/a;->h()Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    aput-object p1, v1, v5

    .line 140
    .line 141
    invoke-virtual {v0, v3, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 146
    .line 147
    new-array v1, v4, [Ljava/lang/Object;

    .line 148
    .line 149
    aput-object p1, v1, v2

    .line 150
    .line 151
    invoke-virtual {v0, v3, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 156
    .line 157
    new-array v1, v4, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object p1, v1, v2

    .line 160
    .line 161
    invoke-virtual {v0, v3, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    return-void
.end method

.method static bridge synthetic R0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->w1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private R2(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const v3, 0x40004

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 21
    .line 22
    new-array v1, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p1, v1, v2

    .line 25
    .line 26
    invoke-virtual {v0, v3, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_0
    invoke-static {v0}, Ldq/a;->l(Landroid/content/Intent;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x3

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-static {v0}, Ldq/a;->j(Landroid/content/Intent;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    invoke-static {v0}, Ldq/a;->y(Landroid/content/Intent;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v0}, Ldq/a;->i(Landroid/content/Intent;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v4}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->o3(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 62
    .line 63
    new-array v1, v6, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p1, v1, v2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->P:Lmr/a;

    .line 68
    .line 69
    aput-object p1, v1, v4

    .line 70
    .line 71
    iget p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->V:I

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    aput-object p1, v1, v5

    .line 78
    .line 79
    invoke-virtual {v0, v3, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 84
    .line 85
    new-array v1, v6, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p1, v1, v2

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/a;->h()Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    aput-object p1, v1, v4

    .line 96
    .line 97
    const/16 p1, 0xe

    .line 98
    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    aput-object p1, v1, v5

    .line 104
    .line 105
    invoke-virtual {v0, v3, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :goto_0
    new-instance v1, Lmr/b$a;

    .line 110
    .line 111
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 112
    .line 113
    invoke-virtual {v7}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->getSelectedCamera()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-direct {v1, v7}, Lmr/b$a;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/tencent/aelight/camera/ae/a;->q()Ldov/com/qq/im/ae/current/SessionWrap;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v1, v7}, Lmr/b$a;->m(Ldov/com/qq/im/ae/current/SessionWrap;)Lmr/b$a;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 131
    .line 132
    invoke-virtual {v7}, Lcom/tencent/aelight/camera/ae/a;->a()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v1, v7}, Lmr/b$a;->k(Ljava/lang/String;)Lmr/b$a;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v4}, Lmr/b$a;->l(I)Lmr/b$a;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v7, "qq_sub_business_id"

    .line 145
    .line 146
    .line 147
    const/4 v8, -0x1

    .line 148
    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {v1, v0}, Lmr/b$a;->n(I)Lmr/b$a;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lmr/b$a;->j()Lmr/b;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->P:Lmr/a;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lmr/a;->e(Lmr/b;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 166
    .line 167
    new-array v1, v6, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object p1, v1, v2

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->P:Lmr/a;

    .line 172
    .line 173
    aput-object p1, v1, v4

    .line 174
    .line 175
    iget p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->V:I

    .line 176
    .line 177
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    aput-object p1, v1, v5

    .line 182
    .line 183
    invoke-virtual {v0, v3, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :goto_1
    return-void
.end method

.method static bridge synthetic S0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S1(Ljava/lang/String;Ljava/lang/String;)Lcom/tribe/async/reactive/SimpleObserver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tribe/async/reactive/SimpleObserver<",
            "Lds/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$c;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static bridge synthetic T0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->C1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U1()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lms/a;->a:Lms/a;

    .line 2
    .line 3
    const-string/jumbo v1, "camera_ad_pendent_activity_id"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lms/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static bridge synthetic V0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V1()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/h;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7d04000d

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v0, v3, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "[getSurfaceTopMargin] long screen:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    add-int/2addr v1, v2

    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v1, "[getSurfaceTopMargin]:0"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    return v0
.end method

.method static bridge synthetic W0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->H1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private W1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->O0:Lcom/tencent/aelight/camera/ae/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "event.script.guide.videoend"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "{}"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/e;->I1(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static bridge synthetic X0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->W1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private X1(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->j0:Z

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
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->j0:Z

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/aibeauty/AIBeautyFaceType;->NO_FACE:Lcom/tencent/aelight/camera/ae/camera/aibeauty/AIBeautyFaceType;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/aibeauty/c;->a:Lcom/tencent/aelight/camera/ae/camera/aibeauty/c;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lcom/tencent/aelight/camera/ae/camera/aibeauty/c;->c(Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo p2, "AIBeauty---child"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/aibeauty/AIBeautyFaceType;->CHILD:Lcom/tencent/aelight/camera/ae/camera/aibeauty/AIBeautyFaceType;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->x1()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/aibeauty/c;->f()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->r1()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/ae/camera/aibeauty/c;->e(Ljava/util/List;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo p2, "AIBeauty---male"

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/aibeauty/AIBeautyFaceType;->MALE:Lcom/tencent/aelight/camera/ae/camera/aibeauty/AIBeautyFaceType;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->x1()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/aibeauty/c;->g()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->r1()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/ae/camera/aibeauty/c;->d(Ljava/util/List;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo p2, "AIBeauty---female"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/aibeauty/AIBeautyFaceType;->FEMALE:Lcom/tencent/aelight/camera/ae/camera/aibeauty/AIBeautyFaceType;

    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-class p2, Lcom/tencent/aelight/camera/ae/camera/aibeauty/d;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/aibeauty/d;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/aibeauty/d;->y1(Lcom/tencent/aelight/camera/ae/camera/aibeauty/AIBeautyFaceType;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcom/tencent/aelight/camera/ae/camera/aibeauty/AIBeautyFaceType;->FEMALE:Lcom/tencent/aelight/camera/ae/camera/aibeauty/AIBeautyFaceType;

    .line 109
    .line 110
    if-eq v0, p1, :cond_4

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/report/b;->D0()V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-void
.end method

.method static bridge synthetic Y0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->X1(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y1(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->U0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "BeautyBody---panel not open"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->p1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->p2()Landroidx/lifecycle/LiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "BeautyBody---panel tab at "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x3

    .line 70
    if-eq v0, v1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const-string/jumbo v0, "lightAsset.process.key"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    const-string/jumbo v1, "lightAsset.process.beautybody"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    const-string/jumbo v0, "lightAsset.process.beautybody.error"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    :try_start_0
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->u0(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    const v0, 0xea60

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    packed-switch p1, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_0
    const-string/jumbo p1, "\u672a\u8bc6\u522b\u5230\u8eab\u4f53\uff0c\u8bf7\u5168\u8eab\u5165\u955c\u54e6\uff01"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onShowNormalTip(Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_1
    const-string/jumbo p1, "\u7f8e\u4f53\u6548\u679c\u53ea\u652f\u6301\u5355\u4eba\u54e6\uff01"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onShowNormalTip(Ljava/lang/String;Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onHideNormalTip()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_0
    move-exception p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    :cond_5
    :goto_1
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method static bridge synthetic Z0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->e2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z1(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->shouldStartCamera()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->l0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->shouldStartCamera()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->x(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/a;->g()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->K()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/a;->g()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :goto_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 43
    .line 44
    if-ne p2, v0, :cond_3

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->X:Z

    .line 48
    .line 49
    if-nez p2, :cond_4

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->setSelectedCamera(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Z:Z

    .line 58
    .line 59
    if-nez p2, :cond_5

    .line 60
    .line 61
    return-void

    .line 62
    :cond_5
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$t;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$t;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->changeCamera(ILcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static bridge synthetic a1(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k2(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private a2(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "lightasset.behaviour.guide.startvideo"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "guideVideo:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->O0:Lcom/tencent/aelight/camera/ae/e;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/e;->M1(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic b1(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/struct/editor/PublishParam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->p2(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/struct/editor/PublishParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b3()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l0:Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->t()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method static bridge synthetic c1(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->y2(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d1(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->J2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "android.permission.CAMERA"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    new-instance v3, Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "\u3010Camera Permission\u3011denied"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    new-array v0, v2, [Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, [Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->getPermissionWording([Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$43;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$43;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic e1(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->O2(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lhs/a;->A:Lhs/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lhs/a;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "VIDEO_STORY_ACTIVITY_ID"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1}, Lhs/a;->e(I)Lhs/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lhs/a;->c()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2, v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->O0(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "intent_key_uid_for_report"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->s1(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->d1(Z)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->g1()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->h1()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {}, Lcom/tencent/aelight/camera/ae/config/b;->e()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->p1(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {}, Lar/c;->b()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->E0(I)V

    .line 123
    .line 124
    .line 125
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->s()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method static bridge synthetic f1(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->b3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo p2, "showVideoGuid| video path is null."

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AEGuideVideoUtil;->b()Lcom/tencent/aelight/camera/ae/util/AEGuideVideoUtil;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "MATERIAL_GUIDED"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p2}, Lcom/tencent/aelight/camera/ae/util/AEGuideVideoUtil;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo p2, "showVideoGuid| video guid has showed."

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->W1()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/dv;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v0, v2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/dv;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ah;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ah;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AEGuideVideoUtil;->b()Lcom/tencent/aelight/camera/ae/util/AEGuideVideoUtil;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v1, p2}, Lcom/tencent/aelight/camera/ae/util/AEGuideVideoUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static bridge synthetic g1(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->f3(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g3()V
    .locals 13

    .line 1
    sget-object v0, Lhs/a;->Q:Lhs/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lhs/a;->d(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "simple capture ui handle"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 24
    .line 25
    const v1, 0x7d06008a

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 40
    .line 41
    const v1, 0x7d06012d

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    instance-of v1, v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 67
    .line 68
    .line 69
    const/16 v2, 0xc

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v3, 0x7d04006f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    float-to-int v2, v2

    .line 86
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const v3, 0x7d04006e

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    float-to-int v2, v2

    .line 100
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->q()Ldov/com/qq/im/ae/current/SessionWrap;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget v0, v0, Ldov/com/qq/im/ae/current/SessionWrap;->f:I

    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/d;->b(I)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const/4 v1, 0x0

    .line 118
    const-string/jumbo v2, "dc00898"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "0X800BFF0"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "0X800BFF0"

    .line 131
    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    const-string/jumbo v9, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v10, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v11, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v12, ""

    .line 144
    .line 145
    .line 146
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    return-void
.end method

.method static bridge synthetic h1(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->g3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i1(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i2()V
    .locals 2

    .line 1
    invoke-static {}, Lps/b;->c()Lps/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lps/b;->d(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lps/b;->c()Lps/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lorg/light/report/LightReportManager;->setReporter(Lorg/light/report/LightReportInterface;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "initReporterForLightSdk---success"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic j1(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->m3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k1(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k2(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->isdoubleclick:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmGetEditableWMElements()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmGetEditableWMElements()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method static bridge synthetic l1(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->t3(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->m1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->G1()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p0, v1, v2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->q3(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method static bridge synthetic m1()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->s1:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private m3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;->E1()Landroidx/lifecycle/LiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p0, v1, v2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->q3(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method private n3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->getHorizontalViewAngle()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->getSelectedCamera()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->D1(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    .line 26
    .line 27
    cmpl-float v2, v0, v2

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->updateCameraDeviceConfig(FI)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private p2(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/aelight/camera/struct/editor/PublishParam;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "PhotoConst.PHOTO_PATHS"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v1, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "PhotoConst.SEND_FLAG"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    sget-object p2, Lcom/tencent/aelight/camera/struct/editor/PublishParam;->Z:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const/high16 p2, 0x24000000

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "open_chatfragment"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "open_chatfragment_fromphoto"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_0

    .line 70
    .line 71
    const-string/jumbo p2, "widgetinfo"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    :cond_0
    const-string/jumbo p2, "PhotoConst.SEND_BUSINESS_TYPE"

    .line 78
    .line 79
    .line 80
    const/16 p3, 0x41a

    .line 81
    .line 82
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "key_camera_material_name"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 93
    .line 94
    new-instance p4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "send photo---takeSameName="

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p3, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/a;->q()Ldov/com/qq/im/ae/current/SessionWrap;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p2, p2, Ldov/com/qq/im/ae/current/SessionWrap;->d:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo p3, "uin"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 130
    .line 131
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/a;->q()Ldov/com/qq/im/ae/current/SessionWrap;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget p2, p2, Ldov/com/qq/im/ae/current/SessionWrap;->f:I

    .line 136
    .line 137
    const-string/jumbo p3, "uintype"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private q1(Landroid/view/View;)V
    .locals 10

    .line 1
    const v0, 0x7d060262

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const v1, 0x7d060263    # 1.1133059E37f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/videocut/utils/p;->d:Lcom/tencent/videocut/utils/p;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/videocut/utils/p;->a()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sget-object v3, Lcom/tencent/videocut/utils/o;->a:Lcom/tencent/videocut/utils/o;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Lcom/tencent/videocut/utils/o;->c(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v3, v5}, Lcom/tencent/videocut/utils/o;->d(Landroid/content/Context;)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-float v4, v4

    .line 47
    int-to-float v3, v3

    .line 48
    div-float/2addr v4, v3

    .line 49
    const v3, 0x3fe38e39

    .line 50
    .line 51
    .line 52
    cmpg-float v3, v4, v3

    .line 53
    .line 54
    const/high16 v4, 0x42400000    # 48.0f

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-gtz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/t;->e(Landroid/content/Context;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const v6, 0x7d04000a

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const v7, 0x7d04000c

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const v8, 0x7d04000b

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    const v9, 0x7d040008

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    add-int/2addr v3, v6

    .line 104
    add-int/2addr v3, v7

    .line 105
    add-int/2addr v3, v8

    .line 106
    add-int/2addr v3, p1

    .line 107
    sget-object p1, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 108
    .line 109
    invoke-virtual {p1, v4}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    add-int/2addr v2, p1

    .line 114
    invoke-virtual {v0, v5, v2, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 122
    .line 123
    iput v5, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    iput-object v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    sget-object p1, Lcom/tencent/videocut/utils/e;->a:Lcom/tencent/videocut/utils/e;

    .line 130
    .line 131
    invoke-virtual {p1, v4}, Lcom/tencent/videocut/utils/e;->a(F)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    add-int/2addr v2, p1

    .line 136
    invoke-virtual {v0, v5, v2, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 137
    .line 138
    .line 139
    :goto_0
    return-void
.end method

.method private q3(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;Z)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->M1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lks/a;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "beautyData = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->f()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ", adjustValue = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->i()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->t3(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->b()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v0, 0x0

    .line 74
    :goto_0
    invoke-virtual {p2, v1, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private r1()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/aibeauty/c;->a:Lcom/tencent/aelight/camera/ae/camera/aibeauty/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/aibeauty/c;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "AIBeauty---applyAIBeautyTipMaterial, exists="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k0:Z

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/aibeauty/c;->b()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->v(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private synthetic r2(Lcom/tencent/aelight/camera/ae/r;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/r;->b()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k0:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k0:Z

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->v(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    sget-object v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-object v3, p1

    .line 32
    :goto_1
    aput-object v3, v2, v1

    .line 33
    .line 34
    const v1, 0xd0002

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "ae_motion_id"

    .line 47
    .line 48
    .line 49
    iget-object v2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    if-nez p1, :cond_4

    .line 55
    .line 56
    const-string/jumbo p1, "0"

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 61
    .line 62
    :goto_2
    invoke-static {p1}, Lcom/tencent/aelight/camera/report/atta/e;->c(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private synthetic s2()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEFilterProviderView;->M()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->j2(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->updateLutAlpha(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic t0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Lcom/tencent/aelight/camera/ae/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->r2(Lcom/tencent/aelight/camera/ae/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic t2(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->K0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->g0:Ljava/util/List;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->g0:Ljava/util/List;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->g0:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private t3(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;Z)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->q2(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->h()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ai;->a:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aget v2, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eq v2, v4, :cond_b

    .line 34
    .line 35
    if-eq v2, v3, :cond_7

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    if-eq v2, v3, :cond_4

    .line 39
    .line 40
    const/4 p2, 0x4

    .line 41
    if-eq v2, p2, :cond_2

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->b()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->M1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    :cond_3
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->k()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->openFaceThinEnable(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p2, p1, v5}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->b()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->M1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    :cond_5
    if-eqz p2, :cond_6

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2, p1, v5}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 99
    .line 100
    invoke-virtual {p1, v1, v5}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->openAndUpdateBasicSoftLight(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->openBeautyEnable(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->M1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const-string/jumbo v3, "red_check_ri_chang_male"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->k()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_8

    .line 125
    .line 126
    int-to-float v2, v2

    .line 127
    const v3, 0x3f19999a    # 0.6f

    .line 128
    .line 129
    .line 130
    mul-float/2addr v2, v3

    .line 131
    float-to-int v2, v2

    .line 132
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    move v5, v2

    .line 139
    :cond_9
    if-eqz p2, :cond_a

    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p2, p1, v5}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_a
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 152
    .line 153
    invoke-virtual {p1, v1, v5}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->openAndUpdateBasicMultiply(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 157
    .line 158
    invoke-virtual {p1, v4}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->openBeautyEnable(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_b
    const-string/jumbo v2, "lipstick_shanhu_male"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->k()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_c

    .line 174
    .line 175
    move v3, v5

    .line 176
    :cond_c
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->b()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_d

    .line 181
    .line 182
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->M1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    :cond_d
    if-eqz p2, :cond_e

    .line 187
    .line 188
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p2, p1, v5}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_e
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 199
    .line 200
    invoke-virtual {p1, v1, v5, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->openAndUpdateBasicLips(Ljava/lang/String;II)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 204
    .line 205
    invoke-virtual {p1, v4}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->openBeautyEnable(Z)V

    .line 206
    .line 207
    .line 208
    :goto_0
    return-void
.end method

.method public static synthetic u0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->t2(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->s2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/camera/ui/simple/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->e1:Lcom/tencent/aelight/camera/ae/camera/ui/simple/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private w1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->D0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->T0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/part/a;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isFlashEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->turnFlash(Landroid/app/Activity;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->startCaptureVideoInGLThread()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-string/jumbo v2, "event.script.lightsdk.CameraStartRecord"

    .line 48
    .line 49
    .line 50
    sget-object v3, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->s1:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightNodePresetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isFrontCamera()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->setFocusModeRecording()V

    .line 66
    .line 67
    .line 68
    :cond_2
    const/4 v1, 0x5

    .line 69
    invoke-static {v1}, Lcr/f;->c(I)Lcr/e;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I(Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method static bridge synthetic x0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->e0:I

    .line 2
    .line 3
    return p0
.end method

.method private x1()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v2, "AIBeauty---check fail, material state wrong"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 26
    .line 27
    if-eqz v0, :cond_a

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 30
    .line 31
    if-eq v0, v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->p1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v2, "AIBeauty---check fail, mAEProviderViewModel is null"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->h2()Landroidx/lifecycle/LiveData;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    .line 58
    if-eqz v0, :cond_9

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->o1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v2, "AIBeauty---check fail, mCosmeticViewModel is null"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;->z1()Landroidx/lifecycle/LiveData;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bk;->a(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v2, "AIBeauty---check fail, cosmetic state wrong"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return v1

    .line 107
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->m1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 108
    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 112
    .line 113
    const-string/jumbo v2, "AIBeauty---check fail, mBeautyViewModel is null"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v1

    .line 120
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bk;->a(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v1, "AIBeauty---check PASS"

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    return v0

    .line 149
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v2, "AIBeauty---check fail, beauty state wrong"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return v1

    .line 158
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v2, "AIBeauty---check fail, aiBeautyToggle state wrong"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return v1

    .line 167
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v2, "AIBeauty---check fail, captureMode state wrong"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return v1
.end method

.method static bridge synthetic y0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->d0:I

    .line 2
    .line 3
    return p0
.end method

.method private y2(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V
    .locals 5
    .param p1    # Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 12
    .line 13
    if-ne p2, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->switchSegment(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "onCaptureModeChanged---from "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, " to "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Z1(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->o0:Leu2/a;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2}, Leu2/a;->c()V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-ne v2, v0, :cond_3

    .line 68
    .line 69
    move v0, v1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move v0, v3

    .line 72
    :goto_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->a1(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setIsGIFMode(Z)V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$34;

    .line 91
    .line 92
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$34;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 103
    .line 104
    sget-object v4, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 105
    .line 106
    if-ne v2, v4, :cond_5

    .line 107
    .line 108
    move v3, v1

    .line 109
    :cond_5
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->v(Z)V

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->G1()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->o1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    invoke-virtual {v0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;->D1(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->shouldStartCamera()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_a

    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 134
    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    sget-object p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 138
    .line 139
    if-ne p2, p1, :cond_8

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo p2, "change to PLAY, setStickerPause"

    .line 144
    .line 145
    .line 146
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setStickerPause(Z)V

    .line 152
    .line 153
    .line 154
    :cond_8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l0:Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 155
    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->k()V

    .line 159
    .line 160
    .line 161
    :cond_9
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->q0:Lmq/a;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->s0:Leu2/d;

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->m0:Leu2/e;

    .line 184
    .line 185
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->r0:Lmq/b;

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->o0:Leu2/a;

    .line 202
    .line 203
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->p0:Leu2/c;

    .line 211
    .line 212
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_a
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 218
    .line 219
    if-eqz p2, :cond_b

    .line 220
    .line 221
    sget-object p2, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 222
    .line 223
    if-ne p1, p2, :cond_b

    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 226
    .line 227
    const-string/jumbo p2, "change from PLAY, setStickerResume"

    .line 228
    .line 229
    .line 230
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 234
    .line 235
    invoke-virtual {p1, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setStickerResume(Z)V

    .line 236
    .line 237
    .line 238
    :cond_b
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->q0:Lmq/a;

    .line 243
    .line 244
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->hasListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_c

    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->q0:Lmq/a;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 257
    .line 258
    .line 259
    :cond_c
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->s0:Leu2/d;

    .line 264
    .line 265
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->hasListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-nez p1, :cond_d

    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->s0:Leu2/d;

    .line 276
    .line 277
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->r0:Lmq/b;

    .line 285
    .line 286
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->hasListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-nez p1, :cond_e

    .line 291
    .line 292
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->r0:Lmq/b;

    .line 297
    .line 298
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 299
    .line 300
    .line 301
    :cond_e
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->m0:Leu2/e;

    .line 306
    .line 307
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->hasListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-nez p1, :cond_f

    .line 312
    .line 313
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->m0:Leu2/e;

    .line 318
    .line 319
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 320
    .line 321
    .line 322
    :cond_f
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n0:Leu2/b;

    .line 327
    .line 328
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->hasListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_10

    .line 333
    .line 334
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n0:Leu2/b;

    .line 339
    .line 340
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 341
    .line 342
    .line 343
    :cond_10
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->r0:Lmq/b;

    .line 348
    .line 349
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->hasListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-nez p1, :cond_11

    .line 354
    .line 355
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->r0:Lmq/b;

    .line 360
    .line 361
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 362
    .line 363
    .line 364
    :cond_11
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->o0:Leu2/a;

    .line 369
    .line 370
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->hasListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-nez p1, :cond_12

    .line 375
    .line 376
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->o0:Leu2/a;

    .line 381
    .line 382
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 383
    .line 384
    .line 385
    :cond_12
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->p0:Leu2/c;

    .line 390
    .line 391
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->hasListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-nez p1, :cond_13

    .line 396
    .line 397
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->p0:Leu2/c;

    .line 402
    .line 403
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 404
    .line 405
    .line 406
    :cond_13
    :goto_1
    return-void
.end method

.method static bridge synthetic z0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l0:Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 2
    .line 3
    return-object p0
.end method

.method private z1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->f1:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->g1:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->h1:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "checkSetOnClickWatermarkListener--PASS, no panel is showing"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->d1:Lorg/light/listener/OnClickWatermarkListener;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmSetOnClickWatermarkListener(Lorg/light/listener/OnClickWatermarkListener;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "checkSetOnClickWatermarkListener--FAIL, some panel is showing"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmSetOnClickWatermarkListener(Lorg/light/listener/OnClickWatermarkListener;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public A2(ILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/control/a;->c()Lcom/tencent/aelight/camera/ae/control/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/control/a;->d(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 11
    .line 12
    const v2, 0x7d090021

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->P(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0, p1, p2, v4}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->z(ILjava/lang/String;Z)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "entry dynamics: aeMaterialMetaData"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v0, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v2, "entry dynamics: category is exit but id is null"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->U1()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, p2, v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->z0(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const/16 v0, 0x96

    .line 101
    .line 102
    invoke-virtual {p2, v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a(ZI)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 106
    .line 107
    new-array v0, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    aput-object p1, v0, v3

    .line 110
    .line 111
    const p1, 0x50003

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p1, v0}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 118
    .line 119
    const p2, 0x30004

    .line 120
    .line 121
    .line 122
    new-array v0, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {p1, p2, v0}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public B2(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/control/a;->c()Lcom/tencent/aelight/camera/ae/control/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/control/a;->d(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->J1()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, p1, v3}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->z0(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->P(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0, p1, v3}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->A(Ljava/lang/String;Z)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v0, 0x7d090021

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/16 v3, 0x96

    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->a(ZI)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 70
    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    aput-object p1, v1, v2

    .line 74
    .line 75
    const p1, 0x50003

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 82
    .line 83
    const v0, 0x30004

    .line 84
    .line 85
    .line 86
    new-array v1, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method protected C()Landroid/content/BroadcastReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->C0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraBroadcastReceiver;

    .line 2
    .line 3
    return-object v0
.end method

.method protected C2()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$19;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$19;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected D2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Z2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u1()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->a3()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v1()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method protected E1()Lcom/tencent/aelight/camera/ae/part/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 4
    .line 5
    invoke-interface {v1}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/aelight/camera/ae/part/c;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method protected F()Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->h0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;

    .line 2
    .line 3
    return-object v0
.end method

.method protected G1()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected H()Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->j1:Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected I()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/h;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_4_3:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->R_4_3:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->FULL:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 30
    .line 31
    :goto_0
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->m2()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    const-string/jumbo v2, "sp_key_ae_camera_ratio"

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v3, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->FULL:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 66
    .line 67
    iget v3, v3, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->code:I

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->g(Ljava/lang/String;II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->fromCode(I)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->G1()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v3, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->FULL:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 91
    .line 92
    iget v3, v3, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->code:I

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->g(Ljava/lang/String;II)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->fromCode(I)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "adjustRatio defaultRatio : "

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->FULL:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 133
    .line 134
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 135
    .line 136
    iget v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->code:I

    .line 137
    .line 138
    return v0
.end method

.method public I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;-><init>(Landroid/view/View;Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 15
    .line 16
    return-object v0
.end method

.method protected I2(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p1, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoFrameCount:I

    .line 7
    .line 8
    int-to-long v0, v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R1()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gez v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lks/a;->g()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "onVideoCaptured. videoFrameCount = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->L:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 37
    .line 38
    iget v1, v1, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoFrameCount:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, " ; minFrameCount = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R1()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->C2()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "\u3010GIF Capture\u3011during time:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-wide v2, p1, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;->finishTimeMs:J

    .line 81
    .line 82
    iget-wide v4, p1, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;->startTimeMs:J

    .line 83
    .line 84
    sub-long/2addr v2, v4

    .line 85
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "ms"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-wide/16 v0, 0x5

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->D0(J)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/report/b;->R0()V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->L1()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    const-wide/16 v2, 0x0

    .line 122
    .line 123
    cmp-long p1, v0, v2

    .line 124
    .line 125
    if-lez p1, :cond_3

    .line 126
    .line 127
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->h3(J)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$54;

    .line 142
    .line 143
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$54;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_0
    return-void
.end method

.method public J(I)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    sget-object p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->ARCAKE:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    sget-object p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    sget-object p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    sget-object p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->S:[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 22
    .line 23
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Q1([Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;I)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    sget-object p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->S:[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 32
    .line 33
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Q1([Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;I)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "initCaptureModesAndFirstMode---initialMode="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ", initialCModes="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->S:[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 60
    .line 61
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public K1()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->i0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method protected L()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "is from circle, use R.layout.ae_camera_unit_circle_light"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7d070048

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->isNowElderMode()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "nowElderMode="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const v0, 0x7d070049

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    :cond_1
    const v0, 0x7d070046

    .line 53
    .line 54
    .line 55
    return v0
.end method

.method public M(I)[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-array p1, v2, [Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 10
    .line 11
    aput-object v0, p1, v1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :pswitch_0
    sget-object p1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_1
    new-array p1, v0, [Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 20
    .line 21
    aput-object v0, p1, v1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 24
    .line 25
    aput-object v0, p1, v2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :goto_0
    :pswitch_2
    new-array p1, v2, [Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 31
    .line 32
    aput-object v0, p1, v1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :pswitch_3
    new-array p1, v0, [Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 38
    .line 39
    aput-object v0, p1, v1

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 42
    .line 43
    aput-object v0, p1, v2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_4
    new-array p1, v0, [Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 49
    .line 50
    aput-object v0, p1, v1

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 53
    .line 54
    aput-object v0, p1, v2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_5
    new-array p1, v2, [Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 60
    .line 61
    aput-object v0, p1, v1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_6
    const/4 p1, 0x3

    .line 65
    new-array p1, p1, [Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 66
    .line 67
    sget-object v3, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 68
    .line 69
    aput-object v3, p1, v1

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 72
    .line 73
    aput-object v1, p1, v2

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 76
    .line 77
    aput-object v1, p1, v0

    .line 78
    .line 79
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "initCaptureModesAndFirstMode---initialMode="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->R:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, ", initialCModes="

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public M2(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lks/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onResourceDownload isOnlineRes: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-boolean p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u1:Z

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    sput-boolean p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u1:Z

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 38
    .line 39
    invoke-interface {p1}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$40;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$40;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 53
    .line 54
    invoke-interface {p1}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$41;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$41;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->G1()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 75
    .line 76
    if-ne p1, v0, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 79
    .line 80
    invoke-interface {p1}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v0, Lcom/tencent/aelight/camera/ae/k;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/k;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public N1()Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public O1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/light/bean/WMElement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmGetEditableWMElements()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public P2(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/m;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/m;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected Q()Lup/a;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldq/a;->H(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v1, "key_camera_prefer_id"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/f;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    :cond_0
    const/4 v2, 0x2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->g()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->K()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->g()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->R:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 54
    .line 55
    sget-object v3, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 56
    .line 57
    if-ne v1, v3, :cond_3

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/f;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v2, v0

    .line 67
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/n;->s()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    sput v2, Lcom/tencent/aelight/camera/constants/AECameraConstants;->sCurrentCamera:I

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/j;->h()Lcom/tencent/aelight/camera/ae/util/j;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 80
    .line 81
    invoke-interface {v1}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/util/j;->c(Landroid/content/Context;I)Lup/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/j;->h()Lcom/tencent/aelight/camera/ae/util/j;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/util/j;->b(Lcom/tencent/aelight/camera/ae/a;)Lup/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_2
    return-object v0
.end method

.method public R()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldq/a;->r(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method protected R1()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    return-wide v0
.end method

.method public S2(Lcom/tencent/aelight/camera/ae/camera/ui/simple/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->e1:Lcom/tencent/aelight/camera/ae/camera/ui/simple/a;

    .line 2
    .line 3
    return-void
.end method

.method public T1()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->f0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->f0:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    return-object v0
.end method

.method public T2(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    return-void
.end method

.method protected U()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ldq/a;->W(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method protected U2()V
    .locals 6
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setCaptureModeViewModel---"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/mode/c;->i:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/a;->l()Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v2, v5, v3, v4}, Lcom/tencent/aelight/camera/ae/mode/AECaptureModeChangingEvent;-><init>(Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/c;->m:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/a;->i()[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public V2(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7d060126

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "yes to domVideoFilterViewPager setVisibility: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method protected W()Z
    .locals 3

    .line 1
    sget-object v0, Lhs/a;->Q:Lhs/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lhs/a;->d(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ldq/a;->H(Landroid/content/Intent;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    xor-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    return v1
.end method

.method public declared-synchronized W2(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->E0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method protected X()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public declared-synchronized X2(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->F0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method protected Y2()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$8;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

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

.method protected Z()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$42;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$42;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected Z2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x65

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->w()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->A()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->y()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0
.end method

.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onCaptureButtonVideoStop: thread = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->stopCaptureVideoInGLThread()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->stopRecordVideo()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string/jumbo v1, "event.script.lightsdk.CameraEndRecord"

    .line 47
    .line 48
    .line 49
    sget-object v2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->s1:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightNodePresetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->D0:Z

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->T0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/part/a;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x5

    .line 69
    invoke-static {v1}, Lcr/f;->c(I)Lcr/e;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->V2(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public a0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onPhotoCaptureStart---"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "event.script.lightsdk.CameraStartRecord"

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->s1:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightNodePresetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c2()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->F:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 34
    .line 35
    const v1, 0x30001

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    new-array v3, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 45
    .line 46
    const v1, 0x40003

    .line 47
    .line 48
    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected a3()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x65

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->z()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p1, v1, v2

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    aput-object p2, v1, p1

    .line 11
    .line 12
    const p1, 0xb0001

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected b2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->n()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq v0, v1, :cond_0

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

.method public c(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->J0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->r1:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v1, "ae_night_mode"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected c2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->T0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->W0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/f;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->W0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->W0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/view/GLVideoClipUtil;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k1:Z

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->y1(Z)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->v0()V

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->S0:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/mode/c;->B1()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->F:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->T0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->d2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l0:Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->W0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->T0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public denied()V
    .locals 3
    .annotation runtime Lmqq/app/QQPermissionDenied;
        value = 0x1
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->d3()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const-string/jumbo v2, "cam_no_auth"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/aelight/camera/report/atta/d;->d(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const v2, 0xc0003

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->F1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->p1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v1, "init beautyViewModel start..."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->q1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->m1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 55
    .line 56
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->o1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/an;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->m1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->q1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

    .line 77
    .line 78
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/an;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v1}, Lcom/tencent/aelight/camera/ae/n;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->p1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->n2()Landroidx/lifecycle/LiveData;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ac;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ac;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->m1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->H1()Landroidx/lifecycle/MediatorLiveData;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ad;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ad;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;->F1()Landroidx/lifecycle/MediatorLiveData;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ae;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ae;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;->F1()Landroidx/lifecycle/MediatorLiveData;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$af;

    .line 142
    .line 143
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$af;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->G1()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_1

    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->p1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->h2()Landroidx/lifecycle/LiveData;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ag;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ag;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    return-void
.end method

.method public finish()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aebase/e;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected g2()V
    .locals 6
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->shouldStartCamera()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->U2()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7d06022b

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/ViewStub;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/c;->h()V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->d0:I

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->e0:I

    .line 44
    .line 45
    if-lez v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    new-array v3, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    new-array v4, v4, [Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v5, 0x0

    .line 60
    aput-object v0, v4, v5

    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->e0:I

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aput-object v0, v4, v2

    .line 69
    .line 70
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    aput-object v0, v3, v5

    .line 75
    .line 76
    const v0, 0xd0005

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0, v3}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public grant()V
    .locals 2
    .annotation runtime Lmqq/app/QQPermissionGrant;
        value = 0x1
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "\u3010Camera / Audio / Storage Permission\u3011grant"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Z:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->X:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->p0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/util/c;->b(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v1, "onCaptureButtonVideoStart no need audio"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->w1()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->N()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$b;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$b;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->b0(Lmqq/app/QQPermissionCallback;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->w1()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method protected h0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setAECaptureController(Lcom/tencent/aelight/camera/ae/camera/ui/c;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->B0:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setAeGLSurfaceListener(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGLSurfaceListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setCaptureListener(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$CaptureListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setFaceEffectListener(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEEffectListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$w;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$w;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setAiBeautyFaceListener(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex$d;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setStickerInnerLutFilterListener(Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$x;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$x;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setRecommendTextCallback(Lcom/tencent/aelight/camera/ae/gif/a$b;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/n;->s()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setDynamicResolutionMode(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->setDynamicResolutionMode(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setDynamicResolutionMode(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->setDynamicResolutionMode(Z)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 88
    .line 89
    iput-object p0, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->debugInfoCallback:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;

    .line 90
    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$y;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$y;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setAeEditMaterialSelectedListener(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$a;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method protected h2()V
    .locals 3

    .line 1
    new-instance v0, Lmq/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lmq/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->q0:Lmq/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Q0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmq/a;->a(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->q0:Lmq/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lmq/a;->a(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->q0:Lmq/a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lmq/a;->d(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->q0:Lmq/a;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$u;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$u;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lmq/a;->c(Lmq/a$a;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->q0:Lmq/a;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$v;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$v;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lmq/a;->b(Lmq/a$b;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Leu2/e;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->z0:Leu2/e$b;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Leu2/e;-><init>(Leu2/e$b;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->m0:Leu2/e;

    .line 55
    .line 56
    new-instance v0, Leu2/b;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->z0:Leu2/e$b;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Leu2/b;-><init>(Leu2/e$b;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n0:Leu2/b;

    .line 64
    .line 65
    new-instance v0, Lmq/b;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->V1()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v2, 0x0

    .line 81
    :goto_0
    invoke-direct {v0, v1, v2}, Lmq/b;-><init>(Landroid/opengl/GLSurfaceView;I)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->r0:Lmq/b;

    .line 85
    .line 86
    new-instance v0, Leu2/a;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->y0:Leu2/a$a;

    .line 93
    .line 94
    invoke-direct {v0, v1, v2}, Leu2/a;-><init>(Landroid/content/Context;Leu2/a$a;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->o0:Leu2/a;

    .line 98
    .line 99
    new-instance v0, Leu2/c;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->A0:Leu2/c$a;

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Leu2/c;-><init>(Landroid/content/Context;Leu2/c$a;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->p0:Leu2/c;

    .line 113
    .line 114
    return-void
.end method

.method protected h3(J)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/aelight/camera/ae/gif/AEStoryGIFPreviewActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->L:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "KEY_PREVIEW_SOURCE_PATH"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "KEY_AVAILABLE_EMO_COUNT"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-class p2, Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    move v3, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v3, v2

    .line 57
    :goto_0
    const-string/jumbo v4, "KEY_MATERIAL_APPLIED"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    const-string/jumbo v3, "ARG_GIF_MATERIAL_ID"

    .line 66
    .line 67
    .line 68
    iget-object p2, p2, Lcom/tencent/aelight/camera/ae/data/AEMaterialWrapper;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v3, "KEY_AVAILABLE_SAVENAME"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/a;->q()Ldov/com/qq/im/ae/current/SessionWrap;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string/jumbo v3, "ARG_SESSION_INFO"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/gif/AEVideoStoryGIFTplViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-nez p2, :cond_2

    .line 116
    .line 117
    const-string/jumbo p2, "KEY_FONT_ID"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Ldq/a;->l(Landroid/content/Intent;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_4

    .line 136
    .line 137
    invoke-static {p1}, Ldq/a;->k(Landroid/content/Intent;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move v1, v2

    .line 145
    :cond_4
    :goto_1
    const-string/jumbo p1, "ARG_GIF_SEND_TO_AIO"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/a;->e()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    const-string/jumbo v1, "AECAMERA_MODE"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    const-string/jumbo v1, "VIDEO_STORY_FROM_TYPE"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    const/16 p2, 0x65

    .line 182
    .line 183
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 184
    .line 185
    .line 186
    :cond_5
    return-void
.end method

.method protected i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$z;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$z;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setGenderTypeListener(Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$AEGenderTypeListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected j2()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/aelight/camera/ae/e;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/ae/e;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->O0:Lcom/tencent/aelight/camera/ae/e;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Z0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->a1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;->x1()Landroidx/lifecycle/LiveData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$d;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$d;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->O0:Lcom/tencent/aelight/camera/ae/e;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/e;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lcom/tencent/aelight/camera/ae/l;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/l;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->O0:Lcom/tencent/aelight/camera/ae/e;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/e;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$e;

    .line 88
    .line 89
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$e;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->O0:Lcom/tencent/aelight/camera/ae/e;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/e;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$f;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$f;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-class v1, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->S0:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/c;->i:Landroidx/lifecycle/MutableLiveData;

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$g;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$g;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->o1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;->z1()Landroidx/lifecycle/LiveData;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$h;

    .line 152
    .line 153
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$h;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-class v1, Lcom/tencent/aelight/camera/ae/part/a;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/tencent/aelight/camera/ae/part/a;

    .line 170
    .line 171
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->T0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 172
    .line 173
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 184
    .line 185
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->r1:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 186
    .line 187
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isFrontCamera()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->E1(Z)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->r1:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 199
    .line 200
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$i;

    .line 201
    .line 202
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$i;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->T0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$j;

    .line 215
    .line 216
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$j;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->T0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$k;

    .line 229
    .line 230
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$k;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->T0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$l;

    .line 243
    .line 244
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$l;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->T0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 251
    .line 252
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$n;

    .line 257
    .line 258
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$n;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 262
    .line 263
    .line 264
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 275
    .line 276
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->P0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$o;

    .line 283
    .line 284
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$o;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->G1()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_0

    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->f2()V

    .line 297
    .line 298
    .line 299
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 304
    .line 305
    if-eqz v1, :cond_1

    .line 306
    .line 307
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 308
    .line 309
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 310
    .line 311
    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 312
    .line 313
    .line 314
    const-class v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 315
    .line 316
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 321
    .line 322
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->b1:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->n2()Landroidx/lifecycle/LiveData;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$p;

    .line 329
    .line 330
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$p;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 334
    .line 335
    .line 336
    :cond_1
    return-void
.end method

.method protected j3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c1:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->a0:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c1:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Y0:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->a0:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$37;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$37;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public k3(ZLandroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->D0:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "bClosedByCustom"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k1:Z

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, "\u3010Dark Mode\u3011in gif show off"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->T0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->D1()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->P0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;->A1()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v0, "\u3010Dark Mode\u3011in panel show off "

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    const/4 v0, 0x0

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k1:Z

    .line 89
    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    invoke-virtual {p2, p1}, Landroid/view/View;->setSelected(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m0(Z)V

    .line 100
    .line 101
    .line 102
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k1:Z

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo p2, "\u3010Dark Mode\u3011Start"

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m0(Z)V

    .line 120
    .line 121
    .line 122
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k1:Z

    .line 123
    .line 124
    :cond_6
    :goto_0
    return-void
.end method

.method public l2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ldq/a;->j(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public m(ILandroid/view/KeyEvent;Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onBackPressed()Z

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aebase/e;->m(ILandroid/view/KeyEvent;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public m2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lhs/a;->Q:Lhs/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {v1, v0}, Lhs/a;->d(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ldq/a;->F(Landroid/content/Intent;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public n(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->n(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$13;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$13;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->h()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected n1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->M0:Z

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
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->M0:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "actionAfterFirstFrame"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 18
    .line 19
    invoke-interface {v1}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "edit_video_type"

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x2712

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x2

    .line 37
    new-array v2, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object p0, v2, v3

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    const-class v0, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;

    .line 55
    .line 56
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/control/a;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;->startAsyncStep(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$20;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public n2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public notifyEnableLutType(I)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x3e8

    .line 4
    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->W2(I)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    const v4, 0x30001

    .line 15
    .line 16
    .line 17
    new-array v5, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v3, v4, v5}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->W2(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/core/AEFilterManagerHolder;->getAEFilterManager()Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    if-eq p1, v2, :cond_2

    .line 33
    .line 34
    move v4, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v4, v1

    .line 37
    :goto_1
    iput-boolean v4, v3, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->U:Z

    .line 38
    .line 39
    if-ne p1, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->j0()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    if-eq p1, v2, :cond_4

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    move v0, v1

    .line 52
    :goto_2
    iput-boolean v0, v3, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->m:Z

    .line 53
    .line 54
    :cond_5
    return-void
.end method

.method public notifyEnableMeshType(I)V
    .locals 1

    .line 1
    const/16 v0, 0x7d1

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x3

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->X2(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->C2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected o1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->J:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->K:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiScreenUI_Common(Landroid/view/View;Landroid/view/View;I)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->p1()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public declared-synchronized o2()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->E0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    monitor-exit p0

    .line 10
    return v1

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public o3(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAEKitInited()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->onAEKitInited()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->G1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->m()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->n()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->t(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->w(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->a0:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$12;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$12;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/aelight/camera/ae/font/AEFontManager;->d()Lcom/tencent/aelight/camera/ae/font/AEFontManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/font/AEFontManager;->f()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onActivityPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onActivityPause"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->onActivityPause()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->F1()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->q0:Lmq/a;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->s0:Leu2/d;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->m0:Leu2/e;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n0:Leu2/b;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->r0:Lmq/b;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->o0:Leu2/a;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->p0:Leu2/c;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->q()V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->F:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-interface {v0}, Lwq/a;->onPause()V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->p()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/c;->k()V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->w:Z

    .line 104
    .line 105
    invoke-static {}, Lks/a;->h()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "onActivityPause, ID="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Q:I

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/aebase/e;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lks/a;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "onActivityResult:requestCode="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, " resultCode="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, " data="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, " publishStoryFlag="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    sget-boolean v2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->t1:Z

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 63
    .line 64
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, p1, p2}, Lfu2/d;->c(Landroid/app/Activity;II)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz v0, :cond_19

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_1
    const/16 v3, 0x400

    .line 84
    .line 85
    const/4 v4, -0x1

    .line 86
    if-ne p1, v3, :cond_3

    .line 87
    .line 88
    if-ne p2, v4, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0, v4, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :cond_3
    const/16 v3, 0x402

    .line 98
    .line 99
    if-eq p1, v3, :cond_18

    .line 100
    .line 101
    const/16 v3, 0x403

    .line 102
    .line 103
    if-ne p1, v3, :cond_4

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_4
    const/16 v3, 0x401

    .line 108
    .line 109
    if-ne p1, v3, :cond_6

    .line 110
    .line 111
    if-ne p2, v4, :cond_6

    .line 112
    .line 113
    if-eqz p3, :cond_6

    .line 114
    .line 115
    const-string/jumbo v3, "file_send_path"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string/jumbo v5, "widgetinfo"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-string/jumbo v6, "file_send_is_photo"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    iget-object v7, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v8, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v9, "onActivityResult---H5 result back, isPhoto="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v7, v8}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    if-nez v6, :cond_5

    .line 160
    .line 161
    const-string/jumbo p1, "file_send_duration"

    .line 162
    .line 163
    .line 164
    const-wide/16 v0, -0x1

    .line 165
    .line 166
    invoke-virtual {p3, p1, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 167
    .line 168
    .line 169
    move-result-wide p1

    .line 170
    invoke-direct {p0, v3, v5, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->H2(Ljava/lang/String;Ljava/lang/String;J)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_6

    .line 179
    .line 180
    invoke-direct {p0, v3, v5}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->G2(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_6
    const/16 v3, 0x6f

    .line 185
    .line 186
    if-ne p1, v3, :cond_7

    .line 187
    .line 188
    invoke-virtual {v0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 196
    .line 197
    const/4 v5, 0x3

    .line 198
    new-array v5, v5, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    aput-object v6, v5, v2

    .line 205
    .line 206
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    aput-object v6, v5, v1

    .line 211
    .line 212
    const/4 v6, 0x2

    .line 213
    aput-object p3, v5, v6

    .line 214
    .line 215
    const-string/jumbo v6, "onActivityResult, requestCode=%d, resultCode=%d, data=%s"

    .line 216
    .line 217
    .line 218
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v3, v5}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const/16 v3, 0x2724

    .line 226
    .line 227
    if-ne p1, v3, :cond_9

    .line 228
    .line 229
    if-ne p2, v4, :cond_8

    .line 230
    .line 231
    invoke-virtual {v0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 235
    .line 236
    .line 237
    :cond_8
    return-void

    .line 238
    :cond_9
    if-nez p3, :cond_a

    .line 239
    .line 240
    if-nez p2, :cond_a

    .line 241
    .line 242
    sget-boolean v3, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->t1:Z

    .line 243
    .line 244
    if-eqz v3, :cond_a

    .line 245
    .line 246
    sput-boolean v2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->t1:Z

    .line 247
    .line 248
    return-void

    .line 249
    :cond_a
    const/16 v3, 0x3f4

    .line 250
    .line 251
    if-ne p2, v4, :cond_c

    .line 252
    .line 253
    const/16 v5, 0x2716

    .line 254
    .line 255
    if-eq p1, v5, :cond_b

    .line 256
    .line 257
    if-ne p1, v3, :cond_c

    .line 258
    .line 259
    :cond_b
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 260
    .line 261
    invoke-virtual {v5}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->m()V

    .line 262
    .line 263
    .line 264
    :cond_c
    const/4 v5, 0x0

    .line 265
    if-nez p2, :cond_d

    .line 266
    .line 267
    invoke-static {v5}, Lcom/tencent/mobileqq/filter/f;->d(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 268
    .line 269
    .line 270
    :cond_d
    if-eqz p3, :cond_e

    .line 271
    .line 272
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 273
    .line 274
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/ae/a;->q()Ldov/com/qq/im/ae/current/SessionWrap;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-eqz v6, :cond_e

    .line 279
    .line 280
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 281
    .line 282
    invoke-virtual {v6}, Lcom/tencent/aelight/camera/ae/a;->q()Ldov/com/qq/im/ae/current/SessionWrap;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v6}, Ldov/com/qq/im/ae/current/SessionWrap;->a()Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const-string/jumbo v7, "PhotoConst.SEND_SESSION_INFO"

    .line 291
    .line 292
    .line 293
    invoke-virtual {p3, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    :cond_e
    if-ne p1, v3, :cond_12

    .line 297
    .line 298
    if-ne p2, v4, :cond_12

    .line 299
    .line 300
    if-eqz p3, :cond_f

    .line 301
    .line 302
    const-string/jumbo p1, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 303
    .line 304
    .line 305
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    goto :goto_0

    .line 310
    :cond_f
    const-string/jumbo p1, ""

    .line 311
    .line 312
    .line 313
    :goto_0
    const-string/jumbo p2, "input_full_screen_mode"

    .line 314
    .line 315
    .line 316
    if-eqz p3, :cond_10

    .line 317
    .line 318
    invoke-virtual {p3, p2, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_10

    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_10
    move v1, v2

    .line 326
    :goto_1
    const-string/jumbo v2, "input_full_screen_mode_result"

    .line 327
    .line 328
    .line 329
    if-eqz p3, :cond_11

    .line 330
    .line 331
    invoke-virtual {p3, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v4, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_11
    new-instance p3, Landroid/content/Intent;

    .line 342
    .line 343
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p3, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v4, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 353
    .line 354
    .line 355
    :goto_2
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_12
    const/16 v3, 0x2710

    .line 360
    .line 361
    if-ne p1, v3, :cond_17

    .line 362
    .line 363
    if-ne p2, v4, :cond_17

    .line 364
    .line 365
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    if-eqz p1, :cond_13

    .line 374
    .line 375
    const-string/jumbo p2, "KEY_SEND_ARK_MSG_JSON_INFO"

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    :cond_13
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 383
    .line 384
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/a;->q()Ldov/com/qq/im/ae/current/SessionWrap;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 389
    .line 390
    new-instance v3, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    const-string/jumbo v4, "onActivityResult: edit video finish, arkId="

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v4, ", session is null="

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    if-nez p1, :cond_14

    .line 411
    .line 412
    move v2, v1

    .line 413
    :cond_14
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {p2, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    if-nez p2, :cond_15

    .line 428
    .line 429
    if-eqz p1, :cond_15

    .line 430
    .line 431
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_15
    if-eqz p3, :cond_16

    .line 436
    .line 437
    const-string/jumbo p1, "gotoAIO"

    .line 438
    .line 439
    .line 440
    invoke-virtual {p3, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 441
    .line 442
    .line 443
    :cond_16
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 444
    .line 445
    invoke-interface {p1}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->i:Lmr/d;

    .line 450
    .line 451
    invoke-static {p1, p3, p2}, Lcom/tencent/aelight/camera/aebase/j;->b(Landroid/app/Activity;Landroid/content/Intent;Lmr/d;)V

    .line 452
    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 456
    .line 457
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/part/c;->l(IILandroid/content/Intent;)V

    .line 458
    .line 459
    .line 460
    :goto_3
    return-void

    .line 461
    :cond_18
    :goto_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 462
    .line 463
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/part/c;->l(IILandroid/content/Intent;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_19
    :goto_5
    invoke-static {}, Lks/a;->g()Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-eqz p1, :cond_1b

    .line 472
    .line 473
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 474
    .line 475
    new-instance p2, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    const-string/jumbo p3, "activity is finishing, "

    .line 481
    .line 482
    .line 483
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    if-nez v0, :cond_1a

    .line 487
    .line 488
    goto :goto_6

    .line 489
    :cond_1a
    move v1, v2

    .line 490
    :goto_6
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    invoke-static {p1, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :cond_1b
    return-void
.end method

.method public onActivityResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onActivityResume"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->X:Z

    .line 11
    .line 12
    sget-boolean v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->t1:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "onActivityResume---publishStoryFlag is true, activity will finish soon, fast return"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lps/b;->c()Lps/b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Lps/b;->d(I)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->onActivityResume()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->refreshDarkModeTimer()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->z1()V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->q0:Lmq/a;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->s0:Leu2/d;

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->m0:Leu2/e;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n0:Leu2/b;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->r0:Lmq/b;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->o0:Leu2/a;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->p0:Leu2/c;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->o()V

    .line 115
    .line 116
    .line 117
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->K0:Z

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->F:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 123
    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    invoke-interface {v1}, Lwq/a;->onResume()V

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c3()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c(Z)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 136
    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/part/c;->m()V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->p3()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->y1(Z)V

    .line 146
    .line 147
    .line 148
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->w:Z

    .line 149
    .line 150
    invoke-static {}, Lks/a;->h()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 157
    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "onActivityResume, ID="

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget v3, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Q:I

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    new-instance v1, Ljava/util/HashMap;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 203
    .line 204
    const-string/jumbo v3, "ext2"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_5
    const/4 v1, 0x0

    .line 212
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aebase/c;->c(ILjava/util/HashMap;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l1:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$al;

    .line 216
    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$al;->callback()V

    .line 220
    .line 221
    .line 222
    :cond_7
    return-void
.end method

.method public onActivityStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onActivityStart"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/aelight/camera/aebase/e;->onActivityStart()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/c;->n()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->H0:J

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l2()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->m()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->G1()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/e;->b()Lcom/tencent/aelight/camera/ae/report/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/report/e;->e(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/e;->b()Lcom/tencent/aelight/camera/ae/report/e;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/report/e;->a()Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/b;->O(Ljava/util/HashMap;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->t()V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-static {}, Lks/a;->h()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "onActivityStart, ID="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Q:I

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return-void
.end method

.method public onActivityStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onActivityStop"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/aelight/camera/aebase/e;->onActivityStop()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/c;->o()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->H0:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/report/b;->C0(J)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lks/a;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "onActivityStop, ID="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->Q:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public onAssetProcessingData(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "lightasset.behaviour.report"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/report/b;->k1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo v0, "lightasset.behaviour.ark.start_capture_cover"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v1, "ArkVideo---start_capture_cover"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->D0:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onStartCaptureCover()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo v0, "lightasset.behaviour.ark.score"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "KEY_SEND_ARK_MSG_GAME_SCORE"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    const-string/jumbo v0, "material_result"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v1, "did_show_image"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v1, "AIBeauty---did_show_image"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/aibeauty/d;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/aibeauty/d;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/aibeauty/d;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/aibeauty/AIBeautyFaceType;

    .line 130
    .line 131
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/aibeauty/c;->a:Lcom/tencent/aelight/camera/ae/camera/aibeauty/c;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/aibeauty/c;->i(Lcom/tencent/aelight/camera/ae/camera/aibeauty/AIBeautyFaceType;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$48;

    .line 141
    .line 142
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$48;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 143
    .line 144
    .line 145
    const-wide/16 v2, 0xbb8

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->E0()V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    const-string/jumbo v1, "did_hit_image"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v1, "AIBeauty---did_hit_image"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$49;

    .line 180
    .line 181
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$49;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->H()V

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Y1(Ljava/util/HashMap;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->a2(Ljava/util/HashMap;)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->i0:Ljava/util/HashMap;

    .line 201
    .line 202
    return-void
.end method

.method public onBackPressed()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 15
    .line 16
    const/high16 v2, 0x90000

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/part/c;->g(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 26
    .line 27
    new-array v3, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const v4, 0x90002

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4, v3}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v3, "WaterMark editor need hide"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 53
    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0, v4, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->p()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->m()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v3, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string/jumbo v4, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "PhotoConst.PHOTO_PATHS"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v4, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/high16 v4, 0x24000000

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "PhotoConst.IS_CALL_IN_PLUGIN"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    const-string/jumbo v1, "PhotoConst.PLUGIN_NAME"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "PhotoConst.PLUGIN_APK"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string/jumbo v4, "PhotoConst.UIN"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string/jumbo v5, "qzone_plugin.apk"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    invoke-static {v0, v3}, Lcooperation/qzone/QzonePluginProxyActivity;->setActivityNameToIntent(Landroid/content/Intent;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const/4 v3, 0x2

    .line 174
    invoke-static {v1, v4, v0, v3}, Lcooperation/qzone/QZoneHelper;->launchQZone(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;I)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 178
    .line 179
    invoke-interface {v0}, Lmr/e;->R()V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->y()V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 190
    .line 191
    const-string/jumbo v1, "\u3010Click\u3011onBackPressed"

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return v2
.end method

.method public onCaptureError(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->D0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->T0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onCaptureError. errorCode = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/Throwable;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$60;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$60;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-wide/16 v2, 0xc8

    .line 14
    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :sswitch_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "widgetinfo"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :sswitch_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x1

    .line 53
    xor-int/2addr v0, v1

    .line 54
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m0(Z)V

    .line 60
    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k1:Z

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v2, 0x0

    .line 68
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k1:Z

    .line 69
    .line 70
    :goto_0
    invoke-static {v0}, Lfu2/d;->f(Z)V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v1, 0x2

    .line 77
    :goto_1
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/b;->b(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :sswitch_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->W0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->z2(Lcom/tencent/aelight/camera/ae/view/AECompoundButton;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :sswitch_3
    invoke-static {p1, v2, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->x2()V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :sswitch_data_0
    .sparse-switch
        0x7d0600a2 -> :sswitch_3
        0x7d0600a3 -> :sswitch_3
        0x7d0600b3 -> :sswitch_2
        0x7d0600d5 -> :sswitch_1
        0x7d060190 -> :sswitch_0
        0x7f0a359a -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "[AE Profiler] AEPituCameraUnit onCreate"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "intent_key_launch_begin_time"

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, v0, v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->u0(J)V

    .line 31
    .line 32
    .line 33
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->onCreate(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lsq/a;->a:Lsq/a;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "pg_ae_camera_preview"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lsq/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "ae_mode_refer"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Ldq/a;->l(Landroid/content/Intent;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 v0, 0x1

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v1, "is aio, enable material race and req data"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->u0(Z)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->a()Lcom/tencent/common/app/AppInterface;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    sget-object v1, Lcom/tencent/mobileqq/app/PeakAppInterface;->I:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/config/CameraDataServiceHandler;->T2()V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->L2()V

    .line 116
    .line 117
    .line 118
    :cond_0
    new-instance p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$9;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$9;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 121
    .line 122
    .line 123
    const/16 v1, 0x10

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-static {p1, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo v1, "sp_key_ae_camera_auto_beauty_switch"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1, v0, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->c(Ljava/lang/String;ZI)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "AiBeautyToggle---initial: "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v1, v4}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->B0(I)V

    .line 169
    .line 170
    .line 171
    sput-boolean v3, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->t1:Z

    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->P(Z)V

    .line 178
    .line 179
    .line 180
    new-instance p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$10;

    .line 181
    .line 182
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$10;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->d1:Lorg/light/listener/OnClickWatermarkListener;

    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l2()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_1

    .line 192
    .line 193
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 194
    .line 195
    const-string/jumbo v1, "[arcake] AEPituCameraUnit onCreate~~~~"

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEGiftMaterialConfigParser;->a()V

    .line 202
    .line 203
    .line 204
    new-instance p1, Lcom/tencent/aelight/camera/ae/download/AEARCakeDownloadMaterialRunnable;

    .line 205
    .line 206
    invoke-direct {p1}, Lcom/tencent/aelight/camera/ae/download/AEARCakeDownloadMaterialRunnable;-><init>()V

    .line 207
    .line 208
    .line 209
    const/16 v1, 0x80

    .line 210
    .line 211
    invoke-static {p1, v1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->i()Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    new-instance v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$a;

    .line 219
    .line 220
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$a;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->v(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$b;)V

    .line 224
    .line 225
    .line 226
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->F2()V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->A1()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->x()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->debugInfoCallback:Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEVideoStoryDashboardPart$r;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/c;->p()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->t()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->C:Lcom/tencent/aelight/camera/ae/util/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/util/b;->a()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->d()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->d1(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lrq/a;->unRegisterModule()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Ldq/a;->H(Landroid/content/Intent;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->K()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->setSelectedCamera(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    const/4 v0, 0x1

    .line 83
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/control/a;->b(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->n()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->m()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->n()V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmSetOnClickWatermarkListener(Lorg/light/listener/OnClickWatermarkListener;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 110
    .line 111
    const-string/jumbo v3, "watermark.qq.online"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmSetOnlineUsrCountDelegate(Ljava/lang/String;Lorg/light/listener/OnWatermarkDataListener;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;->C1()V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->u0(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l2()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->i()Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager;->v(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakeMaterialManager$b;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    return-void
.end method

.method public onDetectStateChange(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l0:Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->q(ZZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDeviceNotSupportMaterial()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$62;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$62;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onHideNormalTip()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onHideNormalTip: "

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$45;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$45;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onHidePagTip()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "onHidePagTip: "

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$47;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$47;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onMediaInfoChanged(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->D0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->T0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/part/a;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/16 p1, 0x65

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onCaptureError(I)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "[onVideoCaptured] videoInfo = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-wide/16 v1, 0x2

    .line 54
    .line 55
    invoke-virtual {p2, v1, v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->D0(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->G1()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/e;->b()Lcom/tencent/aelight/camera/ae/report/e;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 69
    .line 70
    invoke-virtual {p2, p0, v1, v2}, Lcom/tencent/aelight/camera/ae/report/e;->f(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;J)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v1, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/e;->b()Lcom/tencent/aelight/camera/ae/report/e;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/report/e;->a()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Lcom/tencent/aelight/camera/ae/report/b;->e0(Ljava/util/HashMap;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-wide v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 99
    .line 100
    invoke-virtual {p2, v1, v2}, Lcom/tencent/aelight/camera/ae/report/b;->n1(J)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->o3(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 107
    .line 108
    const v1, 0x30001

    .line 109
    .line 110
    .line 111
    new-array v2, v0, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {p2, v1, v2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 117
    .line 118
    const/4 v1, 0x5

    .line 119
    new-array v1, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->L:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 122
    .line 123
    aput-object v2, v1, v0

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    aput-object p1, v1, v2

    .line 127
    .line 128
    iget p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->V:I

    .line 129
    .line 130
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/4 v2, 0x2

    .line 135
    aput-object p1, v1, v2

    .line 136
    .line 137
    const/4 p1, 0x3

    .line 138
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->P:Lmr/a;

    .line 139
    .line 140
    aput-object v2, v1, p1

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 143
    .line 144
    const v2, 0x30002

    .line 145
    .line 146
    .line 147
    new-array v0, v0, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-virtual {p1, v2, v0}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/4 v0, 0x4

    .line 154
    aput-object p1, v1, v0

    .line 155
    .line 156
    const p1, 0x40002

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p1, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_1
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aebase/e;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "FROM_FLAG_BACK_FROM_QUDONG_TO_AIO"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "onNewIntent---back from qu dong"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "file_send_path"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "widgetinfo"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, ""

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/ShortVideoUtils;->a(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->H2(Ljava/lang/String;Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public onPhotoCaptured(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->M:Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->D0(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->G1()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/e;->b()Lcom/tencent/aelight/camera/ae/report/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/aelight/camera/ae/report/e;->f(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;J)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/e;->b()Lcom/tencent/aelight/camera/ae/report/e;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/report/e;->a()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/b;->e0(Ljava/util/HashMap;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/report/b;->n1(J)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v1, "onPhotoCaptured---\u3010Type\u3011Photo"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmGetEditableWMElements()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lorg/light/bean/WMElement;

    .line 88
    .line 89
    iget-object v2, v1, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v3, "CHECK_IN"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1}, Lorg/light/bean/WMElement;->doCheckIn()I

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->b2()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "onPhotoCaptured---hasDefinedPhotoEditType="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v1, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Q2(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R2(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$17;

    .line 145
    .line 146
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$17;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ljq/a;->d()Ljq/a;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const-string/jumbo v0, "shootJumpAIO"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljq/a;->k(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Ljq/a;->d()Ljq/a;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v0}, Ljq/a;->g(Ljava/lang/String;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    const-string/jumbo p1, "shoot"

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->N2(Ljava/lang/String;J)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public onRequestChangeCamera(ILcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V
    .locals 3
    .param p2    # Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onRequestChangeCamera---which="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$s;

    .line 29
    .line 30
    invoke-direct {v1, p0, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$s;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->changeCamera(ILcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    invoke-interface {p2, p1, v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraOpenCallback;->onOpenResult(IZ)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public onSelectFaceEffect(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->j3()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->A1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n2()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "none"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->u1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->n1(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->o1(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->u1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isWatermarkMaterial()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v1, "onSelectFaceEffect: wmSetOnlineUsrCountDelegate"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 75
    .line 76
    sget-object v1, Lvq/b;->a:Lvq/b;

    .line 77
    .line 78
    invoke-virtual {v1}, Lvq/b;->c()Lorg/light/listener/OnWatermarkDataListener;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "watermark.qq.online"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmSetOnlineUsrCountDelegate(Ljava/lang/String;Lorg/light/listener/OnWatermarkDataListener;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isEditableWatermark()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n2()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$38;

    .line 107
    .line 108
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$38;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$39;

    .line 120
    .line 121
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$39;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l0:Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->r(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void
.end method

.method public onSetFilterProcess(Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l0:Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->i()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->J0(Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/filter/AEFilterProcessTex;->P()Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public onShowNormalTip(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onShowNormalTip: tip="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", icon="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", duration="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$44;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$44;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onShowPagTip(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onShowPagTip: pagPath="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", duration="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$46;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$46;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->t0:Landroid/view/GestureDetector;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->F:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->F:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aebase/view/a;->b()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, p2, v2, v0, v1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->onTouchEvent(Landroid/view/MotionEvent;ZLandroid/view/View;Landroid/opengl/GLSurfaceView;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p1, 0x1

    .line 29
    return p1
.end method

.method public onVideoCaptureStart()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "KEY_SEND_ARK_MSG_GAME_SCORE"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->d2()V

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->V2(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$15;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$15;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    new-array v2, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const v3, 0x30001

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3, v2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 47
    .line 48
    const v2, 0x40001

    .line 49
    .line 50
    .line 51
    new-array v1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onVideoCaptured(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V
    .locals 6

    .line 1
    invoke-static {}, Ljq/a;->d()Ljq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "recordJumpAIO"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljq/a;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->L:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p1, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;->finishTimeMs:J

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n2()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I2(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->V:I

    .line 30
    .line 31
    const/16 v2, 0xd

    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x7d0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v0, 0x1f4

    .line 39
    .line 40
    :goto_0
    iget-wide v2, p1, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;->finishTimeMs:J

    .line 41
    .line 42
    iget-wide v4, p1, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;->startTimeMs:J

    .line 43
    .line 44
    sub-long/2addr v2, v4

    .line 45
    int-to-long v4, v0

    .line 46
    cmp-long v0, v2, v4

    .line 47
    .line 48
    if-gez v0, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "onVideoCaptured---too short:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->D0:Z

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->T0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/part/a;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->C2()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->N:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo p1, "video"

    .line 103
    .line 104
    .line 105
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/MediaScanner;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->N:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 116
    .line 117
    invoke-virtual {p1, p0, v0}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->queryMediaInfoAsync(Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaInfoScannerListener;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$16;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$16;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljq/a;->d()Ljq/a;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, v1}, Ljq/a;->k(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljq/a;->d()Ljq/a;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, v1}, Ljq/a;->g(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    const-string/jumbo p1, "record"

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->N2(Ljava/lang/String;J)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aebase/e;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected p1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealHeight(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getRealWidth(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    div-float/2addr v1, v2

    .line 16
    const/high16 v2, 0x40000000    # 2.0f

    .line 17
    .line 18
    cmpl-float v1, v1, v2

    .line 19
    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->K:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->J:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ldq/a;->q(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->d0(Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v2, "Pixel 2"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    and-int/lit8 v1, v1, -0x5

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->N0:Landroid/view/View;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ab;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$ab;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public p3()V
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/d;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ldq/a;->f(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/d;->l(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->P:Lmr/a;

    .line 28
    .line 29
    iget v1, v1, Lmr/a;->c:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/d;->l(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public q2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "widgetinfo"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/util/p;->d(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public r(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->r(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->i1:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->I1()Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->E1()Lcom/tencent/aelight/camera/ae/part/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-class v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->o1()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->g2()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->j2()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->h2()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Q0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->w0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->setMaterialPanelListener(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Q0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->x0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l2()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;->setMaterialPanelListener(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel$g;Z)V

    .line 77
    .line 78
    .line 79
    :cond_1
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 84
    .line 85
    invoke-direct {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;-><init>(Landroid/view/View;Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l0:Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Ldq/a;->v(Landroid/content/Intent;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/4 v0, 0x0

    .line 103
    const/4 v1, 0x1

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 109
    .line 110
    const v3, 0x7d060236

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Landroid/view/ViewStub;

    .line 118
    .line 119
    invoke-direct {p1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;-><init>(Landroid/view/ViewStub;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Z0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;->m:Landroidx/lifecycle/MutableLiveData;

    .line 127
    .line 128
    invoke-virtual {v2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;

    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->U:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 134
    .line 135
    sget-object v3, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 136
    .line 137
    if-ne v2, v3, :cond_2

    .line 138
    .line 139
    move v2, v1

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    move v2, v0

    .line 142
    :goto_0
    invoke-virtual {p1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->r(Z)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-static {}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/au;->a()Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/at;->b(Lcom/tencent/aelight/camera/ae/camera/ui/panel/as;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->G1()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_4

    .line 157
    .line 158
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 161
    .line 162
    const v3, 0x7d06024a

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Landroid/view/ViewStub;

    .line 170
    .line 171
    invoke-direct {p1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYBeautyAndFilterPanelViewStubHolder;-><init>(Landroid/view/ViewStub;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    new-instance p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder;

    .line 176
    .line 177
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 178
    .line 179
    const v3, 0x7d060229

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Landroid/view/ViewStub;

    .line 187
    .line 188
    invoke-direct {p1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyAndFilterPanelViewStubHolder;-><init>(Landroid/view/ViewStub;)V

    .line 189
    .line 190
    .line 191
    :goto_1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->U0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 192
    .line 193
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Z0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;

    .line 194
    .line 195
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$an;->i:Landroidx/lifecycle/MutableLiveData;

    .line 196
    .line 197
    invoke-virtual {v2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->U0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;

    .line 201
    .line 202
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->q0:Lmq/a;

    .line 203
    .line 204
    invoke-interface {p1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/ao;->f(Lmq/a;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;

    .line 208
    .line 209
    if-eqz p1, :cond_5

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/FilterPagerViewStubHolder;->p()Leu2/d;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->s0:Leu2/d;

    .line 216
    .line 217
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->J:Landroid/widget/LinearLayout;

    .line 218
    .line 219
    if-eqz p1, :cond_6

    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_6

    .line 226
    .line 227
    move p1, v1

    .line 228
    goto :goto_2

    .line 229
    :cond_6
    move p1, v0

    .line 230
    :goto_2
    invoke-static {}, Lks/a;->g()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_7

    .line 235
    .line 236
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 237
    .line 238
    new-instance v3, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v4, "onCreateView needLiuHaiTop:"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {v2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    const-string/jumbo v2, "key_guide_image"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_8

    .line 279
    .line 280
    const/16 v2, 0x16

    .line 281
    .line 282
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {p1}, Lcom/tencent/mobileqq/musicpendant/a;->a(Ljava/lang/String;)[B

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    array-length v2, p1

    .line 291
    invoke-static {p1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_8

    .line 300
    .line 301
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 302
    .line 303
    const v3, 0x7d060069

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Landroid/widget/ImageView;

    .line 311
    .line 312
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    :cond_8
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-eqz p1, :cond_a

    .line 331
    .line 332
    invoke-static {}, Lcom/tencent/aelight/camera/aebase/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-class v2, Lcom/tencent/mobileqq/friend/api/IFriendDataService;

    .line 337
    .line 338
    const-string/jumbo v3, "all"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lcom/tencent/mobileqq/friend/api/IFriendDataService;

    .line 346
    .line 347
    if-eqz v0, :cond_a

    .line 348
    .line 349
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 350
    .line 351
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 356
    .line 357
    invoke-interface {v0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 362
    .line 363
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 368
    .line 369
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 370
    .line 371
    invoke-interface {v0, p1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    if-eqz p1, :cond_a

    .line 376
    .line 377
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->a1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;

    .line 378
    .line 379
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getSex()I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-ne p1, v1, :cond_9

    .line 388
    .line 389
    sget-object p1, Lcom/tencent/ttpic/facedetect/GenderType;->MALE:Lcom/tencent/ttpic/facedetect/GenderType;

    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_9
    sget-object p1, Lcom/tencent/ttpic/facedetect/GenderType;->FEMALE:Lcom/tencent/ttpic/facedetect/GenderType;

    .line 393
    .line 394
    :goto_3
    iget p1, p1, Lcom/tencent/ttpic/facedetect/GenderType;->value:I

    .line 395
    .line 396
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 404
    .line 405
    .line 406
    move-result-wide v2

    .line 407
    :try_start_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->L0:Ljava/util/concurrent/CountDownLatch;

    .line 408
    .line 409
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 410
    .line 411
    const-wide/16 v4, 0x3e8

    .line 412
    .line 413
    invoke-virtual {p1, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :catch_0
    move-exception p1

    .line 418
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 419
    .line 420
    new-instance v4, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string/jumbo v5, "[UnitAsyncInit] await interrupt exp: "

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 446
    .line 447
    new-instance v0, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 450
    .line 451
    .line 452
    const-string/jumbo v4, "[UnitAsyncInit] await time cost: "

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 459
    .line 460
    .line 461
    move-result-wide v4

    .line 462
    sub-long/2addr v4, v2

    .line 463
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->K2()V

    .line 474
    .line 475
    .line 476
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->i1:Landroid/view/View;

    .line 477
    .line 478
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->q1(Landroid/view/View;)V

    .line 479
    .line 480
    .line 481
    sget-object p1, Lhs/a;->Q:Lhs/a;

    .line 482
    .line 483
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/a;

    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/a;->k()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    invoke-virtual {p1, v0}, Lhs/a;->d(I)Z

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    const/4 v0, 0x0

    .line 494
    const/16 v2, 0x80

    .line 495
    .line 496
    if-eqz p1, :cond_b

    .line 497
    .line 498
    new-instance p1, Lcom/tencent/aelight/camera/ae/download/AEDownloadMaterialRunnable;

    .line 499
    .line 500
    invoke-direct {p1, v1}, Lcom/tencent/aelight/camera/ae/download/AEDownloadMaterialRunnable;-><init>(Z)V

    .line 501
    .line 502
    .line 503
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->l2()Z

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    if-nez p1, :cond_c

    .line 512
    .line 513
    new-instance p1, Lcom/tencent/aelight/camera/ae/download/AEDownloadMaterialRunnable;

    .line 514
    .line 515
    invoke-direct {p1}, Lcom/tencent/aelight/camera/ae/download/AEDownloadMaterialRunnable;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 519
    .line 520
    .line 521
    :cond_c
    :goto_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->i1:Landroid/view/View;

    .line 522
    .line 523
    return-object p1
.end method

.method public r3(ILjava/lang/Object;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x4

    .line 11
    if-eq p1, p3, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p2, "update light camera effect with cosmetics"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->updateFenGeAlpha(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "ae_cosmetic_value"

    .line 32
    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo p3, "update light camera effect with beauty"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    instance-of p1, p2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    check-cast p2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 55
    .line 56
    invoke-direct {p0, p2, p4}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->q3(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "ae_beauty_value"

    .line 64
    .line 65
    .line 66
    const-string/jumbo p3, ""

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo p2, "update light camera effect with filter"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 82
    .line 83
    int-to-float p2, p3

    .line 84
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->updateLutAlpha(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo p2, "ae_filter_value"

    .line 92
    .line 93
    .line 94
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-static {p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    return-void
.end method

.method public s1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->setBundlePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s3(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->O0:Lcom/tencent/aelight/camera/ae/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "makeup.strength"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aelight/camera/ae/e;->I1(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public t1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->u0:Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected u()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7d06012b

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->N0:Landroid/view/View;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 16
    .line 17
    const v1, 0x7d0601dc

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Q0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 29
    .line 30
    const v1, 0x7d0601db

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEARCakePanel;

    .line 40
    .line 41
    return-void
.end method

.method protected u1()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ae_editor_bottom_tab_show_hide"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "is_show"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    new-array v1, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const v2, 0x20005

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected u2(ILcom/tencent/aekit/api/standard/filter/AEFilterManager;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    aput-object p1, v1, v2

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object p2, v1, p1

    .line 17
    .line 18
    const p1, 0x30009

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected v1()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ae_editor_bottom_tab_show_hide"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "is_show"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 27
    .line 28
    const v1, 0x20004

    .line 29
    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected v2(IIII)V
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo p4, "notifyPreviewSizeChanged: "

    .line 4
    .line 5
    .line 6
    invoke-static {p3, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->d0:I

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->e0:I

    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    const/4 p4, 0x1

    .line 18
    new-array v0, p4, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-array v1, v1, [Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p1, v1, v2

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v1, p4

    .line 35
    .line 36
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v0, v2

    .line 41
    .line 42
    const p1, 0xd0005

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p1, v0}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method protected w2(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public y1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->F:Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 10
    .line 11
    const v1, 0x50007

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 21
    .line 22
    const v1, 0x50008

    .line 23
    .line 24
    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public z2(Lcom/tencent/aelight/camera/ae/view/AECompoundButton;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v7, Landroid/view/animation/RotateAnimation;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x43340000    # 180.0f

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/high16 v4, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/high16 v6, 0x3f000000    # 0.5f

    .line 14
    .line 15
    move-object v0, v7

    .line 16
    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0xc8

    .line 20
    .line 21
    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n2()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/report/b;->J1()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "\u3010Change Camera\u3011:isFrontCamera:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isFrontCamera()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->o0()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->R()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const/16 v0, 0xd

    .line 88
    .line 89
    invoke-static {v0, v3}, Lcom/tencent/aelight/camera/aebase/c;->b(ILjava/util/HashMap;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object v0, Lsq/a;->a:Lsq/a;

    .line 93
    .line 94
    invoke-virtual {v0, p1, v3}, Lsq/a;->a(Landroid/view/View;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager;->isFrontCamera()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    const v0, 0x7d090131

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const v0, 0x7d090132

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    return-void
.end method
