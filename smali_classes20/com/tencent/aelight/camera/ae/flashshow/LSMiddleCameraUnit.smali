.class public Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;
.super Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$c;
.implements Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;
.implements Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;
.implements Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaInfoScannerListener;
.implements Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;
.implements Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton$a;
.implements Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$s;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ai;,
        Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ah;
    }
.end annotation


# static fields
.field public static r1:Ljava/lang/String; = "{}"

.field public static s1:Z

.field public static t1:Z


# instance fields
.field protected A0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

.field protected B0:Lgq/a$a;

.field protected C0:Lgq/f$b;

.field protected D0:Lgq/d$a;

.field protected final E0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;

.field private F0:Lcom/tencent/aelight/camera/ae/flashshow/receiver/LSCameraBroadcastReceiver;

.field protected G0:Z

.field protected H0:I

.field protected I0:I

.field private J0:J

.field private K0:J

.field private L0:Z

.field public M0:Z

.field private N0:Z

.field private O0:Z

.field private P0:Z

.field protected Q0:Landroid/view/View;

.field protected R0:Lcom/tencent/aelight/camera/ae/e;

.field protected S0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

.field protected T0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

.field private U0:Lcom/tencent/aelight/camera/ae/flashshow/mode/a;

.field private V0:Lcom/tencent/aelight/camera/ae/part/a;

.field private W0:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/d;

.field private X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private Y0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

.field private Z0:Landroid/widget/ImageView;

.field private a1:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ai;

.field private b1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;

.field private c1:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

.field private d1:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

.field private e1:Ljava/lang/Runnable;

.field private f1:Z

.field protected g0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

.field private g1:Z

.field private h0:I

.field private h1:Z

.field private i0:I

.field private i1:Landroid/view/View;

.field private j0:Landroid/graphics/Bitmap;

.field public j1:Z

.field private k0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private k1:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ah;

.field protected l0:Z

.field private l1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

.field protected final m0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$a;

.field private m1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

.field private n0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private n1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

.field private o0:Z

.field private o1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

.field private p0:Z

.field private p1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

.field private q0:Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;

.field protected q1:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

.field protected r0:Lgq/f;

.field protected s0:Lgq/c;

.field protected t0:Lgq/a;

.field protected u0:Lgq/d;

.field protected v0:Lgq/b;

.field protected w0:Lgq/e;

.field protected x0:Landroid/view/GestureDetector;

.field protected y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

.field protected z0:Liq/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->j0:Landroid/graphics/Bitmap;

    .line 3
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;

    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->m0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$a;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->o0:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->p0:Z

    .line 6
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$l;

    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$l;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->A0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

    .line 7
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$n;

    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$n;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->B0:Lgq/a$a;

    .line 8
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$q;

    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$q;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->C0:Lgq/f$b;

    .line 9
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$y;

    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$y;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->D0:Lgq/d$a;

    .line 10
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;

    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->E0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;

    .line 11
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/receiver/LSCameraBroadcastReceiver;

    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/receiver/LSCameraBroadcastReceiver;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;)V

    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->F0:Lcom/tencent/aelight/camera/ae/flashshow/receiver/LSCameraBroadcastReceiver;

    .line 12
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->G0:Z

    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->H0:I

    .line 14
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->I0:I

    const-wide/16 v1, 0x0

    .line 15
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->J0:J

    const-wide/16 v1, -0x1

    .line 16
    iput-wide v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->K0:J

    .line 17
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->L0:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->N0:Z

    .line 19
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->O0:Z

    .line 20
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/i;->a()Z

    move-result v1

    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->P0:Z

    .line 21
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->j1:Z

    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    const-string/jumbo v1, "[LSMiddleCameraUnit] + BEGIN"

    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    const-string/jumbo v1, "unitConstructor--fake"

    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    const-string/jumbo v1, "[LSMiddleCameraUnit] + END"

    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lmr/e;Lmr/d;Landroid/os/Bundle;)V
    .locals 3
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;-><init>(Lmr/e;Lmr/d;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->j0:Landroid/graphics/Bitmap;

    .line 27
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;

    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$1;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->m0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$a;

    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->o0:Z

    .line 29
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->p0:Z

    .line 30
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$l;

    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$l;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->A0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

    .line 31
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$n;

    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$n;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->B0:Lgq/a$a;

    .line 32
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$q;

    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$q;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->C0:Lgq/f$b;

    .line 33
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$y;

    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$y;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->D0:Lgq/d$a;

    .line 34
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;

    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ag;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->E0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;

    .line 35
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/receiver/LSCameraBroadcastReceiver;

    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/receiver/LSCameraBroadcastReceiver;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;)V

    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->F0:Lcom/tencent/aelight/camera/ae/flashshow/receiver/LSCameraBroadcastReceiver;

    .line 36
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->G0:Z

    .line 37
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->H0:I

    .line 38
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->I0:I

    const-wide/16 p2, 0x0

    .line 39
    iput-wide p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->J0:J

    const-wide/16 p2, -0x1

    .line 40
    iput-wide p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->K0:J

    .line 41
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->L0:Z

    .line 42
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->N0:Z

    .line 43
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->O0:Z

    .line 44
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/i;->a()Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->P0:Z

    .line 45
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->j1:Z

    .line 46
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    const-string/jumbo p2, "[LSMiddleCameraUnit] + BEGIN"

    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    .line 48
    invoke-static {}, Lqq/b;->h()Lqq/b;

    move-result-object p3

    const-string/jumbo v0, "unitConstructor-begin"

    invoke-virtual {p3, v0}, Lqq/b;->o(Ljava/lang/String;)V

    .line 49
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "LSMiddleCameraUnit: cameraConfig.getFrom() ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->l()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p3, 0xb

    .line 50
    iput p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->X:I

    .line 51
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    invoke-virtual {p3}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->l()I

    move-result p3

    invoke-static {p3}, Ldq/a;->f(I)Z

    move-result p3

    if-nez p3, :cond_0

    .line 52
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    invoke-virtual {p3}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->i()Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->X:I

    .line 53
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->h:Lmr/e;

    invoke-interface {p3}, Lmr/e;->getActivity()Landroid/app/Activity;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p3

    const-string/jumbo v0, "edit_video_type"

    const/16 v1, 0x2712

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    .line 54
    new-instance v0, Lmr/a;

    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->k()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->b()I

    move-result v2

    invoke-direct {v0, p3, v1, v2}, Lmr/a;-><init>(III)V

    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->R:Lmr/a;

    .line 55
    :cond_0
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    const-string/jumbo v0, "[LSMiddleCameraUnit] submit unit init"

    invoke-static {p3, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->B2()V

    .line 57
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->W1()V

    .line 58
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[LSMiddleCameraUnit] + END, time cost = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic A0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Z0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/view/AECompoundButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Y0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 2
    .line 3
    return-object p0
.end method

.method private C1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)I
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

.method static bridge synthetic D0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->b1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->k0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private E1([Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;I)Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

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
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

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
    sget-object p1, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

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
    const-class p2, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 71
    .line 72
    const-string/jumbo v0, ""

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    const-string/jumbo v2, "app_alg_entrance_qzone_id_from833"

    .line 77
    .line 78
    .line 79
    invoke-interface {p2, v2, v0, v1}, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;->getString(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const/4 v0, 0x0

    .line 85
    :goto_0
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->fromName(Ljava/lang/String;)Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/4 v1, 0x0

    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    array-length v2, p1

    .line 93
    move v3, v1

    .line 94
    :goto_1
    if-ge v3, v2, :cond_4

    .line 95
    .line 96
    aget-object v4, p1, v3

    .line 97
    .line 98
    if-ne v4, p2, :cond_3

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move v2, v1

    .line 106
    :goto_2
    if-nez v2, :cond_5

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, "[getFirstModeAccordingABTest], get invalid mode="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {v2, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    aget-object p2, p1, v1

    .line 132
    .line 133
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "[getFirstModeAccordingABTest], ABTest name="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, ", real picked mode="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-object p2
.end method

.method static bridge synthetic F0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/part/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private F1(Ljava/util/List;Ljava/util/List;)V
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
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->b2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo p2, "from take same don\'t handle ai beauty"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->a2()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo p2, "from qzone multi camera don\'t handle ai beauty"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->o0:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->o0:Z

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;->NO_FACE:Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;->c(Ljava/util/List;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo p2, "AIBeauty---child"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;->CHILD:Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->p1()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;->f()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_5

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->j1()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;->e(Ljava/util/List;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo p2, "AIBeauty---male"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;->MALE:Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->p1()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;->g()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->j1()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;->d(Ljava/util/List;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo p2, "AIBeauty---female"

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;->FEMALE:Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;

    .line 122
    .line 123
    :cond_5
    :goto_0
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-class p2, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/b;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/b;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/b;->y1(Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method static bridge synthetic G0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->e1:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private G1(Ljava/util/HashMap;)V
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "handleAIGCMaterialPath~~~ "

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v0, "lightasset.behaviour.lightCameraResUploadReq"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "handleAIGCMaterialPath jceReqFromJs: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$o;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$o;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->j(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$b;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public static G2(ZLandroid/app/Activity;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "ae_editor_bottom_tab_show_hide"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "is_show"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic H0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->N0:Z

    .line 2
    .line 3
    return-void
.end method

.method private H1(Ljava/util/HashMap;)V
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
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "lightasset.behaviour.score"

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "score is: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->R0:Lcom/tencent/aelight/camera/ae/e;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->r(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/e;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method static bridge synthetic I0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->h1:Z

    .line 2
    .line 3
    return-void
.end method

.method private I1(Ljava/util/HashMap;)V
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->d1:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->b2()Z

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->o1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->x0(I)V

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
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->onShowNormalTip(Ljava/lang/String;Ljava/lang/String;I)V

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
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->onShowNormalTip(Ljava/lang/String;Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->onHideNormalTip()V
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

.method static bridge synthetic J0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g1:Z

    .line 2
    .line 3
    return-void
.end method

.method private J1(Ljava/util/HashMap;)V
    .locals 2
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
    const-string/jumbo v0, "lightasset.behaviour.lightCameraJCEReq"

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$p;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$p;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->k(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$b;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method static bridge synthetic K0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->f1:Z

    .line 2
    .line 3
    return-void
.end method

.method private K1(Ljava/util/HashMap;)V
    .locals 2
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
    const-string/jumbo v0, "lightasset.behaviour.lightCameraPBReq"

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$51;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$51;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->o(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$a;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private K2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->l1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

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
    invoke-direct {p0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Q2(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method static bridge synthetic L0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Z0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method private L1(Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;)V
    .locals 1
    .param p1    # Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->shouldStartCamera()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->k0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->shouldStartCamera()Z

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
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->y(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->f()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->L()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->f()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :goto_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 43
    .line 44
    if-ne p2, v0, :cond_3

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->a0:Z

    .line 48
    .line 49
    if-nez p2, :cond_4

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->setSelectedCamera(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->c0:Z

    .line 58
    .line 59
    if-nez p2, :cond_5

    .line 60
    .line 61
    return-void

    .line 62
    :cond_5
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$s;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$s;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->r(ILcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private L2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->m1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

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
    invoke-direct {p0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Q2(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method static bridge synthetic M0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Lcom/tencent/aelight/camera/ae/view/AECompoundButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 2
    .line 3
    return-void
.end method

.method private M1(Ljava/util/HashMap;)V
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
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "lightAsset.process.zplan.filament.firstframe"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "receive filament first frame: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    const-string/jumbo v0, "0"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    sget-object p1, Luq/c;->a:Luq/c;

    .line 52
    .line 53
    invoke-virtual {p1}, Luq/c;->g()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$50;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$50;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic N0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Lcom/tencent/aelight/camera/ae/view/AECompoundButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Y0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 2
    .line 3
    return-void
.end method

.method private N1(Ljava/util/HashMap;)V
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
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "lightasset.behaviour.friendSelected"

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "friendSelected is: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->R0:Lcom/tencent/aelight/camera/ae/e;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->n(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/e;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private N2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->getHorizontalViewAngle()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->getSelectedCamera()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->u1(I)I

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->f2(FI)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method static bridge synthetic O0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->k0:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method private O1(Ljava/util/HashMap;)V
    .locals 2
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
    const-string/jumbo v0, "lightasset.behaviour.lightCameraResDownloadReq"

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$47;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$47;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->l(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$c;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo v0, "lightasset.behaviour.lightCameraResListDownloadReq"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;

    .line 50
    .line 51
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$48;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$48;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->m(Ljava/lang/String;Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager$c;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic P0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->k1:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ah;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Q0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->o1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Q1(Ljava/util/HashMap;)V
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->R0:Lcom/tencent/aelight/camera/ae/e;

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

.method private Q2(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;Z)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->C1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "beautyData = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", adjustValue = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->i()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->S2(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->b()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    :goto_0
    invoke-virtual {p2, v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method static bridge synthetic R0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->s1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic S0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->t1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private S2(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;Z)V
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
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$af;->a:[I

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
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->C1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    :cond_3
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;->k()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->E1(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p2, p1, v5}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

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
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->C1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    :cond_5
    if-eqz p2, :cond_6

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2, p1, v5}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 99
    .line 100
    invoke-virtual {p1, v1, v5}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->C1(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D1(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->C1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)I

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
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p2, p1, v5}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_a
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 152
    .line 153
    invoke-virtual {p1, v1, v5}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->B1(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 157
    .line 158
    invoke-virtual {p1, v4}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D1(Z)V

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
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->C1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    :cond_d
    if-eqz p2, :cond_e

    .line 187
    .line 188
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 189
    .line 190
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;->k()Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p2, p1, v5}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_e
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 199
    .line 200
    invoke-virtual {p1, v1, v5, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->A1(Ljava/lang/String;II)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 204
    .line 205
    invoke-virtual {p1, v4}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->D1(Z)V

    .line 206
    .line 207
    .line 208
    :goto_0
    return-void
.end method

.method static bridge synthetic T0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->x1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->F1(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Y1(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic W0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->b2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private W1()V
    .locals 3

    .line 1
    invoke-static {}, Lkq/a;->b()Lkq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->i(Z)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lkq/a;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lkq/a;->b()Lkq/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lorg/light/report/LightReportManager;->setReporter(Lorg/light/report/LightReportInterface;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v1, "initReporterForLightSdk---success"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic X0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->m2(Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->s2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y1(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z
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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method static bridge synthetic Z0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->u2(Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a1(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->K2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b1(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->L2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b2()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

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
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "key_attrs"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/HashMap;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v1, "meterial"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/CharSequence;

    .line 50
    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "constructor---mPresetMaterialId="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "CircleTakeSame"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/4 v0, 0x0

    .line 89
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    xor-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    return v0
.end method

.method static bridge synthetic c1(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->N2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g1:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->f1:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->h1:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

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

.method static bridge synthetic d1(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->S2(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d2(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->y1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic e2(Lcom/tencent/aelight/camera/ae/r;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/r;->b()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/r;->c()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/r;->a()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v0

    .line 19
    move p1, v1

    .line 20
    move v3, p1

    .line 21
    :goto_0
    iget-boolean v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->p0:Z

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->p0:Z

    .line 26
    .line 27
    :cond_1
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string/jumbo v5, "ae_motion_id"

    .line 34
    .line 35
    .line 36
    iget-object v6, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v4, v5, v6}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 v4, 0x1

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget-object v5, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->aigcMaterial:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    sget-object v5, Lcom/tencent/mobileqq/wink/utils/ar;->a:Lcom/tencent/mobileqq/wink/utils/ar;

    .line 53
    .line 54
    const-string/jumbo v6, "ae_key_editor_camera_proto"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6, v4}, Lcom/tencent/mobileqq/wink/utils/ar;->c(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->R0:Lcom/tencent/aelight/camera/ae/e;

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-virtual {p1, v1, v0}, Lcom/tencent/aelight/camera/ae/e;->E1(ILcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    invoke-virtual {p0, v2, v3, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->w1(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v0, v2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->x(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Z)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 84
    .line 85
    new-array v0, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    sget-object v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 90
    .line 91
    :cond_5
    aput-object v2, v0, v1

    .line 92
    .line 93
    const v1, 0xd0002

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Liq/b;->q(I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    return-void
.end method

.method private synthetic f2()V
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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->j2(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h2(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private synthetic g2(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->N0:Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->k0:Ljava/util/List;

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->k0:Ljava/util/List;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->k0:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private i1(Landroid/view/View;)V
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

.method private j1()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->p0:Z

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;->b()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->w(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private m2(Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;)V
    .locals 4
    .param p1    # Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->c2(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "onCaptureModeChanged---from "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, " to "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->L1(Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->t0:Lgq/a;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lgq/a;->c()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->a1(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setIsGIFMode(Z)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$31;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$31;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->shouldStartCamera()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v2, 0x0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    sget-object p1, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 105
    .line 106
    if-ne p2, p1, :cond_4

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo p2, "change to PLAY, setStickerPause"

    .line 111
    .line 112
    .line 113
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setStickerPause(Z)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->q0:Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;

    .line 122
    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->i()V

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->v0:Lgq/b;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->r0:Lgq/f;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->w0:Lgq/e;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->t0:Lgq/a;

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->u0:Lgq/d;

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_6
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 183
    .line 184
    if-eqz p2, :cond_7

    .line 185
    .line 186
    sget-object p2, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 187
    .line 188
    if-ne p1, p2, :cond_7

    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo p2, "change from PLAY, setStickerResume"

    .line 193
    .line 194
    .line 195
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 199
    .line 200
    invoke-virtual {p1, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setStickerResume(Z)V

    .line 201
    .line 202
    .line 203
    :cond_7
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->v0:Lgq/b;

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->hasListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_8

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->v0:Lgq/b;

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 222
    .line 223
    .line 224
    :cond_8
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1, v2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->hasListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_9

    .line 233
    .line 234
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1, v2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->w0:Lgq/e;

    .line 246
    .line 247
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->hasListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-nez p1, :cond_a

    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->w0:Lgq/e;

    .line 258
    .line 259
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->r0:Lgq/f;

    .line 267
    .line 268
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->hasListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-nez p1, :cond_b

    .line 273
    .line 274
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->r0:Lgq/f;

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 281
    .line 282
    .line 283
    :cond_b
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->s0:Lgq/c;

    .line 288
    .line 289
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->hasListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-nez p1, :cond_c

    .line 294
    .line 295
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->s0:Lgq/c;

    .line 300
    .line 301
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->w0:Lgq/e;

    .line 309
    .line 310
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->hasListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-nez p1, :cond_d

    .line 315
    .line 316
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->w0:Lgq/e;

    .line 321
    .line 322
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 323
    .line 324
    .line 325
    :cond_d
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->t0:Lgq/a;

    .line 330
    .line 331
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->hasListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_e

    .line 336
    .line 337
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->t0:Lgq/a;

    .line 342
    .line 343
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 344
    .line 345
    .line 346
    :cond_e
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->u0:Lgq/d;

    .line 351
    .line 352
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->hasListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-nez p1, :cond_f

    .line 357
    .line 358
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->u0:Lgq/d;

    .line 363
    .line 364
    invoke-virtual {p1, p2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 365
    .line 366
    .line 367
    :cond_f
    :goto_0
    return-void
.end method

.method private o1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->G0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/part/a;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->isFlashEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->turnFlash(Landroid/app/Activity;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->X1()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-string/jumbo v2, "event.script.lightsdk.CameraStartRecord"

    .line 48
    .line 49
    .line 50
    sget-object v3, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->r1:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightNodePresetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->isFrontCamera()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->setFocusModeRecording()V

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

.method private p1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "AIBeauty has selected material: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->l0:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->l0:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->o1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->h2()Landroidx/lifecycle/LiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->n1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 72
    .line 73
    if-nez v0, :cond_4

    .line 74
    .line 75
    return v1

    .line 76
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;->z1()Landroidx/lifecycle/LiveData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bk;->a(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    return v1

    .line 95
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->l1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    return v1

    .line 100
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 109
    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bk;->a(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    const/4 v0, 0x1

    .line 120
    return v0

    .line 121
    :cond_8
    :goto_0
    return v1
.end method

.method private r1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->n0:Ljava/util/HashMap;

    .line 3
    .line 4
    return-void
.end method

.method private r2()V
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

.method public static synthetic s0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->d2(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->l1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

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
    invoke-virtual {v2, v1, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method private s2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->o1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->K2()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->L2()V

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->o1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->w2(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->u(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->z(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->N1()V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public static synthetic t0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g2(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->m1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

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
    invoke-virtual {v2, v1, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setBeautyOrTransformLevel(Lcom/tencent/ttpic/openapi/config/BeautyRealConfig$TYPE;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method

.method private t2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "pg_xsj_camera_page"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->l()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "ae_mode_refer"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/z;->g()Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3, v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildPageParams(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic u0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Lcom/tencent/aelight/camera/ae/r;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->e2(Lcom/tencent/aelight/camera/ae/r;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u1(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    return p1
.end method

.method private u2(Ljava/util/List;Ljava/util/List;)V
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
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    move-result-object p1

    .line 73
    invoke-static {p2, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic v0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->f2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->i0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic x0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->h0:I

    .line 2
    .line 3
    return p0
.end method

.method private x1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "AIBeauty---dismissAIBeautyTipMaterial, isApplyingAIBeautyTipMaterial="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->p0:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->p0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->p0:Z

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->MATERIAL_NONE:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v1, "AIBeauty---dismissAIBeautyTipMaterial, reset original material"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->H()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->w(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method static bridge synthetic y0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->q0:Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z0(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->o1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A1()Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;-><init>(Landroid/view/View;Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 17
    .line 18
    return-object v0
.end method

.method public A2(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setPicPathToLightSdk"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$49;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$49;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/16 v2, 0x40

    .line 17
    .line 18
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public B1()Ljava/util/HashMap;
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->n0:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method protected B2()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$7;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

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

.method protected C2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->e()I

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->x()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->B()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->z()Z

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

.method protected D()Landroid/content/BroadcastReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->F0:Lcom/tencent/aelight/camera/ae/flashshow/receiver/LSCameraBroadcastReceiver;

    .line 2
    .line 3
    return-object v0
.end method

.method public D1()Ljava/util/List;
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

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

.method protected D2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->e()I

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->A()Z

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

.method protected F()Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->m0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public F2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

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
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->q1(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->U0:Lcom/tencent/aelight/camera/ae/flashshow/mode/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/flashshow/mode/a;->x1()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->c2()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->G2(ZLandroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected H2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->h:Lmr/e;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$38;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$38;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected I()Lcom/tencent/aelight/camera/ae/flashshow/util/h$a;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected I2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->e1:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->d0:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->e1:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Z0:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->d0:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$34;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$34;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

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

.method protected J()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->FULL:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 16
    .line 17
    iget v1, v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->code:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-string/jumbo v3, "sp_key_ae_camera_ratio"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;->getInt(Ljava/lang/String;II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->fromCode(I)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->V:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "adjustRatio defaultRatio : "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->V:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->FULL:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->V:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 62
    .line 63
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->V:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 64
    .line 65
    iget v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;->code:I

    .line 66
    .line 67
    return v0
.end method

.method public J2(ZLandroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->G0:Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->j1:Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/part/a;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->S0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->j1:Z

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
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->l0(Z)V

    .line 100
    .line 101
    .line 102
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->j1:Z

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->l0(Z)V

    .line 120
    .line 121
    .line 122
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->j1:Z

    .line 123
    .line 124
    :cond_6
    :goto_0
    return-void
.end method

.method public K(I)Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    sget-object p1, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    sget-object p1, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    sget-object p1, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->U:[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->E1([Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;I)Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :pswitch_4
    sget-object p1, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->U:[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->E1([Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;I)Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "initCaptureModesAndFirstMode---initialMode="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", initialCModes="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->U:[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 57
    .line 58
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected M()I
    .locals 1

    .line 1
    const v0, 0x7d070046

    .line 2
    .line 3
    .line 4
    return v0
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    sget-boolean p1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->t1:Z

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    sput-boolean p1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->t1:Z

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->h:Lmr/e;

    .line 38
    .line 39
    invoke-interface {p1}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$36;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$36;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y1()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 60
    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->h:Lmr/e;

    .line 64
    .line 65
    invoke-interface {p1}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/aj;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/aj;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public N(I)[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;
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
    new-array p1, v2, [Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 10
    .line 11
    aput-object v0, p1, v1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    new-array p1, v0, [Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 17
    .line 18
    aput-object v0, p1, v1

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 21
    .line 22
    aput-object v0, p1, v2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    new-array p1, v2, [Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 28
    .line 29
    aput-object v0, p1, v1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    new-array p1, v0, [Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 35
    .line 36
    aput-object v0, p1, v1

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 39
    .line 40
    aput-object v0, p1, v2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_3
    new-array p1, v0, [Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 44
    .line 45
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 46
    .line 47
    aput-object v0, p1, v1

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 50
    .line 51
    aput-object v0, p1, v2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_4
    new-array p1, v2, [Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 57
    .line 58
    aput-object v0, p1, v1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_5
    const/4 p1, 0x3

    .line 62
    new-array p1, p1, [Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 63
    .line 64
    sget-object v3, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->NORMAL:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 65
    .line 66
    aput-object v3, p1, v1

    .line 67
    .line 68
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 69
    .line 70
    aput-object v1, p1, v2

    .line 71
    .line 72
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 73
    .line 74
    aput-object v1, p1, v0

    .line 75
    .line 76
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "initCaptureModesAndFirstMode---initialMode="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, ", initialCModes="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public O2(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public P2()V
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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->l()I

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->R:Lmr/a;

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

.method protected R()Lup/a;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->f()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->L()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->f()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->T:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 54
    .line 55
    sget-object v3, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->h:Lmr/e;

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
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/k;->b()Lcom/tencent/aelight/camera/ae/flashshow/util/k;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/util/k;->a(Lcom/tencent/aelight/camera/ae/flashshow/aa;)Lup/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_2
    return-object v0
.end method

.method protected R1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->G2(ZLandroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public R2(ILjava/lang/Object;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x4

    .line 11
    if-eq p1, p3, :cond_2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->g2(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "ae_cosmetic_value"

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-static {p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo p3, "update light camera effect with beauty"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    instance-of p1, p2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    check-cast p2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 57
    .line 58
    invoke-direct {p0, p2, p4}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Q2(Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "ae_beauty_value"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p3, ""

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo p2, "update light camera effect with filter"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    int-to-float p2, p3

    .line 88
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->h2(F)V

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo p2, "ae_filter_value"

    .line 96
    .line 97
    .line 98
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-static {p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_0
    return-void
.end method

.method public S1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->q0:Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->k()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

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
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->G2(ZLandroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public T1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->o1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->p1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/dashboard/AEDashboardUtil;->p(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/e;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/e;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v0}, Lcom/tencent/aelight/camera/ae/n;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->l1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->l1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 70
    .line 71
    :goto_0
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->m1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 84
    .line 85
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->n1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 98
    .line 99
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/an;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->l1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->m1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->p1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;

    .line 106
    .line 107
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/an;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;Lcom/tencent/aelight/camera/ae/camera/ui/panel/ac;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v1}, Lcom/tencent/aelight/camera/ae/n;->b(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)Landroidx/lifecycle/ViewModelProvider;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->o1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->n2()Landroidx/lifecycle/LiveData;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$aa;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$aa;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->l1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->H1()Landroidx/lifecycle/MediatorLiveData;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ab;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ab;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->m1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;->F1()Landroidx/lifecycle/MediatorLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ac;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ac;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->m1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;->F1()Landroidx/lifecycle/MediatorLiveData;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ad;

    .line 171
    .line 172
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ad;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y1()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->o1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->h2()Landroidx/lifecycle/LiveData;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ae;

    .line 191
    .line 192
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ae;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    return-void
.end method

.method protected U()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->l()I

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

.method protected U1()V
    .locals 6
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->shouldStartCamera()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->w2()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Liq/b;->g()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->h0:I

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->i0:I

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    new-array v3, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    new-array v4, v4, [Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v0, v4, v5

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->i0:I

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    aput-object v0, v4, v2

    .line 47
    .line 48
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    aput-object v0, v3, v5

    .line 53
    .line 54
    const v0, 0xd0005

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0, v3}, Liq/b;->q(I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method protected V1()V
    .locals 3

    .line 1
    new-instance v0, Lgq/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lgq/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->v0:Lgq/b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->T0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgq/b;->a(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEAbsBottomPanal;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->v0:Lgq/b;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lgq/b;->d(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->v0:Lgq/b;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$t;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$t;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lgq/b;->c(Lgq/b$a;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->v0:Lgq/b;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$u;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$u;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lgq/b;->b(Lgq/b$b;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lgq/f;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->C0:Lgq/f$b;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lgq/f;-><init>(Lgq/f$b;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->r0:Lgq/f;

    .line 48
    .line 49
    new-instance v0, Lgq/c;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->C0:Lgq/f$b;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lgq/c;-><init>(Lgq/f$b;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->s0:Lgq/c;

    .line 57
    .line 58
    new-instance v0, Lgq/e;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v0, v1, v2}, Lgq/e;-><init>(Landroid/opengl/GLSurfaceView;I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->w0:Lgq/e;

    .line 67
    .line 68
    new-instance v0, Lgq/a;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->B0:Lgq/a$a;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Lgq/a;-><init>(Landroid/content/Context;Lgq/a$a;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->t0:Lgq/a;

    .line 80
    .line 81
    new-instance v0, Lgq/d;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->D0:Lgq/d$a;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lgq/d;-><init>(Lgq/d$a;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->u0:Lgq/d;

    .line 89
    .line 90
    return-void
.end method

.method protected W()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->W:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ldq/a;->H(Landroid/content/Intent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    xor-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    return v0
.end method

.method protected X1()V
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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->R0:Lcom/tencent/aelight/camera/ae/e;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ai;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ai;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->a1:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ai;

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->b1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/z;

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
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$b;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$b;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-class v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->G1()Landroidx/lifecycle/LiveData;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/ak;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/ak;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->R0:Lcom/tencent/aelight/camera/ae/e;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/e;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/al;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/al;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->R0:Lcom/tencent/aelight/camera/ae/e;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/e;->A1()Landroidx/lifecycle/MutableLiveData;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$c;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$c;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/flashshow/aw;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-class v1, Lcom/tencent/aelight/camera/ae/flashshow/mode/a;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/a;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->U0:Lcom/tencent/aelight/camera/ae/flashshow/mode/a;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/a;->i:Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$d;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$d;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->n1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;->z1()Landroidx/lifecycle/LiveData;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$e;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$e;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-class v1, Lcom/tencent/aelight/camera/ae/part/a;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcom/tencent/aelight/camera/ae/part/a;

    .line 180
    .line 181
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 182
    .line 183
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 194
    .line 195
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->q1:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->isFrontCamera()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->E1(Z)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->q1:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 207
    .line 208
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    .line 209
    .line 210
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$f;

    .line 211
    .line 212
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$f;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$g;

    .line 225
    .line 226
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$g;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$h;

    .line 239
    .line 240
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$h;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$i;

    .line 253
    .line 254
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$i;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/part/a;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$j;

    .line 267
    .line 268
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$j;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 272
    .line 273
    .line 274
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-class v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 285
    .line 286
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->S0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/t;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$k;

    .line 293
    .line 294
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$k;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y1()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_0

    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->T1()V

    .line 307
    .line 308
    .line 309
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 314
    .line 315
    if-eqz v1, :cond_1

    .line 316
    .line 317
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 318
    .line 319
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 320
    .line 321
    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 322
    .line 323
    .line 324
    const-class v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 325
    .line 326
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 331
    .line 332
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->c1:Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->n2()Landroidx/lifecycle/LiveData;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$m;

    .line 339
    .line 340
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$m;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 344
    .line 345
    .line 346
    :cond_1
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-class v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 357
    .line 358
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->d1:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 359
    .line 360
    return-void
.end method

.method protected Y()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$37;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$37;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public Z()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "event.script.lightsdk.CameraStartRecord"

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->r1:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightNodePresetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->R1()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const v1, 0x30001

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    new-array v3, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v3}, Liq/b;->q(I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 47
    .line 48
    const v1, 0x40003

    .line 49
    .line 50
    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Liq/b;->q(I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public Z1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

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
    invoke-static {v0}, Ldq/a;->j(Landroid/content/Intent;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->a2()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->stopRecordVideo()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string/jumbo v1, "event.script.lightsdk.CameraEndRecord"

    .line 47
    .line 48
    .line 49
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->r1:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightNodePresetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->G0:Z

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/part/a;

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
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->x2(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "onCaptureButtonVideoStop error : "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method public a2()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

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
    invoke-static {v0}, Ldq/a;->D(Landroid/content/Intent;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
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
            "Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil$c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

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
    aput-object p1, v1, v2

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p2, v1, p1

    .line 13
    .line 14
    const p1, 0xb0001

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Liq/b;->q(I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->M0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->q1:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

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
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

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

.method public d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->S1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public denied()V
    .locals 0
    .annotation runtime Lmqq/app/QQPermissionDenied;
        value = 0x1
    .end annotation

    .line 1
    return-void
.end method

.method public e()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->P()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Ldq/a;->v(Landroid/content/Intent;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->H2()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return v0
.end method

.method protected e1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->O0:Z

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
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->O0:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->h:Lmr/e;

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
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$18;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method protected f1()V
    .locals 0

    .line 1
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

.method public g()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/util/m;->a:Lcom/tencent/mobileqq/wink/editor/util/m;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/util/m;->r(Landroid/view/View;Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected g1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->L:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->M:Landroid/widget/RelativeLayout;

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
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->h1()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public grant()V
    .locals 2
    .annotation runtime Lmqq/app/QQPermissionGrant;
        value = 0x1
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->c0:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->a0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->o0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->o1()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->O()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->b0(Lmqq/app/QQPermissionCallback;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->o1()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/util/m;->a:Lcom/tencent/mobileqq/wink/editor/util/m;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/editor/util/m;->r(Landroid/view/View;Landroid/app/Activity;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method protected h0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->A1()Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setAECaptureController(Lcom/tencent/aelight/camera/ae/camera/ui/c;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->E0:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setAeGLSurfaceListener(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$u;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setCaptureListener(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$y;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setFaceEffectListener(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$t;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$v;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$v;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setAiBeautyFaceListener(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex$e;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setStickerInnerLutFilterListener(Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$w;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$w;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setRecommendTextCallback(Lcom/tencent/aelight/camera/ae/gif/a$b;)V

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setDynamicResolutionMode(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->setDynamicResolutionMode(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setDynamicResolutionMode(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->setDynamicResolutionMode(Z)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil;->p()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 88
    .line 89
    iput-object p0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->W:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$s;

    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method protected h1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->M:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->L:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->d0(Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "Pixel 2"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    and-int/lit8 v1, v1, -0x5

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Q0:Landroid/view/View;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$z;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$z;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method protected h2(ILcom/tencent/aekit/api/standard/filter/AEFilterManager;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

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
    invoke-virtual {v0, p1, v1}, Liq/b;->q(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected i0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$x;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$x;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setGenderTypeListener(Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView$v;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected i2(IIII)V
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->h0:I

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->i0:I

    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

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
    invoke-virtual {p3, p1, v0}, Liq/b;->q(I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public j(Lorg/light/bean/ExposureInfo;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "onRequestExposure---iso="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v2, p1, Lorg/light/bean/ExposureInfo;->iso:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ",exposureTime="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v2, p1, Lorg/light/bean/ExposureInfo;->exposureTime:J

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget v1, p1, Lorg/light/bean/ExposureInfo;->iso:I

    .line 45
    .line 46
    iget-wide v2, p1, Lorg/light/bean/ExposureInfo;->exposureTime:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->y(IJ)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public j2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "takesame:  notifySdkResDownloaded"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->d1:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public k1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setBundlePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected k2(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lorg/light/bean/ExposureInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->u()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p1, Lorg/light/bean/ExposureInfo;->iso:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->t()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p1, Lorg/light/bean/ExposureInfo;->exposureTime:J

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public l1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public l2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->h:Lmr/e;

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

.method public m(ILandroid/view/KeyEvent;Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->onBackPressed()Z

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

.method protected m1()V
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
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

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
    invoke-virtual {v0, v2, v1}, Liq/b;->q(I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public n(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->n(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$12;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$12;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->h()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected n1()V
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
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 27
    .line 28
    const v1, 0x20004

    .line 29
    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Liq/b;->q(I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public n2(Lcom/tencent/aelight/camera/ae/view/AECompoundButton;)V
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
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->isFrontCamera()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7d090171

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v1, 0x7d090172

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->n0()V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lsq/a;->a:Lsq/a;

    .line 82
    .line 83
    invoke-virtual {v0, p1, v3}, Lsq/a;->a(Landroid/view/View;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    return-void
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
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y2(I)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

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
    invoke-virtual {v3, v4, v5}, Liq/b;->q(I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y2(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/filter/b;->a()Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;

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
    iput-boolean v4, v3, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->W:Z

    .line 38
    .line 39
    if-ne p1, v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->l0()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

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
    iput-boolean v0, v3, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->m:Z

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
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z2(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected o2()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAEKitInited()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->onAEKitInited()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y1()Z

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
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->u(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->z(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->d0:Landroid/os/Handler;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$10;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$10;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/aelight/camera/ae/font/AEFontManager;->d()Lcom/tencent/aelight/camera/ae/font/AEFontManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/font/AEFontManager;->f()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onActivityPause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->onActivityPause()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->v0:Lgq/b;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->r0:Lgq/f;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->s0:Lgq/c;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->w0:Lgq/e;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->t0:Lgq/a;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->u0:Lgq/d;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->removeListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-interface {v0}, Llq/a;->onPause()V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->q()V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Liq/b;->j()V

    .line 93
    .line 94
    .line 95
    :cond_2
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraMaterialJSServiceManager;->s()V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->w:Z

    .line 102
    .line 103
    invoke-static {}, Lks/a;->h()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "onActivityPause, ID="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->S:I

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    sget-boolean v2, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->s1:Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->h:Lmr/e;

    .line 63
    .line 64
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz v0, :cond_a

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/16 v2, 0x400

    .line 79
    .line 80
    const/4 v3, -0x1

    .line 81
    if-ne p1, v2, :cond_3

    .line 82
    .line 83
    if-ne p2, v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v3, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 89
    .line 90
    .line 91
    :cond_2
    return-void

    .line 92
    :cond_3
    const/16 v2, 0x402

    .line 93
    .line 94
    if-eq p1, v2, :cond_8

    .line 95
    .line 96
    const/16 v2, 0x403

    .line 97
    .line 98
    if-eq p1, v2, :cond_8

    .line 99
    .line 100
    const/16 v2, 0x405

    .line 101
    .line 102
    if-eq p1, v2, :cond_8

    .line 103
    .line 104
    const/16 v2, 0x406

    .line 105
    .line 106
    if-ne p1, v2, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const/16 v2, 0x2724

    .line 110
    .line 111
    if-ne p1, v2, :cond_6

    .line 112
    .line 113
    if-ne p2, v3, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 119
    .line 120
    .line 121
    :cond_5
    return-void

    .line 122
    :cond_6
    if-nez p3, :cond_7

    .line 123
    .line 124
    if-nez p2, :cond_7

    .line 125
    .line 126
    sget-boolean p1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->s1:Z

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    sput-boolean v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->s1:Z

    .line 131
    .line 132
    :cond_7
    return-void

    .line 133
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 134
    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    invoke-virtual {v0, p1, p2, p3}, Liq/b;->k(IILandroid/content/Intent;)V

    .line 138
    .line 139
    .line 140
    :cond_9
    return-void

    .line 141
    :cond_a
    :goto_1
    invoke-static {}, Lks/a;->g()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_c

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 148
    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p3, "activity is finishing, "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    if-nez v0, :cond_b

    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    :cond_b
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {p1, p2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_c
    return-void
.end method

.method public onActivityResume()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->a0:Z

    .line 11
    .line 12
    sget-boolean v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->s1:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    invoke-static {}, Lkq/a;->b()Lkq/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->i(Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Lkq/a;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->onActivityResume()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->refreshDarkModeTimer()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->v0:Lgq/b;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->r0:Lgq/f;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->s0:Lgq/c;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->w0:Lgq/e;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->t0:Lgq/a;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->u0:Lgq/d;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->addListener(Lcom/tencent/ttpic/openapi/filter/GLGestureListener;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->p()V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->N0:Z

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton;

    .line 121
    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    invoke-interface {v1}, Llq/a;->onResume()V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->F2()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->c(Z)V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1}, Liq/b;->l()V

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->P2()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->q1(Z)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager;->n:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager$a;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowMaterialManager$a;->f(Z)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lks/a;->h()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "onActivityResume, ID="

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->S:I

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->k1:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ah;

    .line 183
    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ah;->callback()V

    .line 187
    .line 188
    .line 189
    :cond_6
    return-void
.end method

.method public onActivityStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Liq/b;->m()V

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
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->K0:J

    .line 24
    .line 25
    invoke-static {}, Lks/a;->h()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "onActivityStart, ID="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->S:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public onActivityStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Liq/b;->n()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lks/a;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "onActivityStop, ID="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->S:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, "did_show_image"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "material_result"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v1, "AIBeauty---did_show_image"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/b;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/b;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;

    .line 48
    .line 49
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/a;->i(Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->d0:Landroid/os/Handler;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$43;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$43;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v2, 0xbb8

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string/jumbo v0, "did_hit_image"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v1, "AIBeauty---did_hit_image"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$44;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$44;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->J1(Ljava/util/HashMap;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->O1(Ljava/util/HashMap;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->I1(Ljava/util/HashMap;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Q1(Ljava/util/HashMap;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->M1(Ljava/util/HashMap;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->K1(Ljava/util/HashMap;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->N1(Ljava/util/HashMap;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->H1(Ljava/util/HashMap;)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->G1(Ljava/util/HashMap;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->n0:Ljava/util/HashMap;

    .line 128
    .line 129
    return-void
.end method

.method public onBackPressed()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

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
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->r()Z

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/high16 v3, 0x90000

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Liq/b;->f(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 28
    .line 29
    new-array v3, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    const v4, 0x90002

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4, v3}, Liq/b;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v3, "WaterMark editor need hide"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 55
    .line 56
    new-array v1, v1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v0, v4, v1}, Liq/b;->q(I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->q()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->n()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->h:Lmr/e;

    .line 73
    .line 74
    invoke-interface {v0}, Lmr/e;->R()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->d()Lcom/tencent/mobileqq/wink/context/WinkContext;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/context/WinkContext;->m()Lcom/tencent/mobileqq/wink/context/WinkExodus;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/wink/context/WinkExodus;->j(Landroid/content/Context;Landroid/os/Bundle;)Z

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v1, "\u3010Click\u3011onBackPressed"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return v2
.end method

.method public onCaptureError(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->G0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/part/a;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$60;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$60;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;I)V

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Y0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/view/AECompoundButton;->a()Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Y0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    xor-int/2addr v0, v1

    .line 39
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Y0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->l0(Z)V

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->j1:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v2, 0x0

    .line 53
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->j1:Z

    .line 54
    .line 55
    :goto_0
    if-eqz v0, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v1, 0x2

    .line 59
    :goto_1
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/b;->b(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :sswitch_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->X0:Lcom/tencent/aelight/camera/ae/view/AECompoundButton;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->n2(Lcom/tencent/aelight/camera/ae/view/AECompoundButton;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :sswitch_2
    invoke-static {p1, v2, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/a;->d(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->l2()V

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :sswitch_data_0
    .sparse-switch
        0x7d0600a2 -> :sswitch_2
        0x7d0600a3 -> :sswitch_2
        0x7d0600b3 -> :sswitch_1
        0x7d0600d5 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "[AE Profiler] LSMiddleCameraUnit onCreate"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->onCreate(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->t2()V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$8;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$8;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x80

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 25
    .line 26
    .line 27
    const-class p1, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 34
    .line 35
    const-string/jumbo v0, "sp_key_ae_camera_auto_beauty_switch"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-interface {p1, v0, v2, v3}, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;->getBoolean(Ljava/lang/String;ZI)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "AiBeautyToggle---initial: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-boolean v3, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->s1:Z

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->P(Z)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;->e()Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/switchHelper/SwitchHelper;->j()V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$9;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$9;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x40

    .line 88
    .line 89
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->r2()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->r1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->m1:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBodyProviderViewModel;->C1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->x0(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil;->p()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->W:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSDashboardPart$s;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Liq/b;->o()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setStickerInnerLutFilterListener(Lcom/tencent/aekit/api/standard/filter/AEFilterManager$MaterialInnerEffectListener;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->C:Lcom/tencent/aelight/camera/ae/util/b;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/util/b;->a()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lrq/a;->unRegisterModule()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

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
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->L()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->setSelectedCamera(I)V

    .line 80
    .line 81
    .line 82
    :cond_4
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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;->o()V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 103
    .line 104
    :cond_5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmSetOnClickWatermarkListener(Lorg/light/listener/OnClickWatermarkListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 112
    .line 113
    const-string/jumbo v2, "watermark.qq.online"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmSetOnlineUsrCountDelegate(Ljava/lang/String;Lorg/light/listener/OnWatermarkDataListener;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->q0:Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->o()V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->q0:Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;

    .line 127
    .line 128
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->v0:Lgq/b;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lgq/b;->d(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->v0:Lgq/b;

    .line 136
    .line 137
    :cond_8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->k0:Ljava/util/List;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 142
    .line 143
    .line 144
    :cond_9
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->i1:Landroid/view/View;

    .line 145
    .line 146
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
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$62;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$62;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$40;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$40;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$42;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$42;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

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
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->G0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/part/a;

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
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->onCaptureError(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "[onVideoCaptured] videoInfo = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v2, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {p2, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->O2(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 52
    .line 53
    const v1, 0x30001

    .line 54
    .line 55
    .line 56
    new-array v2, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p2, v1, v2}, Liq/b;->q(I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    new-array v1, v1, [Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->N:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 67
    .line 68
    aput-object v2, v1, v0

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    aput-object p1, v1, v2

    .line 72
    .line 73
    iget p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->X:I

    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 v2, 0x2

    .line 80
    aput-object p1, v1, v2

    .line 81
    .line 82
    const/4 p1, 0x3

    .line 83
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->R:Lmr/a;

    .line 84
    .line 85
    aput-object v2, v1, p1

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 88
    .line 89
    const v2, 0x30002

    .line 90
    .line 91
    .line 92
    new-array v0, v0, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p1, v2, v0}, Liq/b;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v0, 0x4

    .line 99
    aput-object p1, v1, v0

    .line 100
    .line 101
    const p1, 0x40002

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1, v1}, Liq/b;->q(I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aebase/e;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Liq/b;->p(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPhotoCaptured(Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->P:Lcom/tencent/aelight/camera/struct/camera/AEPhotoCaptureResult;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "onPhotoCaptured---\u3010Type\u3011Photo"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmGetEditableWMElements()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lorg/light/bean/WMElement;

    .line 36
    .line 37
    iget-object v1, v0, Lorg/light/bean/WMElement;->type:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, "CHECK_IN"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/light/bean/WMElement;->doCheckIn()I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$16;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$16;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onSelectFaceEffect(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->I2()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->r1()V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "none"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->u1(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->n1(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->o1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->u1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isWatermarkMaterial()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v1, "onSelectFaceEffect: wmSetOnlineUsrCountDelegate"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 69
    .line 70
    sget-object v1, Lvq/b;->a:Lvq/b;

    .line 71
    .line 72
    invoke-virtual {v1}, Lvq/b;->c()Lorg/light/listener/OnWatermarkDataListener;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "watermark.qq.online"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->wmSetOnlineUsrCountDelegate(Ljava/lang/String;Lorg/light/listener/OnWatermarkDataListener;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/model/VideoMaterial;->isEditableWatermark()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->B()Landroid/app/Activity;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$35;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$35;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->q0:Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->p(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public onShowNormalTip(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$39;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$39;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Ljava/lang/String;Ljava/lang/String;I)V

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$41;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$41;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Ljava/lang/String;I)V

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
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPanelViewModel;->Y1()Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/a;->b()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {p1, p2, v3, v1, v2}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->onTouchEvent(Landroid/view/MotionEvent;ZLandroid/view/View;Landroid/opengl/GLSurfaceView;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->x0:Landroid/view/GestureDetector;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return v0
.end method

.method public onVideoCaptureStart()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->S1()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->x2(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$14;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$14;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const v1, 0x30001

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    new-array v3, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Liq/b;->q(I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 35
    .line 36
    const v1, 0x40001

    .line 37
    .line 38
    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Liq/b;->q(I[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onVideoCaptured(Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->N:Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p1, Lcom/tencent/aelight/camera/struct/camera/AEVideoCaptureResult;->finishTimeMs:J

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->X:I

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x7d0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x1f4

    .line 19
    .line 20
    :goto_0
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Llr/a;->e(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    int-to-long v3, v0

    .line 27
    cmp-long v0, v1, v3

    .line 28
    .line 29
    if-gez v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->G0:Z

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->V0:Lcom/tencent/aelight/camera/ae/part/a;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/part/a;->z1()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->p2()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Q:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;->videoMp4FilePath:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo p1, "video"

    .line 61
    .line 62
    .line 63
    iput-object p1, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/MediaScanner;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Q:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 74
    .line 75
    invoke-virtual {p1, p0, v0}, Lcom/tencent/mobileqq/activity/photo/MediaScanner;->queryMediaInfoAsync(Lcom/tencent/mobileqq/activity/photo/MediaScanner$OnMediaInfoScannerListener;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$15;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$15;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 88
    .line 89
    .line 90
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

.method protected p2()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$17;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$17;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public q1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->F:Lcom/tencent/aelight/camera/ae/flashshow/ui/captureButton/AbsLSCaptureButton;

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
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 10
    .line 11
    const v1, 0x50007

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Liq/b;->q(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 21
    .line 22
    const v1, 0x50008

    .line 23
    .line 24
    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Liq/b;->q(I[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method protected q2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->C2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->m1()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->D2()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->n1()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public r(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->r(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->i1:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->A1()Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->y0:Lcom/tencent/aelight/camera/ae/flashshow/ui/LSCaptureController;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->v1(Landroid/view/ViewGroup;)Liq/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->V:Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$Ratio;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g1()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->U1()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->X1()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->V1()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->T0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->A0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;->setMaterialPanelListener(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel$e;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->T0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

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
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->z0:Liq/b;

    .line 71
    .line 72
    invoke-direct {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;-><init>(Landroid/view/View;Liq/b;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->q0:Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/g;->a()Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/f;->b(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/e;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    .line 87
    .line 88
    const v1, 0x7d06024a

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/view/ViewStub;

    .line 96
    .line 97
    invoke-direct {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSBeautyAndFilterPanelViewStubHolder;-><init>(Landroid/view/ViewStub;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->W0:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/d;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->a1:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ai;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ai;->i:Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->W0:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/d;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->v0:Lgq/b;

    .line 112
    .line 113
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/d;->a(Lgq/b;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->L:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    if-eqz p1, :cond_1

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_1

    .line 126
    .line 127
    move p1, v0

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    const/4 p1, 0x0

    .line 130
    :goto_0
    invoke-static {}, Lks/a;->g()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "onCreateView needLiuHaiTop:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 160
    .line 161
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 168
    .line 169
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_3

    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/aelight/camera/aebase/a;->a()Lcom/tencent/common/app/AppInterface;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-class v2, Lcom/tencent/mobileqq/friend/api/IFriendDataService;

    .line 184
    .line 185
    const-string/jumbo v3, "all"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lcom/tencent/mobileqq/friend/api/IFriendDataService;

    .line 193
    .line 194
    if-eqz v1, :cond_3

    .line 195
    .line 196
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$11;

    .line 197
    .line 198
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$11;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/16 p1, 0x20

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 205
    .line 206
    .line 207
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->i1:Landroid/view/View;

    .line 208
    .line 209
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->i1(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->i1:Landroid/view/View;

    .line 213
    .line 214
    return-object p1
.end method

.method public s(IZLcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;)V
    .locals 2
    .param p3    # Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRequestChangeCamera---which="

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
    const-string/jumbo v1, ",needWideAngleLens="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "LSMiddleCameraUnit"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->m:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$r;

    .line 39
    .line 40
    invoke-direct {v1, p0, p3}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$r;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager;->s(IZLcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p2, 0x0

    .line 48
    invoke-interface {p3, p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;->onOpenResult(IZ)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public t(Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->q0:Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/LSTipsViewController;->h()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->M0(Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/filter/LSFilterProcessTex;->R()Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method protected v()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->Q0:Landroid/view/View;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->T0:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEMaterialPanel;

    .line 27
    .line 28
    return-void
.end method

.method protected v1(Landroid/view/ViewGroup;)Liq/b;
    .locals 2

    .line 1
    new-instance p1, Liq/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->h:Lmr/e;

    .line 4
    .line 5
    invoke-interface {v0}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p0}, Liq/b;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public v2(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->d0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/am;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/am;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected w1(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;IZ)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method protected w2()V
    .locals 6
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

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
    invoke-static {p0}, Lcom/tencent/aelight/camera/ae/flashshow/aw;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/tencent/aelight/camera/ae/flashshow/mode/a;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/a;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/a;->i:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureModeChangingEvent;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->m()Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v2, v5, v3, v4}, Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureModeChangingEvent;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/mode/a;->m:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->Y:Lcom/tencent/aelight/camera/ae/flashshow/aa;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/aa;->j()[Lcom/tencent/aelight/camera/ae/flashshow/mode/LSCaptureMode;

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

.method public x2(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->D:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7d060126

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected y1()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/dashboard/LSDashboardUtil;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public declared-synchronized y2(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->H0:I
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

.method protected z1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->J:Lcom/tencent/aelight/camera/ae/flashshow/util/CameraFocusView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->I:Landroid/view/ViewStub;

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
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->J:Lcom/tencent/aelight/camera/ae/flashshow/util/CameraFocusView;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public declared-synchronized z2(I)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->I0:I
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
