.class public abstract Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$o;,
        Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$p;,
        Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$k;,
        Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$n;,
        Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;,
        Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$m;,
        Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$QUIHalfScreenFloatInitState;,
        Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$QUIHalfScreenFloatAnimationMode;,
        Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$QUIHalfScreenFloatShowMode;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Z

.field protected D:F

.field private E:I

.field protected F:Landroid/view/View;

.field G:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$o;

.field H:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;

.field protected final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$p;",
            ">;"
        }
    .end annotation
.end field

.field protected final J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$n;",
            ">;"
        }
    .end annotation
.end field

.field protected final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$k;",
            ">;"
        }
    .end annotation
.end field

.field protected final L:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field protected M:Landroid/widget/FrameLayout;

.field protected N:Landroid/view/ViewGroup;

.field protected P:Landroid/widget/FrameLayout;

.field protected Q:Z

.field protected R:Z

.field protected S:Z

.field protected T:Z

.field protected U:Z

.field protected V:Z

.field protected W:Z

.field protected a0:Z

.field protected b0:Z

.field protected c0:Z

.field protected d:I

.field protected d0:Z

.field protected e:I

.field protected e0:Z

.field protected f:I

.field protected f0:I

.field protected g0:Z

.field protected h:I

.field protected h0:Z

.field protected i:I

.field private i0:I

.field protected j0:Lcom/tencent/qui/quibottomfloatingview/b;

.field private k0:I

.field private l0:F

.field protected m:F

.field private m0:F

.field private n0:F

.field private o0:F

.field private p0:I

.field private q0:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0xc8

    .line 4
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->d:I

    .line 5
    iput-boolean v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->C:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->D:F

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->G:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$o;

    .line 8
    iput-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->H:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->I:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->J:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->K:Ljava/util/List;

    .line 12
    new-instance v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$b;

    invoke-direct {v0, p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$b;-><init>(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;)V

    iput-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->L:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 13
    iput-boolean v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->Q:Z

    .line 14
    iput-boolean v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->R:Z

    .line 15
    iput-boolean v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->S:Z

    .line 16
    iput-boolean v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->T:Z

    .line 17
    iput-boolean v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->U:Z

    .line 18
    iput-boolean v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->W:Z

    .line 19
    iput-boolean v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->a0:Z

    .line 20
    iput-boolean v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->b0:Z

    .line 21
    iput-boolean v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->c0:Z

    .line 22
    iput-boolean v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->d0:Z

    .line 23
    iput-boolean v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->e0:Z

    .line 24
    iput v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->f0:I

    .line 25
    iput-boolean v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->g0:Z

    .line 26
    iput-boolean v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h0:Z

    .line 27
    iput v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i0:I

    .line 28
    iput-byte v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->q0:B

    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->n(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->r(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k0:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic c(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i0:I

    .line 2
    .line 3
    return p0
.end method

.method private e(FILandroid/animation/AnimatorListenerAdapter;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    cmpg-float v1, v0, v1

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sub-float v1, v0, p1

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x358637bd    # 1.0E-6f

    .line 22
    .line 23
    .line 24
    cmpg-float v1, v1, v2

    .line 25
    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    new-array v2, v2, [F

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput v0, v2, v3

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput p1, v2, v0

    .line 39
    .line 40
    const-string/jumbo p1, "y"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p2, v0, :cond_2

    .line 48
    .line 49
    new-instance p2, Landroid/view/animation/OvershootInterpolator;

    .line 50
    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-direct {p2, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 63
    .line 64
    const/high16 v0, 0x3f000000    # 0.5f

    .line 65
    .line 66
    invoke-direct {p2, v0}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->K:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->L:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$a;

    .line 89
    .line 90
    invoke-direct {p2, p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$a;-><init>(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget p2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->d:I

    .line 97
    .line 98
    int-to-long p2, p2

    .line 99
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private f()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i:I

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/tencent/qui/quibottomfloatingview/b;->defaultHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sub-int/2addr v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h:I

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i:I

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    invoke-virtual {v2, v3}, Landroid/view/View;->setY(F)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lp60/d;->i()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const-string/jumbo v3, "QUIBaseHalfScreenFloatingView"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget v2, Lp60/d;->e:I

    .line 37
    .line 38
    new-array v5, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "[appearanceAnimationForResponsive] targetY="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    aput-object v6, v5, v4

    .line 59
    .line 60
    invoke-static {v3, v2, v5}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 64
    .line 65
    const/4 v5, 0x2

    .line 66
    new-array v5, v5, [F

    .line 67
    .line 68
    iget v6, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i:I

    .line 69
    .line 70
    int-to-float v6, v6

    .line 71
    aput v6, v5, v4

    .line 72
    .line 73
    int-to-float v0, v0

    .line 74
    aput v0, v5, v1

    .line 75
    .line 76
    const-string/jumbo v0, "y"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 84
    .line 85
    const/high16 v5, 0x3f000000    # 0.5f

    .line 86
    .line 87
    invoke-direct {v2, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$d;

    .line 94
    .line 95
    invoke-direct {v2, p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$d;-><init>(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->K:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-lez v2, :cond_2

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->L:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$e;

    .line 115
    .line 116
    invoke-direct {v2, p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$e;-><init>(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->d:I

    .line 123
    .line 124
    int-to-long v5, v2

    .line 125
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lp60/d;->i()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    sget v2, Lp60/d;->e:I

    .line 139
    .line 140
    new-array v1, v1, [Ljava/lang/Object;

    .line 141
    .line 142
    new-instance v5, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v6, "[appearanceAnimationForResponsive] start. translationY="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    aput-object v0, v1, v4

    .line 165
    .line 166
    invoke-static {v3, v2, v1}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-direct {p0, v0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->t(F)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private g()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h:I

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i:I

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/tencent/qui/quibottomfloatingview/b;->defaultHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i:I

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->e:I

    .line 24
    .line 25
    :goto_0
    sub-int/2addr v0, v3

    .line 26
    :goto_1
    iget-object v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->P:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k0:I

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 43
    .line 44
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->I:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_6

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$p;

    .line 64
    .line 65
    iget v4, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k0:I

    .line 66
    .line 67
    if-ne v4, v2, :cond_4

    .line 68
    .line 69
    invoke-interface {v3}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$p;->onShowTotal()V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    if-ne v4, v1, :cond_5

    .line 74
    .line 75
    invoke-interface {v3}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$p;->onShowDefault()V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    invoke-interface {v3}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$p;->onShowMin()V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    return-void
.end method

.method private p(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->x(F)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->a0:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->a0:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->J:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$n;

    .line 32
    .line 33
    invoke-interface {v2}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$n;->onStartDrag()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->l0:F

    .line 38
    .line 39
    sub-float v0, p1, v0

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->D:F

    .line 48
    .line 49
    mul-float/2addr v0, v3

    .line 50
    add-float/2addr v0, v2

    .line 51
    iget v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h:I

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    cmpl-float v3, v0, v3

    .line 55
    .line 56
    if-lez v3, :cond_1

    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i:I

    .line 59
    .line 60
    iget v4, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->e:I

    .line 61
    .line 62
    sub-int/2addr v3, v4

    .line 63
    int-to-float v3, v3

    .line 64
    cmpg-float v3, v0, v3

    .line 65
    .line 66
    if-gez v3, :cond_1

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->K:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$k;

    .line 90
    .line 91
    invoke-interface {v3, v2}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$k;->a(F)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    iput p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->l0:F

    .line 96
    .line 97
    invoke-direct {p0, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->y(Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private q()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->a0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->a0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->J:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$n;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$n;->onFinishDrag()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i:I

    .line 37
    .line 38
    int-to-float v2, v2

    .line 39
    sub-float/2addr v2, v0

    .line 40
    invoke-virtual {p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    int-to-float v0, v0

    .line 45
    cmpl-float v3, v2, v0

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const/high16 v5, 0x40000000    # 2.0f

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    if-ltz v3, :cond_9

    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k0:I

    .line 54
    .line 55
    if-gt v3, v6, :cond_4

    .line 56
    .line 57
    iget v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->f:I

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    add-float/2addr v3, v0

    .line 61
    div-float/2addr v3, v5

    .line 62
    cmpl-float v0, v2, v3

    .line 63
    .line 64
    if-lez v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->w(I)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_1
    iget-byte v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->q0:B

    .line 72
    .line 73
    if-ne v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->w(I)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->c0:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->u(I)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->v(I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_4
    if-ne v3, v4, :cond_f

    .line 95
    .line 96
    iget v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->f:I

    .line 97
    .line 98
    int-to-float v3, v3

    .line 99
    add-float/2addr v3, v0

    .line 100
    div-float/2addr v3, v5

    .line 101
    cmpg-float v0, v2, v3

    .line 102
    .line 103
    if-gez v0, :cond_6

    .line 104
    .line 105
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->c0:Z

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->u(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-virtual {p0, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->v(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    iget-byte v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->q0:B

    .line 118
    .line 119
    if-ne v0, v6, :cond_8

    .line 120
    .line 121
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->c0:Z

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->u(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    invoke-virtual {p0, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->v(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_8
    invoke-virtual {p0, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->w(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_9
    iget v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k0:I

    .line 138
    .line 139
    if-lt v3, v6, :cond_c

    .line 140
    .line 141
    iget v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->e:I

    .line 142
    .line 143
    int-to-float v3, v3

    .line 144
    add-float/2addr v3, v0

    .line 145
    div-float/2addr v3, v5

    .line 146
    cmpg-float v0, v2, v3

    .line 147
    .line 148
    if-gtz v0, :cond_a

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->v(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_a
    iget-byte v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->q0:B

    .line 155
    .line 156
    if-ne v0, v6, :cond_b

    .line 157
    .line 158
    invoke-virtual {p0, v6}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->v(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_b
    invoke-virtual {p0, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->u(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_c
    if-nez v3, :cond_f

    .line 167
    .line 168
    iget v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->e:I

    .line 169
    .line 170
    int-to-float v3, v3

    .line 171
    add-float/2addr v3, v0

    .line 172
    div-float/2addr v3, v5

    .line 173
    cmpl-float v0, v2, v3

    .line 174
    .line 175
    if-ltz v0, :cond_d

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->u(I)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_d
    iget-byte v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->q0:B

    .line 182
    .line 183
    if-ne v0, v4, :cond_e

    .line 184
    .line 185
    invoke-virtual {p0, v6}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->u(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_e
    invoke-virtual {p0, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->v(I)V

    .line 190
    .line 191
    .line 192
    :cond_f
    :goto_1
    iput-byte v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->q0:B

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method private r(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->G:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$o;->onClick(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i0:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->c0:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k0:I

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->u(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->v(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->c0:Z

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k0:I

    .line 39
    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->u(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private t(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->P:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->o()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->P:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->P:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    new-array v1, v1, [F

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    aput v3, v1, v2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aput p1, v1, v2

    .line 44
    .line 45
    const-string/jumbo p1, "alpha"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->d:I

    .line 53
    .line 54
    int-to-long v0, v0

    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method private x(F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->l0:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->p0:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    mul-int/2addr v1, v2

    .line 12
    int-to-float v1, v1

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    cmpl-float v0, p1, v3

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iput-byte v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->q0:B

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    cmpg-float v0, p1, v3

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    iput-byte v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->q0:B

    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-byte v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->q0:B

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    cmpg-float v1, p1, v3

    .line 37
    .line 38
    if-lez v1, :cond_3

    .line 39
    .line 40
    :cond_2
    if-ne v0, v2, :cond_4

    .line 41
    .line 42
    cmpl-float p1, p1, v3

    .line 43
    .line 44
    if-ltz p1, :cond_4

    .line 45
    .line 46
    :cond_3
    const/4 p1, 0x0

    .line 47
    iput-byte p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->q0:B

    .line 48
    .line 49
    :cond_4
    return-void
.end method

.method private y(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->g0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method


# virtual methods
.method protected d(Landroid/util/AttributeSet;ILandroid/widget/FrameLayout$LayoutParams;)V
    .locals 4
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->M:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    new-instance p3, Lcom/tencent/qui/quibottomfloatingview/QUIHalfScreenDefaultHeaderView;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p3, v0, p1, p2}, Lcom/tencent/qui/quibottomfloatingview/QUIHalfScreenDefaultHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->F:Landroid/view/View;

    .line 53
    .line 54
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    const/high16 p2, 0x41600000    # 14.0f

    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/biz/qui/quicommon/e;->c(F)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 p3, -0x1

    .line 63
    invoke-direct {p1, p3, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->F:Landroid/view/View;

    .line 67
    .line 68
    check-cast p2, Lcom/tencent/qui/quibottomfloatingview/QUIHalfScreenDefaultHeaderView;

    .line 69
    .line 70
    invoke-virtual {p2, p0}, Lcom/tencent/qui/quibottomfloatingview/QUIHalfScreenDefaultHeaderView;->setFloatingView(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->M:Landroid/widget/FrameLayout;

    .line 74
    .line 75
    iget-object p3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->F:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->M:Landroid/widget/FrameLayout;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v0, :cond_10

    .line 31
    .line 32
    if-eq v0, v2, :cond_e

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v0, v3, :cond_1

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->V:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->o0:F

    .line 57
    .line 58
    sub-float/2addr v0, v3

    .line 59
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget v4, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->n0:F

    .line 68
    .line 69
    sub-float/2addr v3, v4

    .line 70
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    cmpl-float v0, v0, v3

    .line 75
    .line 76
    if-lez v0, :cond_3

    .line 77
    .line 78
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1

    .line 83
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->b0:Z

    .line 84
    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->m0:F

    .line 92
    .line 93
    sub-float/2addr v0, v3

    .line 94
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->p0:I

    .line 99
    .line 100
    int-to-float v3, v3

    .line 101
    cmpl-float v0, v0, v3

    .line 102
    .line 103
    if-lez v0, :cond_4

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    move v0, v1

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    :goto_0
    move v0, v2

    .line 109
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->b0:Z

    .line 110
    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    return p1

    .line 118
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->R:Z

    .line 119
    .line 120
    const/4 v3, 0x3

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->p(Landroid/view/MotionEvent;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 127
    .line 128
    .line 129
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 130
    .line 131
    .line 132
    return v2

    .line 133
    :cond_7
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->W:Z

    .line 134
    .line 135
    if-nez v0, :cond_8

    .line 136
    .line 137
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    return p1

    .line 142
    :cond_8
    iget-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    iget v5, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->n0:F

    .line 153
    .line 154
    cmpg-float v4, v4, v5

    .line 155
    .line 156
    if-gez v4, :cond_a

    .line 157
    .line 158
    iget v4, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h:I

    .line 159
    .line 160
    int-to-float v4, v4

    .line 161
    cmpl-float v0, v0, v4

    .line 162
    .line 163
    if-lez v0, :cond_9

    .line 164
    .line 165
    iput-boolean v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->T:Z

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    iget-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-interface {v0, v4, v5}, Lcom/tencent/qui/quibottomfloatingview/b;->canScrollUp(FF)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    xor-int/2addr v0, v2

    .line 183
    iput-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->T:Z

    .line 184
    .line 185
    if-nez v0, :cond_d

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->l0:F

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    iget v5, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->n0:F

    .line 199
    .line 200
    cmpl-float v4, v4, v5

    .line 201
    .line 202
    if-lez v4, :cond_d

    .line 203
    .line 204
    iget v4, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h:I

    .line 205
    .line 206
    int-to-float v4, v4

    .line 207
    cmpl-float v0, v0, v4

    .line 208
    .line 209
    if-lez v0, :cond_b

    .line 210
    .line 211
    iput-boolean v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->T:Z

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_b
    iget-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    .line 215
    .line 216
    if-eqz v0, :cond_c

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-interface {v0, v4, v5}, Lcom/tencent/qui/quibottomfloatingview/b;->canScrollDown(FF)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_c

    .line 231
    .line 232
    move v0, v2

    .line 233
    goto :goto_2

    .line 234
    :cond_c
    move v0, v1

    .line 235
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->T:Z

    .line 236
    .line 237
    if-nez v0, :cond_d

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->l0:F

    .line 244
    .line 245
    :cond_d
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->o0:F

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->n0:F

    .line 256
    .line 257
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->S:Z

    .line 258
    .line 259
    if-eqz v0, :cond_14

    .line 260
    .line 261
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->T:Z

    .line 262
    .line 263
    if-eqz v0, :cond_14

    .line 264
    .line 265
    invoke-direct {p0, p1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->p(Landroid/view/MotionEvent;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    .line 269
    .line 270
    .line 271
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 272
    .line 273
    .line 274
    return v2

    .line 275
    :cond_e
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->R:Z

    .line 276
    .line 277
    if-nez v0, :cond_f

    .line 278
    .line 279
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->T:Z

    .line 280
    .line 281
    if-eqz v0, :cond_14

    .line 282
    .line 283
    :cond_f
    invoke-direct {p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->q()V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_10
    iput-boolean v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->b0:Z

    .line 288
    .line 289
    iput-boolean v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->T:Z

    .line 290
    .line 291
    iput-boolean v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->a0:Z

    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->l0:F

    .line 298
    .line 299
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->m0:F

    .line 304
    .line 305
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->l0:F

    .line 306
    .line 307
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->n0:F

    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->o0:F

    .line 314
    .line 315
    new-instance v0, Landroid/graphics/Rect;

    .line 316
    .line 317
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-object v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->M:Landroid/widget/FrameLayout;

    .line 321
    .line 322
    if-eqz v3, :cond_11

    .line 323
    .line 324
    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 325
    .line 326
    .line 327
    :cond_11
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-nez v3, :cond_12

    .line 332
    .line 333
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    float-to-int v3, v3

    .line 338
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    float-to-int v4, v4

    .line 343
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_12

    .line 348
    .line 349
    move v3, v2

    .line 350
    goto :goto_4

    .line 351
    :cond_12
    move v3, v1

    .line 352
    :goto_4
    iput-boolean v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->R:Z

    .line 353
    .line 354
    iget-object v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 355
    .line 356
    invoke-virtual {v3, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-nez v3, :cond_13

    .line 364
    .line 365
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    float-to-int v3, v3

    .line 370
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    float-to-int v4, v4

    .line 375
    invoke-virtual {v0, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_13

    .line 380
    .line 381
    move v0, v2

    .line 382
    goto :goto_5

    .line 383
    :cond_13
    move v0, v1

    .line 384
    :goto_5
    iput-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->S:Z

    .line 385
    .line 386
    :cond_14
    :goto_6
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->S:Z

    .line 387
    .line 388
    if-nez v0, :cond_16

    .line 389
    .line 390
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->R:Z

    .line 391
    .line 392
    if-nez v0, :cond_16

    .line 393
    .line 394
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k0:I

    .line 395
    .line 396
    if-eqz v0, :cond_15

    .line 397
    .line 398
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->U:Z

    .line 399
    .line 400
    if-eqz v0, :cond_15

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_15
    return v1

    .line 404
    :cond_16
    :goto_7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    if-eqz p1, :cond_17

    .line 409
    .line 410
    invoke-direct {p0, v2}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->y(Z)V

    .line 411
    .line 412
    .line 413
    :cond_17
    return p1
.end method

.method public h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k0:I

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k0:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    new-array v3, v3, [F

    .line 35
    .line 36
    aput v1, v3, v0

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i:I

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->e:I

    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    int-to-float v0, v0

    .line 44
    const/4 v1, 0x1

    .line 45
    aput v0, v3, v1

    .line 46
    .line 47
    const-string/jumbo v0, "y"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 55
    .line 56
    const/high16 v2, 0x3f000000    # 0.5f

    .line 57
    .line 58
    invoke-direct {v1, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$i;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$i;-><init>(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->K:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->L:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$j;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$j;-><init>(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->d:I

    .line 94
    .line 95
    int-to-long v1, v1

    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-direct {p0, v0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->t(F)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method protected i(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    int-to-float p1, p1

    .line 25
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->m:F

    .line 26
    .line 27
    mul-float/2addr p1, v0

    .line 28
    const/high16 v0, 0x3f000000    # 0.5f

    .line 29
    .line 30
    add-float/2addr p1, v0

    .line 31
    float-to-int p1, p1

    .line 32
    return p1
.end method

.method public abstract j(Landroid/view/View;)Landroid/view/View;
.end method

.method public k()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->c0:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/qui/quibottomfloatingview/b;->defaultHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->e:I

    .line 38
    .line 39
    return v0
.end method

.method protected abstract l()V
.end method

.method protected abstract m(Landroid/util/AttributeSet;I)V
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method protected n(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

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
    aput-object p0, v4, v1

    .line 17
    .line 18
    aput-object p1, v4, v2

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v4, p1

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
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/d;->G:[I

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->m:F

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->l()V

    .line 57
    .line 58
    .line 59
    iput-boolean v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->V:Z

    .line 60
    .line 61
    const/16 v0, 0x24

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->e:I

    .line 68
    .line 69
    const/16 v0, 0x58

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iput v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h:I

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->p0:I

    .line 90
    .line 91
    sget v3, Lcom/tencent/qui/quibottomfloatingview/d;->H:I

    .line 92
    .line 93
    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->E:I

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h:I

    .line 104
    .line 105
    sget v0, Lcom/tencent/qui/quibottomfloatingview/d;->I:I

    .line 106
    .line 107
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const/4 v0, -0x1

    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    new-instance p1, Landroid/widget/FrameLayout;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->P:Landroid/widget/FrameLayout;

    .line 124
    .line 125
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->P:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    const-string/jumbo v3, "#80000000"

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->P:Landroid/widget/FrameLayout;

    .line 143
    .line 144
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->P:Landroid/widget/FrameLayout;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->P:Landroid/widget/FrameLayout;

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 156
    .line 157
    .line 158
    :cond_1
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->E:I

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i(I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 170
    .line 171
    const/16 v0, 0x51

    .line 172
    .line 173
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 176
    .line 177
    const v2, 0x7f0808fd

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 184
    .line 185
    const/high16 v2, 0x40800000    # 4.0f

    .line 186
    .line 187
    iget v3, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->m:F

    .line 188
    .line 189
    mul-float/2addr v3, v2

    .line 190
    invoke-virtual {v1, v3}, Landroid/view/View;->setElevation(F)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 194
    .line 195
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Landroid/view/View;->setForegroundGravity(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p2, p3}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->m(Landroid/util/AttributeSet;I)V

    .line 207
    .line 208
    .line 209
    new-instance p1, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$c;

    .line 210
    .line 211
    invoke-direct {p1, p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$c;-><init>(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public o()Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->C:Z

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x2002

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lp60/d;->i()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    sget p1, Lp60/d;->e:I

    .line 48
    .line 49
    new-array v1, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const-string/jumbo v3, "onGenericMotionEvent ACTION_SCROLL."

    .line 53
    .line 54
    .line 55
    aput-object v3, v1, v2

    .line 56
    .line 57
    const-string/jumbo v2, "QUIBaseHalfScreenFloatingView"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p1, v1}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return v0

    .line 64
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq p1, v1, :cond_3

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-eq p1, v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    if-eq p1, v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->T:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-boolean p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->V:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->W:Z

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    :goto_0
    move p1, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    move p1, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->b0:Z

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-boolean p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->W:Z

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_2
    if-nez p1, :cond_4

    .line 65
    .line 66
    iget-boolean p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->e0:Z

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    :cond_4
    move v0, v1

    .line 71
    :cond_5
    invoke-direct {p0, v0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->y(Z)V

    .line 72
    .line 73
    .line 74
    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 13

    move-object v0, p0

    sget-object v1, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/16 v4, 0x24

    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v0, v5, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v5, v3

    const/4 v2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v2

    const/4 v2, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v2

    const/4 v2, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v2

    const/4 v2, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v2

    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget v1, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i:I

    const-string/jumbo v4, ", mMinimumMarginDp="

    const-string/jumbo v5, ", mMinimumMarginTop="

    const-string/jumbo v6, "null"

    const-string/jumbo v7, "QUIBaseHalfScreenFloatingView"

    if-gtz v1, :cond_8

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i:I

    .line 3
    iget-object v1, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    .line 5
    iget v9, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->f0:I

    int-to-float v9, v9

    iget v10, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->m:F

    mul-float/2addr v9, v10

    float-to-int v9, v9

    const/4 v10, -0x1

    if-lez v9, :cond_1

    if-le v8, v9, :cond_1

    goto :goto_0

    :cond_1
    move v9, v10

    .line 6
    :goto_0
    iget-boolean v8, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->d0:Z

    if-eqz v8, :cond_2

    const/4 v10, -0x2

    :cond_2
    if-nez v1, :cond_3

    .line 7
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    .line 8
    :cond_3
    iput v9, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 9
    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 10
    :goto_1
    iget-object v8, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Lcom/tencent/qui/quibottomfloatingview/b;->maxHeight()I

    move-result v8

    if-lez v8, :cond_4

    .line 11
    iget v8, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->E:I

    invoke-virtual {p0, v8}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i(I)I

    move-result v8

    iget v9, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i:I

    iget-object v10, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    invoke-interface {v10}, Lcom/tencent/qui/quibottomfloatingview/b;->maxHeight()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h:I

    .line 12
    :cond_4
    iget-object v8, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    if-eqz v8, :cond_5

    invoke-interface {v8}, Lcom/tencent/qui/quibottomfloatingview/b;->minMarginTop()I

    move-result v8

    if-lez v8, :cond_5

    .line 13
    iget v8, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->E:I

    invoke-virtual {p0, v8}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i(I)I

    move-result v8

    iget-object v9, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    invoke-interface {v9}, Lcom/tencent/qui/quibottomfloatingview/b;->minMarginTop()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h:I

    .line 14
    :cond_5
    iget v8, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h:I

    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v8, 0x51

    .line 15
    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16
    iget-object v8, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget v1, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i:I

    iget v8, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h:I

    sub-int/2addr v1, v8

    iput v1, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->f:I

    .line 18
    invoke-static {}, Lp60/d;->i()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 19
    sget v1, Lp60/d;->e:I

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "[onLayout] init mContainerHeight. mContainerHeight="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v9, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i:I

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->E:I

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", mController maxHeight="

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget-object v4, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/tencent/qui/quibottomfloatingview/b;->maxHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_6
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h:I

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    .line 21
    invoke-static {v7, v1, v3}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_7
    return-void

    .line 22
    :cond_8
    iget-boolean v1, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->d0:Z

    const-string/jumbo v8, ", mController="

    if-eqz v1, :cond_c

    .line 23
    iget-object v1, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 24
    iget-object v9, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    invoke-interface {v9}, Lcom/tencent/qui/quibottomfloatingview/b;->maxHeight()I

    move-result v9

    if-lez v9, :cond_9

    iget-object v9, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    invoke-interface {v9}, Lcom/tencent/qui/quibottomfloatingview/b;->maxHeight()I

    move-result v9

    if-le v1, v9, :cond_9

    .line 25
    iget-object v1, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    invoke-interface {v1}, Lcom/tencent/qui/quibottomfloatingview/b;->maxHeight()I

    move-result v1

    .line 26
    :cond_9
    iget-object v9, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    invoke-interface {v9}, Lcom/tencent/qui/quibottomfloatingview/b;->minMarginTop()I

    move-result v9

    if-lez v9, :cond_a

    iget-object v9, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    invoke-interface {v9}, Lcom/tencent/qui/quibottomfloatingview/b;->minMarginTop()I

    move-result v9

    if-le v1, v9, :cond_a

    .line 27
    iget v1, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i:I

    iget-object v9, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    invoke-interface {v9}, Lcom/tencent/qui/quibottomfloatingview/b;->minMarginTop()I

    move-result v9

    sub-int/2addr v1, v9

    .line 28
    :cond_a
    iget v9, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->E:I

    invoke-virtual {p0, v9}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i(I)I

    move-result v9

    iget v10, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i:I

    sub-int/2addr v10, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h:I

    .line 29
    iget v10, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i:I

    sub-int/2addr v10, v9

    iput v10, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->f:I

    .line 30
    invoke-static {}, Lp60/d;->i()Z

    move-result v9

    if-eqz v9, :cond_c

    .line 31
    sget v9, Lp60/d;->e:I

    new-array v10, v3, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "[onLayout] height wrap content adjust. contentHeight="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->E:I

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object v1, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/tencent/qui/quibottomfloatingview/b;->maxHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_b
    move-object v1, v6

    :goto_2
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h:I

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v10, v2

    .line 33
    invoke-static {v7, v9, v10}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    :cond_c
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 35
    invoke-static {}, Lp60/d;->i()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 36
    sget v1, Lp60/d;->e:I

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "[onLayout] mMinimumMarginDp="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->E:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    iget-object v8, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    if-eqz v8, :cond_d

    invoke-interface {v8}, Lcom/tencent/qui/quibottomfloatingview/b;->maxHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_d
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h:I

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    .line 38
    invoke-static {v7, v1, v4}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 39
    :cond_e
    iget-boolean v1, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->Q:Z

    if-nez v1, :cond_10

    .line 40
    iput-boolean v3, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->Q:Z

    .line 41
    iget v1, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i0:I

    if-ne v1, v3, :cond_f

    .line 42
    invoke-direct {p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->f()V

    goto :goto_3

    .line 43
    :cond_f
    invoke-direct {p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->g()V

    .line 44
    :cond_10
    :goto_3
    invoke-static {}, Lp60/d;->i()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 45
    iget-object v1, v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    sget v4, Lp60/d;->e:I

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "[onLayout] topMargin="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-static {v7, v4, v3}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_11
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i:I

    .line 18
    .line 19
    const/16 v0, 0x24

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->e:I

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->E:I

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h:I

    .line 34
    .line 35
    return-void
.end method

.method public setAnimationDuration(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->d:I

    .line 18
    .line 19
    return-void
.end method

.method public setContentViewBackgroundResource(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-array v0, v0, [F

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    aput v1, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput v1, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput v1, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput v1, v0, v2

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    const/4 v2, 0x0

    .line 40
    aput v2, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    aput v2, v0, v1

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    aput v2, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    aput v2, v0, v1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/16 v4, 0x3e8

    .line 62
    .line 63
    invoke-virtual {v2, v3, p1, v0, v4}, Ld70/a;->l(Landroid/content/Context;I[FI)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setDraggable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->V:Z

    .line 18
    .line 19
    return-void
.end method

.method public setEnableParentDisallowInterruptTouchEvent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    iput-boolean p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->g0:Z

    .line 18
    .line 19
    return-void
.end method

.method public setHeaderView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->F:Landroid/view/View;

    .line 20
    .line 21
    if-eq v0, p1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->M:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->F:Landroid/view/View;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->M:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->M:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method public setIgnoreHorizontalMove(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h0:Z

    .line 18
    .line 19
    return-void
.end method

.method public setIsContentDraggable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    iput-boolean p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->W:Z

    .line 18
    .line 19
    return-void
.end method

.method public setIsHeightWrapContent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->d0:Z

    .line 18
    .line 19
    return-void
.end method

.method public setMaxWidthDp(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->f0:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->f0:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->s()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setMoveRatio(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->D:F

    .line 31
    .line 32
    return-void
.end method

.method public setOnDismissListener(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;)V
    .locals 3
    .param p1    # Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->H:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$l;

    .line 18
    .line 19
    return-void
.end method

.method public setOnDismissStartListener(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$m;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setOnOutsideAreaClickListener(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$o;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->G:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$o;

    .line 18
    .line 19
    return-void
.end method

.method public setOnOutsideClickListener(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$o;)V
    .locals 3
    .param p1    # Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$o;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->G:Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$o;

    .line 18
    .line 19
    return-void
.end method

.method public setOutSideTouchEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->U:Z

    .line 18
    .line 19
    return-void
.end method

.method public setQUIDragFloatController(Lcom/tencent/qui/quibottomfloatingview/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iput-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/qui/quibottomfloatingview/b;->createContentView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j(Landroid/view/View;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-interface {p1}, Lcom/tencent/qui/quibottomfloatingview/b;->showMode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i0:I

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/qui/quibottomfloatingview/b;->defaultHeight()I

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i0:I

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->e:I

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/tencent/qui/quibottomfloatingview/b;->minHeight()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move p1, v1

    .line 80
    :goto_0
    iput p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->e:I

    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/tencent/qui/quibottomfloatingview/b;->defaultHeight()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->e:I

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    if-le p1, v0, :cond_5

    .line 92
    .line 93
    move p1, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    move p1, v1

    .line 96
    :goto_1
    iput-boolean p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->c0:Z

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->j0:Lcom/tencent/qui/quibottomfloatingview/b;

    .line 99
    .line 100
    invoke-interface {p1}, Lcom/tencent/qui/quibottomfloatingview/b;->initState()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 v0, 0x2

    .line 105
    if-eqz p1, :cond_9

    .line 106
    .line 107
    if-eq p1, v2, :cond_7

    .line 108
    .line 109
    if-eq p1, v0, :cond_6

    .line 110
    .line 111
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k0:I

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k0:I

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    iget-boolean p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->c0:Z

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    move v2, v0

    .line 123
    :goto_2
    iput v2, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k0:I

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_9
    iget p1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i0:I

    .line 127
    .line 128
    if-nez p1, :cond_a

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_a
    move v1, v0

    .line 132
    :goto_3
    iput v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k0:I

    .line 133
    .line 134
    :goto_4
    return-void
.end method

.method public setThemeId(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-array v0, v0, [F

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    aput v1, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput v1, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput v1, v0, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput v1, v0, v2

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    const/4 v2, 0x0

    .line 40
    aput v2, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    aput v2, v0, v1

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    aput v2, v0, v1

    .line 47
    .line 48
    const/4 v1, 0x7

    .line 49
    aput v2, v0, v1

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->N:Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const v4, 0x7f061175

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3, v4, v0, p1}, Ld70/a;->l(Landroid/content/Context;I[FI)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public u(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->c0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k0:I

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int/2addr v0, v1

    .line 41
    int-to-float v0, v0

    .line 42
    new-instance v1, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$g;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$g;-><init>(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->e(FILandroid/animation/AnimatorListenerAdapter;)V

    .line 48
    .line 49
    .line 50
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->t(F)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public v(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i0:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k0:I

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->i:I

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->e:I

    .line 32
    .line 33
    sub-int/2addr v0, v1

    .line 34
    int-to-float v0, v0

    .line 35
    new-instance v1, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$h;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$h;-><init>(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->e(FILandroid/animation/AnimatorListenerAdapter;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->t(F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public w(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x2

    .line 28
    iput v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->k0:I

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->h:I

    .line 31
    .line 32
    int-to-float v0, v0

    .line 33
    new-instance v1, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$f;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView$f;-><init>(Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->e(FILandroid/animation/AnimatorListenerAdapter;)V

    .line 39
    .line 40
    .line 41
    const/high16 p1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/qui/quibottomfloatingview/QUIBaseHalfScreenFloatingView;->t(F)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
