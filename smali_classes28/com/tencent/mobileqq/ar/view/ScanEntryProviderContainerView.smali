.class public Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/model/c$c;
.implements Lcom/tencent/mobileqq/ar/view/d;
.implements Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$c;
.implements Lcom/tencent/mobileqq/olympic/activity/c$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;,
        Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$i;
    }
.end annotation


# instance fields
.field C:Landroid/view/View;

.field public D:Landroid/widget/LinearLayout;

.field E:Landroid/widget/TextView;

.field private F:Landroid/widget/LinearLayout;

.field private G:Landroid/widget/LinearLayout;

.field private H:Z

.field private I:Lcom/tencent/mobileqq/ar/view/f;

.field private J:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;",
            ">;"
        }
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

.field private L:I

.field private M:Lcom/tencent/mobileqq/ar/model/c;

.field private N:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

.field private P:Lcom/tencent/mobileqq/ar/model/d;

.field private Q:Landroid/graphics/Rect;

.field private R:Z

.field private S:Landroid/os/Handler;

.field private T:Landroid/view/GestureDetector;

.field private U:Z

.field private V:Z

.field private W:Lti1/a$b;

.field private a0:Z

.field private b0:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;

.field private c0:Lcom/tencent/mobileqq/olympic/activity/c;

.field private d:Z

.field private d0:Z

.field protected e:Landroid/content/Context;

.field private e0:Z

.field protected f:Lcom/tencent/common/app/AppInterface;

.field private f0:Z

.field private g0:J

.field private h:Z

.field private h0:Z

.field i:Landroid/view/View;

.field private i0:Z

.field private j0:Z

.field private k0:I

.field private l0:I

.field m:Landroid/widget/FrameLayout;

.field private m0:I

.field private final n0:Ljava/lang/Runnable;

.field private final o0:Ljava/lang/Runnable;

.field private p0:Lcom/tencent/mobileqq/ar/view/b;

.field private q0:Landroid/view/View$OnTouchListener;

.field private final r0:Landroid/view/View$OnClickListener;

.field private s0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$i;

.field private t0:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

.field private u0:Landroid/widget/LinearLayout;

.field private v0:Landroid/widget/TextView;

.field private w0:Landroid/widget/TextView;

.field private x0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->d:Z

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->H:Z

    .line 6
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->J:Ljava/util/HashMap;

    const/4 p3, 0x0

    .line 7
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->L:I

    .line 9
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->R:Z

    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->U:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->V:Z

    .line 12
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->W:Lti1/a$b;

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->a0:Z

    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->b0:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;

    .line 15
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->c0:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->d0:Z

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->e0:Z

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->f0:Z

    const-wide/16 v0, 0x0

    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->g0:J

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->h0:Z

    .line 21
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->i0:Z

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->j0:Z

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->k0:I

    .line 24
    new-instance p3, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$1;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$1;-><init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->n0:Ljava/lang/Runnable;

    .line 25
    new-instance p3, Lcom/tencent/mobileqq/ar/view/e;

    invoke-direct {p3}, Lcom/tencent/mobileqq/ar/view/e;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->o0:Ljava/lang/Runnable;

    .line 26
    new-instance p3, Lcom/tencent/mobileqq/ar/view/b;

    invoke-direct {p3}, Lcom/tencent/mobileqq/ar/view/b;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->p0:Lcom/tencent/mobileqq/ar/view/b;

    .line 27
    new-instance p3, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$2;-><init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->q0:Landroid/view/View$OnTouchListener;

    .line 28
    new-instance p3, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$c;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$c;-><init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->r0:Landroid/view/View$OnClickListener;

    .line 29
    new-instance p3, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$f;

    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$f;-><init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->s0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$i;

    .line 30
    const-class p3, Lcom/tencent/mobileqq/qrscan/api/IScanABTestApi;

    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IScanABTestApi;

    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/api/IScanABTestApi;->isScanUIExpOnline()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IScanABTestApi;

    invoke-interface {v0}, Lcom/tencent/mobileqq/qrscan/api/IScanABTestApi;->isScanUIExperimentB()Z

    move-result v0

    if-eqz v0, :cond_0

    move p1, p2

    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->h:Z

    .line 31
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qrscan/api/IScanABTestApi;

    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/api/IScanABTestApi;->reportScanUIExpExposure()V

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "isNewUI = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->h:Z

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "ScanEntryProviderContainerView"

    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->h:Z

    if-eqz p1, :cond_1

    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->X()V

    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->Y()V

    :goto_0
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->j0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->n0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Lcom/tencent/mobileqq/ar/view/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->p0:Lcom/tencent/mobileqq/ar/view/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->S:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Lcom/tencent/mobileqq/ar/model/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->M:Lcom/tencent/mobileqq/ar/model/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->g0:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->l0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->m0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->M(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->h0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private M(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->C:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v1, p1

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->C:Landroid/view/View;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v2, v2, [F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    aput v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aput v1, v2, v3

    .line 29
    .line 30
    const-string/jumbo v1, "alpha"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-wide/16 v1, 0x12c

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$g;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$g;-><init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method private N(I)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->R(I)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "#0099FF"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->u0:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    float-to-int v1, v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->u0:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v2, v0

    .line 38
    div-int/2addr v2, v4

    .line 39
    add-int/2addr v2, v1

    .line 40
    sget v0, Lti1/c;->a:I

    .line 41
    .line 42
    div-int/2addr v0, v4

    .line 43
    add-int/2addr v0, v1

    .line 44
    sub-int/2addr v0, v2

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->u0:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    new-array v5, v4, [F

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    aput v1, v5, v3

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    const/4 v1, 0x1

    .line 54
    aput v0, v5, v1

    .line 55
    .line 56
    const-string/jumbo v0, "x"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->h:Z

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    if-ne p1, v4, :cond_0

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->F:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->i0(Landroid/view/View;Landroid/animation/ObjectAnimator;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->G:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->i0(Landroid/view/View;Landroid/animation/ObjectAnimator;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/16 v3, 0x8

    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    if-ne p1, v1, :cond_1

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->F:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->G:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    if-eqz v2, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->F:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->G:Landroid/widget/LinearLayout;

    .line 105
    .line 106
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->i0(Landroid/view/View;Landroid/animation/ObjectAnimator;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$a;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$a;-><init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 115
    .line 116
    .line 117
    const-wide/16 v2, 0xa0

    .line 118
    .line 119
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 123
    .line 124
    .line 125
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->d:Z

    .line 126
    .line 127
    return-void
.end method

.method private R(I)Landroid/widget/TextView;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->w0:Landroid/widget/TextView;

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->v0:Landroid/widget/TextView;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->x0:Landroid/widget/TextView;

    .line 14
    .line 15
    return-object p1
.end method

.method private S()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->e:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->f:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->f:Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/ac;->f(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v4, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 20
    .line 21
    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "from"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "ScannerActivity"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "my_qrcode_pg_source"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "1"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const v4, 0x7f126877

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v5, "title"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "nick"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "uin"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "type"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    invoke-static {v3, v0}, Lcom/tencent/biz/qrcode/util/f;->c(Landroid/content/Intent;Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->C:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private V(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$h;-><init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->T:Landroid/view/GestureDetector;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->i:Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x7f0a5fc7

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->m:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    const v0, 0x7f0a098b

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->C:Landroid/view/View;

    .line 38
    .line 39
    const v0, 0x7f0a5fc2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->D:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    const v0, 0x7f0a5fc1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->E:Landroid/widget/TextView;

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/mobileqq/ar/view/f;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/ar/view/f;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->I:Lcom/tencent/mobileqq/ar/view/f;

    .line 68
    .line 69
    new-instance p1, Landroid/os/Handler;

    .line 70
    .line 71
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->S:Landroid/os/Handler;

    .line 75
    .line 76
    return-void
.end method

.method private W()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->I:Lcom/tencent/mobileqq/ar/view/f;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->L:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/view/f;->d(I)Lcom/tencent/mobileqq/ar/view/f$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcom/tencent/mobileqq/ar/view/f$a;->a:I

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->R(I)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "#0099FF"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v1, v0

    .line 42
    div-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->u0:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v1, v0

    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->u0:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sget v2, Lti1/c;->a:I

    .line 58
    .line 59
    div-int/lit8 v2, v2, 0x2

    .line 60
    .line 61
    add-int/2addr v0, v2

    .line 62
    sub-int/2addr v0, v1

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->u0:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 70
    .line 71
    const/16 v3, 0xe

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 74
    .line 75
    .line 76
    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->u0:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->u0:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sget v2, Lti1/c;->a:I

    .line 90
    .line 91
    div-int/lit8 v2, v2, 0x2

    .line 92
    .line 93
    add-int/2addr v0, v2

    .line 94
    sub-int/2addr v0, v1

    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->G:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-le v0, v1, :cond_0

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->G:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 110
    .line 111
    const/high16 v1, 0x40800000    # 4.0f

    .line 112
    .line 113
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 118
    .line 119
    :cond_0
    const/4 v0, 0x0

    .line 120
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->H:Z

    .line 121
    .line 122
    :cond_1
    return-void
.end method

.method private X()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d155a

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->V(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f0a098c

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/LinearLayout;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->u0:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const v1, 0x7f0a3c2f

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/LinearLayout;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->F:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const-class v1, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->F:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    const-string/jumbo v3, "pg_scan_qrcode"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;->setMyQrCodeInfo(Landroid/view/View;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->F:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    new-instance v2, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$d;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$d;-><init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    const v1, 0x7f0a1e1e

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/LinearLayout;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->G:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    new-instance v2, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$e;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$e;-><init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    const v1, 0x7f0a67ac

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->v0:Landroid/widget/TextView;

    .line 101
    .line 102
    const v1, 0x7f0a67ce

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->w0:Landroid/widget/TextView;

    .line 112
    .line 113
    const v1, 0x7f0a67c7

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/TextView;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->x0:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/util/ab;->a()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->F:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    const v1, 0x7f126877

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-class v2, Landroid/widget/Button;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->G:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    const v1, 0x7f125a2d

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_0
    return-void
.end method

.method private Y()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1559

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->V(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static synthetic Z()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private g0(Lti1/a$b;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "preparePromotionResource"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ScanEntryProviderContainerView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->W:Lti1/a$b;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/c;->a()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_3

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->U:Z

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->c0:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->e:Landroid/content/Context;

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/olympic/activity/c;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/olympic/activity/c;-><init>(Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->c0:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/olympic/activity/c;->y(Lcom/tencent/mobileqq/olympic/activity/c$e;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->c0:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->f:Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/olympic/activity/c;->z(Lcom/tencent/common/app/AppInterface;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->W:Lti1/a$b;

    .line 50
    .line 51
    instance-of v0, p1, Lti1/a$a;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    check-cast p1, Lti1/a$a;

    .line 57
    .line 58
    iget-object p1, p1, Lti1/a$a;->g:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v0, "doTransferDoor"

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->Q(Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;Z)V

    .line 65
    .line 66
    .line 67
    move-object v1, p1

    .line 68
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->c0:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->f:Lcom/tencent/common/app/AppInterface;

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/olympic/activity/c;->m(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->W:Lti1/a$b;

    .line 77
    .line 78
    instance-of p1, p1, Lti1/a$a;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$6;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$6;-><init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v3, 0x3e8

    .line 92
    .line 93
    invoke-virtual {p1, v0, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 94
    .line 95
    .line 96
    :cond_4
    const-string/jumbo p1, "doTransferDoor device not support"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private h0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->e:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/qrscan/api/IScannerAlbumApi;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/qrscan/api/IScannerAlbumApi;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qrscan/api/IScannerAlbumApi;->jumpToAlbumForResult(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private i0(Landroid/view/View;Landroid/animation/ObjectAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$b;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$b;-><init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private l0(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->I:Lcom/tencent/mobileqq/ar/view/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/f;->c()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->I:Lcom/tencent/mobileqq/ar/view/f;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/view/f;->b()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    array-length v4, v0

    .line 16
    if-ge v3, v4, :cond_2

    .line 17
    .line 18
    aget v4, v0, v3

    .line 19
    .line 20
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    aget-object v5, v1, v3

    .line 28
    .line 29
    if-ne v3, p1, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v6, v2

    .line 34
    :goto_1
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->y(Landroid/view/View;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method public static synthetic p()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->Z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Lcom/tencent/mobileqq/ar/view/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->I:Lcom/tencent/mobileqq/ar/view/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->L:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->o0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->g0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->l0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->m0:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public O()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public P()V
    .locals 3

    .line 1
    const-string/jumbo v0, "doOnWindowFocusFirstTimeVisiable"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ScanEntryProviderContainerView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->V:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->U:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->e(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->W()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public Q(Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;Z)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "enterTransferDoorMode["

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "], mIsTransferDoorMode["

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->V:Z

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "], ready["

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "ScanEntryProviderContainerView"

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-boolean p3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->V:Z

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->U()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->y(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public a()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->W:Lti1/a$b;

    .line 8
    .line 9
    instance-of v0, v0, Lti1/a$a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->b0:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "ScanEntryProviderContainerView"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "autoEnterTransferDoorMode, \u5df2\u7ecf\u70b9\u8fc7\u5165\u53e3"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method

.method public a0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->I:Lcom/tencent/mobileqq/ar/view/f;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->k0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/view/f;->j(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->I:Lcom/tencent/mobileqq/ar/view/f;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/f;->i()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->I:Lcom/tencent/mobileqq/ar/view/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/f;->c()[I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->I:Lcom/tencent/mobileqq/ar/view/f;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/view/f;->b()[Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->I:Lcom/tencent/mobileqq/ar/view/f;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/view/f;->e()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    :goto_0
    array-length v5, v0

    .line 34
    if-ge v4, v5, :cond_4

    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->I:Lcom/tencent/mobileqq/ar/view/f;

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/ar/view/f;->d(I)Lcom/tencent/mobileqq/ar/view/f$a;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aget v6, v0, v4

    .line 43
    .line 44
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->I:Lcom/tencent/mobileqq/ar/view/f;

    .line 49
    .line 50
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/ar/view/f;->f(I)[I

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_0
    iget-boolean v8, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->h:Z

    .line 60
    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->r0:Landroid/view/View$OnClickListener;

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    new-instance v8, Lcom/tencent/mobileqq/ar/view/a;

    .line 70
    .line 71
    move-object v9, v6

    .line 72
    check-cast v9, Landroid/widget/ImageView;

    .line 73
    .line 74
    iget v10, v5, Lcom/tencent/mobileqq/ar/view/f$a;->a:I

    .line 75
    .line 76
    const/4 v11, 0x2

    .line 77
    if-ne v10, v11, :cond_2

    .line 78
    .line 79
    add-int/lit8 v10, v2, -0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v10, v3

    .line 83
    :goto_1
    invoke-direct {v8, v7, v9, v10}, Lcom/tencent/mobileqq/ar/view/a;-><init>([ILandroid/widget/ImageView;I)V

    .line 84
    .line 85
    .line 86
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->q0:Landroid/view/View$OnTouchListener;

    .line 87
    .line 88
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->p0:Lcom/tencent/mobileqq/ar/view/b;

    .line 92
    .line 93
    iget v9, v5, Lcom/tencent/mobileqq/ar/view/f$a;->a:I

    .line 94
    .line 95
    invoke-virtual {v7, v9, v8}, Lcom/tencent/mobileqq/ar/view/b;->b(ILcom/tencent/mobileqq/ar/view/a;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget v5, v5, Lcom/tencent/mobileqq/ar/view/f$a;->a:I

    .line 102
    .line 103
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const v7, 0x7f125ef3

    .line 116
    .line 117
    .line 118
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    aget-object v7, v1, v4

    .line 126
    .line 127
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v6, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    return-void
.end method

.method public b(ZZ)V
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
    const-string/jumbo v1, "updatePromotionEntryVisiableInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ScanEntryProviderContainerView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->d0:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->e0:Z

    .line 21
    .line 22
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->f0:Z

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->S:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance p2, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$11;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$11;-><init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public b0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->i1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public c()Lcom/tencent/mobileqq/ar/model/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->M:Lcom/tencent/mobileqq/ar/model/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public c0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->J:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->B()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->c0:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->f:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/olympic/activity/c;->k(Lcom/tencent/common/app/AppInterface;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->c0:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->b0:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->f:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->d(Lcom/tencent/common/app/AppInterface;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->b0:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;

    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->p0:Lcom/tencent/mobileqq/ar/view/b;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/b;->c()V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->M:Lcom/tencent/mobileqq/ar/model/c;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/model/c;->A(Lcom/tencent/mobileqq/ar/model/c$c;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->h0:Z

    .line 72
    .line 73
    return-void
.end method

.method public d(Z)V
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
    const-string/jumbo v1, "onNotifyBottomControllerPanelVisibleForAr enable"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ScanEntryProviderContainerView"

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->j0:Z

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->V:Z

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->i0:Z

    .line 41
    .line 42
    if-ne v0, p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->i0:Z

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$12;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$12;-><init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne p1, v1, :cond_2

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->S:Landroid/os/Handler;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method public d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public e(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ScanEntryProviderContainerView"

    .line 7
    .line 8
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
    const-string/jumbo v3, "onAllowShowEntryChange enable "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->U:Z

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "onAllowShowEntryChange refuse ,becauseof h5 not allowed show entry"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->d0:Z

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->a0:Z

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->e0:Z

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->f0:Z

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->L:I

    .line 63
    .line 64
    if-ne v0, v1, :cond_4

    .line 65
    .line 66
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->L:I

    .line 67
    .line 68
    if-ne v0, v3, :cond_5

    .line 69
    .line 70
    :cond_4
    move p1, v2

    .line 71
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->a0:Z

    .line 72
    .line 73
    if-ne v0, p1, :cond_6

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->b0:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    return-void

    .line 80
    :cond_6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->a0:Z

    .line 81
    .line 82
    if-eqz p1, :cond_8

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->b0:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;

    .line 85
    .line 86
    if-nez v0, :cond_8

    .line 87
    .line 88
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->V:Z

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->c0:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->f:Lcom/tencent/common/app/AppInterface;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/olympic/activity/c;->u(Lcom/tencent/common/app/AppInterface;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    return-void

    .line 102
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->b0:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;

    .line 103
    .line 104
    if-eqz v0, :cond_a

    .line 105
    .line 106
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->V:Z

    .line 107
    .line 108
    if-eqz v1, :cond_9

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_9
    move v2, p1

    .line 112
    :goto_0
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->f(Z)V

    .line 113
    .line 114
    .line 115
    :cond_a
    return-void
.end method

.method public e0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->G()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->C(Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->N:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 9
    .line 10
    return-void
.end method

.method public f0(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->Q:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->Q:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->J:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-boolean v2, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->e:Z

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->setRectAreas(Landroid/graphics/Rect;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->h:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->u0:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->H:Z

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->W()V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public g()Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->N:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopView()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->i:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    return-object v0
.end method

.method public h()Lcom/tencent/mobileqq/olympic/activity/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->c0:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPromotionResComplete, promotionItem["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "], ready["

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
    const-string/jumbo v1, "]isAlreadyEnterPromotion="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "ScanEntryProviderContainerView"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->h0:Z

    .line 49
    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    if-eqz p2, :cond_2

    .line 60
    .line 61
    new-instance p2, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$9;

    .line 62
    .line 63
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$9;-><init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne p1, v0, :cond_1

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    if-nez p1, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->a()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$10;

    .line 105
    .line 106
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$10;-><init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v0, 0x3e8

    .line 110
    .line 111
    invoke-virtual {p1, p2, v0, v1}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->a()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 122
    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    instance-of p2, p1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 126
    .line 127
    if-eqz p2, :cond_4

    .line 128
    .line 129
    check-cast p1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 130
    .line 131
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->H1(Z)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_0
    return-void

    .line 135
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 136
    .line 137
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->t0:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

    .line 138
    .line 139
    :cond_6
    return-void
.end method

.method public isEngineReady()Z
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
    const-string/jumbo v1, "isEngineReady = "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ScanEntryProviderContainerView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    instance-of v2, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c1()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0

    .line 34
    :cond_2
    return v1
.end method

.method public j()Lcom/tencent/mobileqq/ar/model/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->P:Lcom/tencent/mobileqq/ar/model/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public j0(ILandroid/os/Bundle;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "COLD_START"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "fromSource"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->I:Lcom/tencent/mobileqq/ar/view/f;

    .line 23
    .line 24
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/ar/view/f;->g(I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v8, "showProviderEntry index="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const-string/jumbo v8, "ScanEntryProviderContainerView"

    .line 47
    .line 48
    .line 49
    invoke-static {v8, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v7, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->L:I

    .line 53
    .line 54
    if-ne v7, v6, :cond_0

    .line 55
    .line 56
    const-string/jumbo v1, "showProviderEntry value equal return"

    .line 57
    .line 58
    .line 59
    invoke-static {v8, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-boolean v7, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->h:Z

    .line 64
    .line 65
    const/4 v8, 0x2

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    if-eq v1, v5, :cond_2

    .line 69
    .line 70
    const-class v7, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;

    .line 71
    .line 72
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;

    .line 77
    .line 78
    iget-object v9, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->G:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    if-ne v1, v8, :cond_1

    .line 81
    .line 82
    const-string/jumbo v10, "pg_scan_qrcode"

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string/jumbo v10, "pg_scan_ocr"

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-interface {v7, v9, v10, v5}, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;->setGalleryBtnInfo(Landroid/view/View;Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->l0(I)V

    .line 93
    .line 94
    .line 95
    iget-object v7, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 96
    .line 97
    if-eqz v7, :cond_3

    .line 98
    .line 99
    invoke-virtual {v7}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->E()V

    .line 100
    .line 101
    .line 102
    iget-object v7, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 103
    .line 104
    invoke-virtual {v7, v4}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->w(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v7, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 108
    .line 109
    const/16 v9, 0x8

    .line 110
    .line 111
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v7, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->J:Ljava/util/HashMap;

    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_4

    .line 125
    .line 126
    iget-object v7, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->J:Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-object v7, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->I:Lcom/tencent/mobileqq/ar/view/f;

    .line 140
    .line 141
    iget-object v9, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->e:Landroid/content/Context;

    .line 142
    .line 143
    iget-boolean v10, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->h:Z

    .line 144
    .line 145
    invoke-virtual {v7, v1, v9, v0, v10}, Lcom/tencent/mobileqq/ar/view/f;->h(ILandroid/content/Context;Lcom/tencent/mobileqq/ar/view/d;Z)Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    iget-object v9, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->J:Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v9, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v9, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->m:Landroid/widget/FrameLayout;

    .line 161
    .line 162
    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_1
    if-eqz v7, :cond_6

    .line 166
    .line 167
    iget-boolean v9, v7, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->e:Z

    .line 168
    .line 169
    if-nez v9, :cond_6

    .line 170
    .line 171
    iget-object v9, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->f:Lcom/tencent/common/app/AppInterface;

    .line 172
    .line 173
    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->setAppInterface(Lcom/tencent/common/app/AppInterface;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->A(Landroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->Q:Landroid/graphics/Rect;

    .line 180
    .line 181
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->setRectAreas(Landroid/graphics/Rect;)V

    .line 182
    .line 183
    .line 184
    if-ne v1, v8, :cond_6

    .line 185
    .line 186
    move-object v2, v7

    .line 187
    check-cast v2, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;

    .line 188
    .line 189
    iget-object v9, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->s0:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$i;

    .line 190
    .line 191
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/ar/view/QRScanEntryView;->setVoiceScanStatusListener(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$i;)V

    .line 192
    .line 193
    .line 194
    :cond_6
    iput v6, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->L:I

    .line 195
    .line 196
    iput-object v7, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 197
    .line 198
    if-eqz v7, :cond_c

    .line 199
    .line 200
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->F()V

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->N:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 209
    .line 210
    if-eqz v2, :cond_7

    .line 211
    .line 212
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 213
    .line 214
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->C(Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->t0:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

    .line 218
    .line 219
    if-eqz v2, :cond_8

    .line 220
    .line 221
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 222
    .line 223
    instance-of v7, v6, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 224
    .line 225
    if-eqz v7, :cond_8

    .line 226
    .line 227
    check-cast v6, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 228
    .line 229
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->h1(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)V

    .line 230
    .line 231
    .line 232
    :cond_8
    const/4 v2, 0x3

    .line 233
    if-eq v1, v2, :cond_9

    .line 234
    .line 235
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 236
    .line 237
    invoke-virtual {v6}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->z()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_9

    .line 242
    .line 243
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->e(Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_9
    if-ne v1, v2, :cond_a

    .line 248
    .line 249
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->e(Z)V

    .line 250
    .line 251
    .line 252
    :cond_a
    :goto_2
    iget-boolean v2, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->h:Z

    .line 253
    .line 254
    if-eqz v2, :cond_b

    .line 255
    .line 256
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->w0:Landroid/widget/TextView;

    .line 257
    .line 258
    const-string/jumbo v4, "#999999"

    .line 259
    .line 260
    .line 261
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->v0:Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->x0:Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 284
    .line 285
    .line 286
    :cond_b
    iget-boolean v2, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->h:Z

    .line 287
    .line 288
    if-eqz v2, :cond_c

    .line 289
    .line 290
    iget-boolean v2, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->H:Z

    .line 291
    .line 292
    if-nez v2, :cond_c

    .line 293
    .line 294
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->N(I)V

    .line 295
    .line 296
    .line 297
    :cond_c
    iget v1, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->L:I

    .line 298
    .line 299
    if-nez v1, :cond_d

    .line 300
    .line 301
    const/4 v9, 0x0

    .line 302
    const-string/jumbo v10, "CliOper"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v11, ""

    .line 306
    .line 307
    .line 308
    const-string/jumbo v12, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v13, "0X8008F23"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v14, "0X8008F23"

    .line 315
    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    const-string/jumbo v18, "0"

    .line 325
    .line 326
    .line 327
    const-string/jumbo v19, "0"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v20, ""

    .line 331
    .line 332
    .line 333
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_d
    if-ne v1, v8, :cond_e

    .line 338
    .line 339
    const/16 v21, 0x0

    .line 340
    .line 341
    const-string/jumbo v22, "dc00898"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v23, ""

    .line 345
    .line 346
    .line 347
    const-string/jumbo v24, ""

    .line 348
    .line 349
    .line 350
    const-string/jumbo v25, "0X8009C7B"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v26, "0X8009C7B"

    .line 354
    .line 355
    .line 356
    const/16 v27, 0x0

    .line 357
    .line 358
    const/16 v28, 0x0

    .line 359
    .line 360
    const-string/jumbo v29, ""

    .line 361
    .line 362
    .line 363
    const-string/jumbo v30, "0"

    .line 364
    .line 365
    .line 366
    const-string/jumbo v31, "0"

    .line 367
    .line 368
    .line 369
    const-string/jumbo v32, ""

    .line 370
    .line 371
    .line 372
    invoke-static/range {v21 .. v32}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_e
    :goto_3
    return-void
.end method

.method public k(Z)V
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
    const-string/jumbo v1, "onNotifyBottomControllerPanelVisibleForQr enable"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ScanEntryProviderContainerView"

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->j0:Z

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->i0:Z

    .line 37
    .line 38
    if-ne v0, p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->i0:Z

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$13;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView$13;-><init>(Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-ne p1, v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->S:Landroid/os/Handler;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method public k0(Lti1/a$b;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "showProviderEntry with bundle"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "ScanEntryProviderContainerView"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "COLD_START"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    iget-boolean v3, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->R:Z

    .line 27
    .line 28
    xor-int/2addr v3, v4

    .line 29
    const-string/jumbo v5, "hide_album"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    instance-of v3, v1, Lti1/a$a;

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    instance-of v3, v1, Lti1/a$c;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->g0(Lti1/a$b;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v3, 0x2

    .line 49
    if-nez p2, :cond_5

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    iget-boolean v5, v1, Lti1/a$b;->f:Z

    .line 54
    .line 55
    if-nez v5, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    instance-of v6, v1, Lti1/a$a;

    .line 59
    .line 60
    const-string/jumbo v7, "fromSource"

    .line 61
    .line 62
    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2}, Lti1/a;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->j0(ILandroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const-string/jumbo v6, "dc00898"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, "0X80098C7"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, "0X80098C7"

    .line 89
    .line 90
    .line 91
    const/4 v11, 0x3

    .line 92
    const/4 v12, 0x0

    .line 93
    const-string/jumbo v13, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v14, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v15, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v16, ""

    .line 103
    .line 104
    .line 105
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    if-eqz v5, :cond_4

    .line 110
    .line 111
    const-string/jumbo v5, "recognitionMask"

    .line 112
    .line 113
    .line 114
    iget-wide v8, v1, Lti1/a$b;->a:J

    .line 115
    .line 116
    invoke-virtual {v2, v5, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "NoLimitParams"

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "enableARCloud"

    .line 127
    .line 128
    .line 129
    iget-boolean v1, v1, Lti1/a$b;->d:Z

    .line 130
    .line 131
    invoke-virtual {v2, v5, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->i:Landroid/view/View;

    .line 135
    .line 136
    check-cast v1, Landroid/view/ViewGroup;

    .line 137
    .line 138
    iget-object v5, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->C:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    iput-boolean v4, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->j0:Z

    .line 144
    .line 145
    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->j0(ILandroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void

    .line 152
    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    .line 153
    .line 154
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->i:Landroid/view/View;

    .line 155
    .line 156
    check-cast v1, Landroid/view/ViewGroup;

    .line 157
    .line 158
    iget-object v5, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->C:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    iput-boolean v4, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->j0:Z

    .line 164
    .line 165
    :cond_6
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->j0(ILandroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "onPromotionEntryClick "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v5, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v5, v3

    .line 23
    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v5, "ScanEntryProviderContainerView"

    .line 31
    .line 32
    .line 33
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 37
    .line 38
    if-eqz v2, :cond_b

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->b0:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;

    .line 41
    .line 42
    if-eqz v2, :cond_b

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->f:Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v3, v2, v1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->m(ZLjava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->c0:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    const-string/jumbo v2, "operateBtnOnClick, \u8d44\u6e90\u8fd8\u6ca1\u51c6\u5907\u597d"

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->f:Lcom/tencent/common/app/AppInterface;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/f;->b(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/ar/ARPromotionMgr/h;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->f:Lcom/tencent/common/app/AppInterface;

    .line 77
    .line 78
    iget-object v7, v1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v6, v7}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/h;->m(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "operateBtnOnClick, \u8d44\u6e90\u8fd8\u6ca1\u51c6\u5907\u597d, TotalProgress["

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->c0:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/tencent/mobileqq/olympic/activity/c;->n()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v6, "], isDownloading["

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->c0:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/tencent/mobileqq/olympic/activity/c;->q()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, "], isDownloadError["

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->c0:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/tencent/mobileqq/olympic/activity/c;->p()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "]"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->c0:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 148
    .line 149
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->f:Lcom/tencent/common/app/AppInterface;

    .line 150
    .line 151
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/olympic/activity/c;->w(Lcom/tencent/common/app/AppInterface;)V

    .line 152
    .line 153
    .line 154
    :goto_1
    move v2, v3

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    move v2, v4

    .line 157
    :goto_2
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 158
    .line 159
    instance-of v7, v6, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 160
    .line 161
    if-eqz v7, :cond_7

    .line 162
    .line 163
    check-cast v6, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c1()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_4

    .line 170
    .line 171
    const-string/jumbo v1, "onPromotionEntryClick refuse,AREngine not ready"

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_4
    iget-object v5, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->t0:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

    .line 179
    .line 180
    if-eqz v5, :cond_5

    .line 181
    .line 182
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->h1(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    const-string/jumbo v5, "onPromotionEntryClick"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v5, v1, v2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->E1(Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;Z)V

    .line 189
    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    const-string/jumbo v8, "dc00898"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v9, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v10, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v11, "0X80098C7"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v12, "0X80098C7"

    .line 205
    .line 206
    .line 207
    const/4 v13, 0x2

    .line 208
    const/4 v14, 0x0

    .line 209
    const-string/jumbo v15, ""

    .line 210
    .line 211
    .line 212
    const-string/jumbo v16, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v17, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v18, ""

    .line 219
    .line 220
    .line 221
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    if-nez v2, :cond_9

    .line 225
    .line 226
    iget-object v5, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->c0:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 227
    .line 228
    if-eqz v5, :cond_6

    .line 229
    .line 230
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/olympic/activity/c;->A(Z)V

    .line 231
    .line 232
    .line 233
    :cond_6
    const-string/jumbo v5, "operateBtnOnClick1"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v5, v4}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->r1(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_7
    iget-object v5, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->I:Lcom/tencent/mobileqq/ar/view/f;

    .line 241
    .line 242
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/ar/view/f;->g(I)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->J:Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_8

    .line 257
    .line 258
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->J:Ljava/util/HashMap;

    .line 259
    .line 260
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 269
    .line 270
    invoke-virtual {v6}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->E()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->w(Z)V

    .line 274
    .line 275
    .line 276
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->J:Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :cond_8
    const/4 v5, 0x0

    .line 286
    invoke-static {v5}, Lti1/a;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const-string/jumbo v6, "Title"

    .line 291
    .line 292
    .line 293
    iget-object v7, v1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->f:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v5, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->j0(ILandroid/os/Bundle;)V

    .line 299
    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    const-string/jumbo v9, "dc00898"

    .line 303
    .line 304
    .line 305
    const-string/jumbo v10, ""

    .line 306
    .line 307
    .line 308
    const-string/jumbo v11, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v12, "0X80098C7"

    .line 312
    .line 313
    .line 314
    const-string/jumbo v13, "0X80098C7"

    .line 315
    .line 316
    .line 317
    const/4 v14, 0x1

    .line 318
    const/4 v15, 0x0

    .line 319
    const-string/jumbo v16, ""

    .line 320
    .line 321
    .line 322
    const-string/jumbo v17, ""

    .line 323
    .line 324
    .line 325
    const-string/jumbo v18, ""

    .line 326
    .line 327
    .line 328
    const-string/jumbo v19, ""

    .line 329
    .line 330
    .line 331
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_9
    :goto_3
    iget-object v5, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->b0:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;

    .line 335
    .line 336
    invoke-virtual {v5, v3, v1}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->c(ZLcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)V

    .line 337
    .line 338
    .line 339
    iget-object v3, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->c0:Lcom/tencent/mobileqq/olympic/activity/c;

    .line 340
    .line 341
    if-eqz v3, :cond_a

    .line 342
    .line 343
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/olympic/activity/c;->A(Z)V

    .line 344
    .line 345
    .line 346
    :cond_a
    const-string/jumbo v3, "onClickOperateEntry"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->Q(Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;Z)V

    .line 350
    .line 351
    .line 352
    :cond_b
    :goto_4
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)V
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
    const-string/jumbo v2, "ScanEntryProviderContainerView"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "notifyPromotionEntryReady"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->U()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->b0:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;-><init>(Lcom/tencent/mobileqq/olympic/activity/PromotionEntry$c;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->b0:Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->f:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->e(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_2
    const/4 p1, 0x1

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/olympic/activity/PromotionEntry;->f(Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    const-string/jumbo p1, "PromotionEntry has already exist"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->a0:Z

    .line 2
    .line 3
    return v0
.end method

.method public o(Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ScanEntryProviderContainerView"

    .line 7
    .line 8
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
    const-string/jumbo v3, "updatePromotionResProgress Progress:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->a()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "updatePromotionResProgress not show,because not under promotion mode"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->K:Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    instance-of v0, p2, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    check-cast p2, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->r1(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->T:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public setEntranceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->k0:I

    .line 2
    .line 3
    return-void
.end method

.method public setInitEnv(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->f:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->e:Landroid/content/Context;

    .line 4
    .line 5
    return-void
.end method

.method public setIsNewUI(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRenderEngine(Lcom/tencent/mobileqq/ar/model/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->P:Lcom/tencent/mobileqq/ar/model/d;

    .line 2
    .line 3
    return-void
.end method

.method public setScanRect(Landroid/graphics/Rect;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->Q:Landroid/graphics/Rect;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->R:Z

    .line 4
    .line 5
    return-void
.end method

.method public setUniformResManager(Lcom/tencent/mobileqq/ar/model/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderContainerView;->M:Lcom/tencent/mobileqq/ar/model/c;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/ar/model/c;->A(Lcom/tencent/mobileqq/ar/model/c$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
