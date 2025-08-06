.class public Lcom/tencent/mobileqq/ar/view/QRScanEntryView;
.super Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/arengine/ak;
.implements Lcom/tencent/mobileqq/ar/arengine/aj;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/ar/model/CameraProxy$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/view/QRScanEntryView$h;
    }
.end annotation


# instance fields
.field protected F:Landroid/view/View;

.field private G:Lcom/tencent/mobileqq/ar/view/ViewfinderView;

.field private H:Landroid/view/ViewGroup;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/view/ViewGroup;

.field private L:Landroid/graphics/Rect;

.field private M:Landroid/view/ViewGroup;

.field private N:Landroid/widget/TextView;

.field private P:Landroid/widget/TextView;

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Landroid/widget/CheckBox;

.field private W:Z

.field private a0:Z

.field private b0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

.field private c0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

.field private d0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$i;

.field private e0:Z

.field private f0:Landroid/view/View$OnTouchListener;

.field volatile g0:Z

.field h0:Landroid/widget/ImageView;

.field i0:Ljava/lang/Runnable;

.field private j0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/ar/view/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/ar/view/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->e0:Z

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$f;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$f;-><init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->f0:Landroid/view/View$OnTouchListener;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$11;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$11;-><init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->i0:Ljava/lang/Runnable;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$15;-><init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->j0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;

    .line 27
    .line 28
    iput-boolean p3, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->W:Z

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->V:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->P:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic K(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->R:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic L(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->L:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic N(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->N:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic O(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->M:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic P(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Lcom/tencent/mobileqq/ar/view/ViewfinderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->G:Lcom/tencent/mobileqq/ar/view/ViewfinderView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Q(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->H:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->e0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Lcom/tencent/mobileqq/qrscan/ScannerResult;Lcom/tencent/mobileqq/qrscan/h;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->g0(Lcom/tencent/mobileqq/qrscan/ScannerResult;Lcom/tencent/mobileqq/qrscan/h;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/qrscan/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->h0(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/qrscan/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/qrscan/h;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->i0(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/qrscan/h;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->k0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->l0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Z(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Lcom/tencent/mobileqq/qrscan/ScannerResult;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->n0(Lcom/tencent/mobileqq/qrscan/ScannerResult;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a0(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Lcom/tencent/mobileqq/qrscan/ScannerResult;ILcom/tencent/mobileqq/qrscan/h;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->p0(Lcom/tencent/mobileqq/qrscan/ScannerResult;ILcom/tencent/mobileqq/qrscan/h;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Lcom/tencent/mobileqq/qrscan/ScannerResult;ILcom/tencent/mobileqq/qrscan/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->q0(Lcom/tencent/mobileqq/qrscan/ScannerResult;ILcom/tencent/mobileqq/qrscan/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c0(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->r0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d0(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Landroid/view/View;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->s0(Landroid/view/View;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e0(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/ar/view/d;->k(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->M:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v3, p1

    .line 20
    cmpl-float v0, v0, v3

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->M:Landroid/view/ViewGroup;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    new-array v4, v4, [F

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    aput v5, v4, v1

    .line 35
    .line 36
    aput v3, v4, v2

    .line 37
    .line 38
    const-string/jumbo v1, "alpha"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-wide/16 v1, 0x12c

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$b;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$b;-><init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private f0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkIfNeedAutoFocus isCameraPrviewing="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->B()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ";mIsResumed="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "AREngine_QRScanEntryView"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->B()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v1, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    .line 64
    .line 65
    sget v2, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->n(II)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private g0(Lcom/tencent/mobileqq/qrscan/ScannerResult;Lcom/tencent/mobileqq/qrscan/h;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$13;-><init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Lcom/tencent/mobileqq/qrscan/ScannerResult;Lcom/tencent/mobileqq/qrscan/h;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private h0(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/qrscan/h;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v6, v0

    .line 15
    check-cast v6, Lcom/tencent/mobileqq/ar/model/b;

    .line 16
    .line 17
    const-string/jumbo v0, "qq"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v7, 0x417

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance p2, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$h;

    .line 29
    .line 30
    iget-object v4, p4, Lcom/tencent/mobileqq/qrscan/h;->d:Ljava/lang/String;

    .line 31
    .line 32
    move-object v1, p2

    .line 33
    move-object v2, p3

    .line 34
    move-object v3, p1

    .line 35
    move-object v5, p4

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$h;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/h;Lcom/tencent/mobileqq/ar/model/b;)V

    .line 37
    .line 38
    .line 39
    const-class p4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 40
    .line 41
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    check-cast p4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 46
    .line 47
    invoke-interface {p4, p3, p1, v7, p2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->launchAppByMiniCode(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo p4, "wx"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    new-array p2, p2, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 p4, 0x0

    .line 64
    aput-object p1, p2, p4

    .line 65
    .line 66
    const-string/jumbo p4, "handleScannerMiniResult jumpMiniCode result=%s"

    .line 67
    .line 68
    .line 69
    invoke-static {p4, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string/jumbo p4, "AREngine_QRScanEntryView"

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x2

    .line 77
    invoke-static {p4, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-class p2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 81
    .line 82
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 87
    .line 88
    invoke-interface {p2, p3, p1, v7}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByQQCode(Landroid/content/Context;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Landroid/app/Activity;->finish()V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method private i0(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/qrscan/h;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "detectType"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "scannerResult"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "scannerType"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    if-eqz p4, :cond_1

    .line 53
    .line 54
    iget-object p1, p4, Lcom/tencent/mobileqq/qrscan/h;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    const-string/jumbo p1, "filePath"

    .line 63
    .line 64
    .line 65
    iget-object p2, p4, Lcom/tencent/mobileqq/qrscan/h;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    :cond_1
    const-string/jumbo p1, "scanner_param"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Lcom/tencent/mobileqq/qrscan/ScannerParams;

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    iget-boolean v2, p2, Lcom/tencent/mobileqq/qrscan/ScannerParams;->d:Z

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    :cond_2
    if-eqz p5, :cond_4

    .line 86
    .line 87
    :cond_3
    const/16 p1, 0xd

    .line 88
    .line 89
    invoke-virtual {p3, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Landroid/app/Activity;->finish()V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-virtual {p3, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->o0(Lcom/tencent/mobileqq/qrscan/h;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo p4, "qr_report_param"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p5

    .line 110
    invoke-virtual {v1, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-class p1, Lcom/tencent/mobileqq/qrscan/api/IQRJumpApi;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/tencent/mobileqq/qrscan/api/IQRJumpApi;

    .line 123
    .line 124
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/api/IQRJumpApi;->getDispatchScanResultActivityCls()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    :goto_0
    return-void
.end method

.method private j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "qq_ar_light_first_show.json"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/airbnb/lottie/LottieCompositionFactory;->fromAsset(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$g;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$g;-><init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieTask;->addListener(Lcom/airbnb/lottie/LottieListener;)Lcom/airbnb/lottie/LottieTask;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private k0(Z)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "dc00898"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "0X8008C91"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "0X8008C91"

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    const/4 v9, 0x0

    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v12, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v13, ""

    .line 36
    .line 37
    .line 38
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->T:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->U:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const-string/jumbo v3, "dc00898"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "0X8008C91"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "0X8008C91"

    .line 64
    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const-string/jumbo v10, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v12, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v13, ""

    .line 78
    .line 79
    .line 80
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->U:Z

    .line 84
    .line 85
    :cond_1
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->P:Landroid/widget/TextView;

    .line 94
    .line 95
    const-string/jumbo v2, "pg_scan_qrcode"

    .line 96
    .line 97
    .line 98
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->W:Z

    .line 99
    .line 100
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;->setFlashlightBtnInfo(Landroid/view/View;Ljava/lang/String;ZZ)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private l0(Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    instance-of v1, v1, Lcom/tencent/mobileqq/ar/model/b;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    iget-object v3, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 18
    .line 19
    check-cast v3, Lcom/tencent/mobileqq/ar/model/b;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ar/model/b;->a0()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    sub-long/2addr v1, v3

    .line 26
    iget-object v3, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 27
    .line 28
    check-cast v3, Lcom/tencent/mobileqq/ar/model/b;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ar/model/b;->W()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 35
    .line 36
    check-cast v4, Lcom/tencent/mobileqq/ar/model/b;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/tencent/mobileqq/ar/model/b;->X()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    const-string/jumbo v6, "dc00898"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v7, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v8, ""

    .line 50
    .line 51
    .line 52
    const-string/jumbo v9, "0X800C3BC"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v10, "0X800C3BC"

    .line 56
    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    const-string/jumbo v1, "1"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "0"

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    move-object v15, v1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v15, v2

    .line 79
    :goto_0
    if-eqz v4, :cond_2

    .line 80
    .line 81
    move-object/from16 v16, v1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move-object/from16 v16, v2

    .line 85
    .line 86
    :goto_1
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 93
    .line 94
    check-cast v1, Lcom/tencent/mobileqq/ar/model/b;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/model/b;->Y()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    int-to-long v3, v3

    .line 101
    div-long/2addr v1, v3

    .line 102
    iget-object v5, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 103
    .line 104
    check-cast v5, Lcom/tencent/mobileqq/ar/model/b;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/tencent/mobileqq/ar/model/b;->Z()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    div-long/2addr v5, v3

    .line 111
    const/4 v7, 0x0

    .line 112
    const-string/jumbo v8, "dc00898"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v9, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v10, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v11, "0X800C3BD"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v12, "0X800C3BD"

    .line 125
    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    const-string/jumbo v17, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v18, ""

    .line 141
    .line 142
    .line 143
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    :goto_2
    return-void
.end method

.method private m0()V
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
    const-string/jumbo v1, "resetFlashLightState"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AREngine_QRScanEntryView"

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->Q:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->R:Z

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->P:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-direct {p0, v1, v0, v0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->s0(Landroid/view/View;ZZ)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->N:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->Q:Z

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    xor-int/2addr v2, v3

    .line 33
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->s0(Landroid/view/View;ZZ)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 37
    .line 38
    check-cast v0, Lcom/tencent/mobileqq/ar/model/b;

    .line 39
    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/ar/model/b;->o0(ZJ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private n0(Lcom/tencent/mobileqq/qrscan/ScannerResult;II)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-lez p2, :cond_2

    .line 4
    .line 5
    if-gtz p3, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->i()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/high16 p3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p2, p1, Lcom/tencent/mobileqq/qrscan/ScannerResult;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/qrscan/QMiniResult;

    .line 33
    .line 34
    new-instance v1, Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lcom/tencent/mobileqq/qrscan/QMiniResult;->f:Landroid/graphics/RectF;

    .line 40
    .line 41
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 42
    .line 43
    sub-float v3, p3, v3

    .line 44
    .line 45
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 46
    .line 47
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 48
    .line 49
    sub-float v5, p3, v5

    .line 50
    .line 51
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 52
    .line 53
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/qrscan/QMiniResult;->f:Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/qrscan/ScannerResult;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Lcom/tencent/mobileqq/qrscan/QBarResult;

    .line 85
    .line 86
    new-instance v0, Landroid/graphics/RectF;

    .line 87
    .line 88
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v1, p2, Lcom/tencent/mobileqq/qrscan/QBarResult;->h:Landroid/graphics/RectF;

    .line 92
    .line 93
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 94
    .line 95
    sub-float v2, p3, v2

    .line 96
    .line 97
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 98
    .line 99
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 100
    .line 101
    sub-float v4, p3, v4

    .line 102
    .line 103
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 104
    .line 105
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p2, Lcom/tencent/mobileqq/qrscan/QBarResult;->h:Landroid/graphics/RectF;

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    :goto_2
    return-void
.end method

.method private o0(Lcom/tencent/mobileqq/qrscan/h;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$12;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$12;-><init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Lcom/tencent/mobileqq/qrscan/h;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private p0(Lcom/tencent/mobileqq/qrscan/ScannerResult;ILcom/tencent/mobileqq/qrscan/h;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->b0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->b0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->b0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->j0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->setMultiSelectListener(Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView$c;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 48
    .line 49
    check-cast v0, Landroid/app/Activity;

    .line 50
    .line 51
    const v1, 0x7f0a5fbf

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->b0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    if-eqz p4, :cond_3

    .line 65
    .line 66
    const/4 p4, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 p4, 0x3

    .line 69
    :goto_0
    move v7, p4

    .line 70
    move-object v3, p1

    .line 71
    move v4, p2

    .line 72
    move-object v5, p3

    .line 73
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->C(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/qrscan/ScannerResult;ILcom/tencent/mobileqq/qrscan/h;II)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->e0(I)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->H:Landroid/view/ViewGroup;

    .line 81
    .line 82
    const/16 p3, 0x8

    .line 83
    .line 84
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->G:Lcom/tencent/mobileqq/ar/view/ViewfinderView;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->setShowScanline(Z)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/av/utils/ad;->o(Landroid/content/Context;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_4

    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {p2}, Lcom/tencent/av/utils/ad;->n(Landroid/content/Context;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_4

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {p2}, Lcom/tencent/av/utils/ad;->l(Landroid/content/Context;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_4

    .line 115
    .line 116
    const p2, 0x7f1100ce

    .line 117
    .line 118
    .line 119
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/AudioUtil;->n(IZ)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_1
    return-void
.end method

.method private q0(Lcom/tencent/mobileqq/qrscan/ScannerResult;ILcom/tencent/mobileqq/qrscan/h;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->c0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->t()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    :cond_2
    return-void

    .line 29
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->c0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 30
    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->c0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 41
    .line 42
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 43
    .line 44
    check-cast v0, Landroid/app/Activity;

    .line 45
    .line 46
    const v1, 0x7f0a5fbf

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->c0:Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;

    .line 56
    .line 57
    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/tencent/mobileqq/qrscan/view/ScannerSingleResultView;->w(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/qrscan/ScannerResult;ILcom/tencent/mobileqq/qrscan/h;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->e0(I)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->H:Landroid/view/ViewGroup;

    .line 65
    .line 66
    const/16 p3, 0x8

    .line 67
    .line 68
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->G:Lcom/tencent/mobileqq/ar/view/ViewfinderView;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->setShowScanline(Z)V

    .line 74
    .line 75
    .line 76
    :cond_5
    :goto_0
    return-void
.end method

.method private r0(Z)V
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
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aput-object v3, v0, v2

    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->Q:Z

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v0, v1

    .line 25
    .line 26
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->R:Z

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x2

    .line 33
    aput-object v3, v0, v4

    .line 34
    .line 35
    const-string/jumbo v3, "updateFlashLightView byUserClick=%s mIsFlashLightVisible=%s mIsFlashLightOn=%s"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v3, "AREngine_QRScanEntryView"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->P:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->Q:Z

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-boolean v4, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->R:Z

    .line 57
    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    iget-boolean v4, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->S:Z

    .line 61
    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->S:Z

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->j0()V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    xor-int/2addr p1, v1

    .line 71
    invoke-direct {p0, v0, v3, p1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->s0(Landroid/view/View;ZZ)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->N:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->Q:Z

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->R:Z

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v0, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    move v0, v1

    .line 88
    :goto_1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->s0(Landroid/view/View;ZZ)V

    .line 89
    .line 90
    .line 91
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->R:Z

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->P:Landroid/widget/TextView;

    .line 96
    .line 97
    const v0, 0x7f082acd

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v2, v0, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->P:Landroid/widget/TextView;

    .line 104
    .line 105
    const v0, 0x7f1237bc

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->P:Landroid/widget/TextView;

    .line 112
    .line 113
    const v0, -0xff1501

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->P:Landroid/widget/TextView;

    .line 121
    .line 122
    const v0, 0x7f082acc

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2, v0, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->P:Landroid/widget/TextView;

    .line 129
    .line 130
    const v0, 0x7f1237bd

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->P:Landroid/widget/TextView;

    .line 137
    .line 138
    const/4 v0, -0x1

    .line 139
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_2
    return-void
.end method

.method private s0(Landroid/view/View;ZZ)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x0

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 p3, 0x2

    .line 20
    const-string/jumbo v3, "alpha"

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    new-array p3, p3, [F

    .line 26
    .line 27
    fill-array-data p3, :array_0

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v3, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-array p3, p3, [F

    .line 43
    .line 44
    fill-array-data p3, :array_1

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v3, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$a;

    .line 58
    .line 59
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$a;-><init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Landroid/view/View;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 p1, 0x12c

    .line 66
    .line 67
    invoke-virtual {p3, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Landroid/animation/ObjectAnimator;->start()V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public A(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->F:Landroid/view/View;

    .line 6
    .line 7
    const-class v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v5, 0x7f0d155c

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v5, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v5, 0x7f0a5556

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Landroid/view/ViewGroup;

    .line 36
    .line 37
    iput-object v5, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->M:Landroid/view/ViewGroup;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    const-string/jumbo v6, "all"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 49
    .line 50
    const-string/jumbo v6, "qq_scan_qr_rect"

    .line 51
    .line 52
    .line 53
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const v6, 0x7f0a555b

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/tencent/mobileqq/ar/view/ViewfinderView;

    .line 65
    .line 66
    iput-object v6, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->G:Lcom/tencent/mobileqq/ar/view/ViewfinderView;

    .line 67
    .line 68
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->setNeedHideRectCorner(Z)V

    .line 69
    .line 70
    .line 71
    const v5, 0x7f0a6bba

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Landroid/view/ViewGroup;

    .line 79
    .line 80
    iput-object v5, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->H:Landroid/view/ViewGroup;

    .line 81
    .line 82
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v6, v5}, Lti1/e;->d(Landroid/content/Context;Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    const v5, 0x7f0a6bbb

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object v5, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->J:Landroid/widget/TextView;

    .line 97
    .line 98
    const v5, 0x7f0a6bbd

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v5, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->I:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->J:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/util/ab;->a()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_0

    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->J:Landroid/widget/TextView;

    .line 121
    .line 122
    const v6, 0x7f120864

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const-class v7, Landroid/widget/Button;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v5, v6, v7}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    const v5, 0x7f0a11f2

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Landroid/view/ViewGroup;

    .line 146
    .line 147
    iput-object v5, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->K:Landroid/view/ViewGroup;

    .line 148
    .line 149
    const-class v5, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;

    .line 150
    .line 151
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;

    .line 156
    .line 157
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->K:Landroid/view/ViewGroup;

    .line 158
    .line 159
    const-string/jumbo v7, "pg_scan_qrcode"

    .line 160
    .line 161
    .line 162
    invoke-interface {v5, v6, v7, v4}, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;->setMyQrCodeInfo(Landroid/view/View;Ljava/lang/String;Z)V

    .line 163
    .line 164
    .line 165
    iget-boolean v5, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->W:Z

    .line 166
    .line 167
    if-eqz v5, :cond_1

    .line 168
    .line 169
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->K:Landroid/view/ViewGroup;

    .line 170
    .line 171
    const/16 v6, 0x8

    .line 172
    .line 173
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :cond_1
    const v5, 0x7f0a3063

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->f0:Landroid/view/View$OnTouchListener;

    .line 184
    .line 185
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 186
    .line 187
    .line 188
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->K:Landroid/view/ViewGroup;

    .line 189
    .line 190
    new-instance v6, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$c;

    .line 191
    .line 192
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$c;-><init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    const v5, 0x7f0a5555

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Landroid/widget/TextView;

    .line 206
    .line 207
    iput-object v5, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->N:Landroid/widget/TextView;

    .line 208
    .line 209
    iget-boolean v6, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->W:Z

    .line 210
    .line 211
    if-eqz v6, :cond_2

    .line 212
    .line 213
    const/high16 v6, 0x41800000    # 16.0f

    .line 214
    .line 215
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 216
    .line 217
    .line 218
    :cond_2
    const v5, 0x7f0a554a

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Landroid/widget/TextView;

    .line 226
    .line 227
    iput-object v5, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->P:Landroid/widget/TextView;

    .line 228
    .line 229
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->f0:Landroid/view/View$OnTouchListener;

    .line 230
    .line 231
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 232
    .line 233
    .line 234
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->P:Landroid/widget/TextView;

    .line 235
    .line 236
    new-instance v6, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$d;

    .line 237
    .line 238
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$d;-><init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->F:Landroid/view/View;

    .line 245
    .line 246
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->M(Lcom/tencent/mobileqq/ar/model/CameraProxy$a;)V

    .line 251
    .line 252
    .line 253
    new-instance p1, Lcom/tencent/mobileqq/ar/model/b;

    .line 254
    .line 255
    invoke-direct {p1}, Lcom/tencent/mobileqq/ar/model/b;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 259
    .line 260
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 261
    .line 262
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 263
    .line 264
    invoke-virtual {p1, v5, v6}, Lcom/tencent/mobileqq/ar/model/a;->H(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 268
    .line 269
    check-cast p1, Lcom/tencent/mobileqq/ar/model/b;

    .line 270
    .line 271
    invoke-virtual {p1, p0, p0}, Lcom/tencent/mobileqq/ar/model/b;->m0(Lcom/tencent/mobileqq/ar/arengine/ak;Lcom/tencent/mobileqq/ar/arengine/aj;)V

    .line 272
    .line 273
    .line 274
    const p1, 0x7f0a0ecb

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Landroid/widget/CheckBox;

    .line 282
    .line 283
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->V:Landroid/widget/CheckBox;

    .line 284
    .line 285
    const-class p1, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 286
    .line 287
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 292
    .line 293
    invoke-interface {v5, v4}, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;->setSaveDetectImage(Z)V

    .line 294
    .line 295
    .line 296
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->V:Landroid/widget/CheckBox;

    .line 297
    .line 298
    invoke-virtual {v5, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 299
    .line 300
    .line 301
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 306
    .line 307
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;->isBaseTestSwitchOn()Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_4

    .line 312
    .line 313
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->V:Landroid/widget/CheckBox;

    .line 314
    .line 315
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->V:Landroid/widget/CheckBox;

    .line 319
    .line 320
    new-instance v5, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$e;

    .line 321
    .line 322
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$e;-><init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 326
    .line 327
    .line 328
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 329
    .line 330
    const-string/jumbo v5, "tool"

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 338
    .line 339
    const-string/jumbo v2, "qrscan_tips_view_adjust"

    .line 340
    .line 341
    .line 342
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->a0:Z

    .line 347
    .line 348
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->e:Z

    .line 349
    .line 350
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_5

    .line 355
    .line 356
    new-array p1, v3, [Ljava/lang/Object;

    .line 357
    .line 358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 359
    .line 360
    .line 361
    move-result-wide v2

    .line 362
    sub-long/2addr v2, v0

    .line 363
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    aput-object v0, p1, v4

    .line 368
    .line 369
    const-string/jumbo v0, "onCreate time cost:%sms"

    .line 370
    .line 371
    .line 372
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    const-string/jumbo v0, "AREngine_QRScanEntryView"

    .line 377
    .line 378
    .line 379
    const/4 v1, 0x2

    .line 380
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_5
    return-void
.end method

.method public B()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QRScanEntryView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->B()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->H(Lcom/tencent/mobileqq/ar/model/CameraProxy$a;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->d0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$i;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$i;->a(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->i0:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;->setSaveDetectImage(Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onPause "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QRScanEntryView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->m0()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->p()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->d0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$i;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$i;->a(I)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->e0:Z

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public E()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onProviderViewClose "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QRScanEntryView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->E()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/ar/model/b;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/ar/model/b;->o0(ZJ)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->p()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->R:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->P(Z)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->d0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$i;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$i;->a(I)V

    .line 48
    .line 49
    .line 50
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->e0:Z

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public F()V
    .locals 5

    .line 1
    const-string/jumbo v0, "onProviderViewShow "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_QRScanEntryView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->F()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->m0()V

    .line 15
    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 26
    .line 27
    check-cast v1, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;

    .line 28
    .line 29
    const-string/jumbo v3, "pg_scan_qrcode"

    .line 30
    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->W:Z

    .line 33
    .line 34
    invoke-interface {v0, v1, p0, v3, v4}, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;->setPageParams(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->z()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->f0()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->d0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$i;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->e0:Z

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$i;->a(I)V

    .line 56
    .line 57
    .line 58
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->e0:Z

    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public G()V
    .locals 5

    .line 1
    const-string/jumbo v0, "onResume "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_QRScanEntryView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->G()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/ar/model/b;

    .line 17
    .line 18
    const-wide/16 v3, 0x3e8

    .line 19
    .line 20
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/ar/model/b;->o0(ZJ)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->f0()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->d0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$i;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->e0:Z

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$i;->a(I)V

    .line 36
    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->e0:Z

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public J5(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public L3()V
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
    const-string/jumbo v1, "onStartPreviewSuccess"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AREngine_QRScanEntryView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->f0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a(J)V
    .locals 2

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
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    const-string/jumbo p1, "onSaveImg %d"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p2, "AREngine_QRScanEntryView"

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$6;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$6;-><init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v2, "dispatchTouchEvent"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "AREngine_QRScanEntryView"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return p1
.end method

.method public f(I)V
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
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aput-object v2, v0, v1

    .line 16
    .line 17
    const-string/jumbo v1, "onLuminanceChanged luminance=%d"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "AREngine_QRScanEntryView"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$7;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$7;-><init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/qrscan/ScannerResult;[BII)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "AREngine_QRScanEntryView"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-array v0, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const-string/jumbo v4, "onQRRecognizeSuccess results=%s"

    .line 17
    .line 18
    .line 19
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->b0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->isShowing()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 51
    .line 52
    check-cast v0, Lcom/tencent/mobileqq/ar/model/b;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/ar/model/b;->l0(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v10, Lcom/tencent/mobileqq/qrscan/h;

    .line 58
    .line 59
    invoke-direct {v10}, Lcom/tencent/mobileqq/qrscan/h;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p2, v10, Lcom/tencent/mobileqq/qrscan/h;->a:[B

    .line 63
    .line 64
    iput p3, v10, Lcom/tencent/mobileqq/qrscan/h;->b:I

    .line 65
    .line 66
    iput p4, v10, Lcom/tencent/mobileqq/qrscan/h;->c:I

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 69
    .line 70
    check-cast v0, Lcom/tencent/mobileqq/ar/model/b;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/ar/model/b;->l0(Z)V

    .line 73
    .line 74
    .line 75
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qrscan/ScannerResult;->h:Z

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$5;

    .line 82
    .line 83
    move-object v4, v0

    .line 84
    move-object v5, p0

    .line 85
    move-object v6, p2

    .line 86
    move v7, p3

    .line 87
    move v8, p4

    .line 88
    move-object v9, p1

    .line 89
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$5;-><init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;[BIILcom/tencent/mobileqq/qrscan/ScannerResult;Lcom/tencent/mobileqq/qrscan/h;)V

    .line 90
    .line 91
    .line 92
    const/16 p1, 0x10

    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    invoke-static {v0, p1, p2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-direct {p0, p1, v10, v1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->g0(Lcom/tencent/mobileqq/qrscan/ScannerResult;Lcom/tencent/mobileqq/qrscan/h;Z)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void

    .line 103
    :cond_3
    :goto_1
    const-string/jumbo p1, "QREntry has closed,so give up this result"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    const v1, 0x7f0a6bbb

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->x()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setRectAreas(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/mobileqq/ar/model/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ar/model/b;->n0(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->L:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->G:Lcom/tencent/mobileqq/ar/view/ViewfinderView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->setRect(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public setVoiceScanStatusListener(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->d0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$i;

    .line 2
    .line 3
    return-void
.end method

.method public t(ZF)V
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
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    aput-object p1, v1, v2

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    aput-object p2, v1, p1

    .line 23
    .line 24
    const-string/jumbo p1, "onQRRecognizeFail hasQR=%s qrAreaRatio=%s"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "AREngine_QRScanEntryView"

    .line 32
    .line 33
    .line 34
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public u(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qrscan/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    move v2, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v4

    .line 21
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    aput-object v2, v1, v4

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/qrscan/a;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/qrscan/a;->b:Landroid/graphics/Rect;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string/jumbo v2, "null"

    .line 43
    .line 44
    .line 45
    :goto_1
    aput-object v2, v1, v3

    .line 46
    .line 47
    const-string/jumbo v2, "onMiniDetectResult suc=%b rect=%s"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "AREngine_QRScanEntryView"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 61
    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->G:Lcom/tencent/mobileqq/ar/view/ViewfinderView;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/api/IQRScanReportApi;->isBaseTestSwitchOn()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->G:Lcom/tencent/mobileqq/ar/view/ViewfinderView;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ar/view/ViewfinderView;->setDetectRect(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->b0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->b0:Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qrscan/view/ScannerMultiResultSelectView;->y()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->v()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public y(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/ar/model/b;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/model/b;->l0(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$4;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView$4;-><init>(Lcom/tencent/mobileqq/ar/view/QRScanEntryView;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x10

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
