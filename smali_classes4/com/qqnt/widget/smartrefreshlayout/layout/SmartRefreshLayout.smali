.class public Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;
.super Landroid/view/ViewGroup;
.source "P"

# interfaces
.implements Lk3/f;
.implements Landroidx/core/view/NestedScrollingParent;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;,
        Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$LayoutParams;,
        Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;,
        Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;
    }
.end annotation


# static fields
.field protected static l1:Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field protected A0:Ll3/g;

.field protected B0:Ll3/j;

.field protected C:I

.field protected C0:I

.field protected D:F

.field protected D0:Z

.field protected E:F

.field protected E0:[I

.field protected F:F

.field protected F0:Landroidx/core/view/NestedScrollingChildHelper;

.field protected G:F

.field protected G0:Landroidx/core/view/NestedScrollingParentHelper;

.field protected H:F

.field protected H0:I

.field protected I:C

.field protected I0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

.field protected J:Z

.field protected J0:I

.field protected K:Z

.field protected K0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

.field protected L:Z

.field protected L0:I

.field protected M:I

.field protected M0:I

.field protected N:I

.field protected N0:F

.field protected O0:F

.field protected P:I

.field protected P0:F

.field protected Q:I

.field protected Q0:F

.field protected R:I

.field protected R0:F

.field protected S:I

.field protected S0:Lk3/a;

.field protected T:I

.field protected T0:Lk3/a;

.field protected U:Landroid/widget/Scroller;

.field protected U0:Lk3/b;

.field protected V:Landroid/view/VelocityTracker;

.field protected V0:Landroid/graphics/Paint;

.field protected W:Landroid/view/animation/Interpolator;

.field protected W0:Landroid/os/Handler;

.field protected X0:Lk3/e;

.field protected Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

.field protected Z0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

.field protected a0:[I

.field protected a1:J

.field protected b0:Z

.field protected b1:I

.field protected c0:Z

.field protected c1:I

.field protected d:I

.field protected d0:Z

.field protected d1:Z

.field protected e:I

.field protected e0:Z

.field protected e1:Z

.field protected f:I

.field protected f0:Z

.field protected f1:Z

.field protected g0:Z

.field protected g1:Z

.field protected h:I

.field protected h0:Z

.field protected h1:Z

.field protected i:I

.field protected i0:Z

.field protected i1:Landroid/view/MotionEvent;

.field protected j0:Z

.field protected j1:Ljava/lang/Runnable;

.field protected k0:Z

.field protected k1:Landroid/animation/ValueAnimator;

.field protected l0:Z

.field protected m:I

.field protected m0:Z

.field protected n0:Z

.field protected o0:Z

.field protected p0:Z

.field protected q0:Z

.field protected r0:Z

.field protected s0:Z

.field protected t0:Z

.field protected u0:Z

.field protected v0:Z

.field protected w0:Z

.field protected x0:Z

.field protected y0:Ll3/h;

.field protected z0:Ll3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->l1:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x12c

    .line 3
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i:I

    .line 4
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H:F

    const/16 v0, 0x6e

    .line 6
    iput-char v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I:C

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M:I

    .line 8
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->N:I

    .line 9
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->P:I

    .line 10
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Q:I

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 13
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->d0:Z

    .line 14
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e0:Z

    .line 15
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->f0:Z

    .line 16
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g0:Z

    .line 17
    iput-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h0:Z

    .line 18
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i0:Z

    .line 19
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j0:Z

    .line 20
    iput-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k0:Z

    .line 21
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->l0:Z

    .line 22
    iput-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m0:Z

    .line 23
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->n0:Z

    .line 24
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->o0:Z

    .line 25
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->p0:Z

    .line 26
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->q0:Z

    .line 27
    iput-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->r0:Z

    .line 28
    iput-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->s0:Z

    .line 29
    iput-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    .line 30
    iput-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->u0:Z

    .line 31
    iput-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->v0:Z

    .line 32
    iput-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->w0:Z

    .line 33
    iput-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->x0:Z

    .line 34
    new-instance v2, Ll3/g;

    invoke-direct {v2}, Ll3/g;-><init>()V

    iput-object v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->A0:Ll3/g;

    const/4 v2, 0x2

    new-array v3, v2, [I

    .line 35
    iput-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->E0:[I

    .line 36
    new-instance v3, Landroidx/core/view/NestedScrollingChildHelper;

    invoke-direct {v3, p0}, Landroidx/core/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    iput-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->F0:Landroidx/core/view/NestedScrollingChildHelper;

    .line 37
    new-instance v3, Landroidx/core/view/NestedScrollingParentHelper;

    invoke-direct {v3, p0}, Landroidx/core/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    iput-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->G0:Landroidx/core/view/NestedScrollingParentHelper;

    .line 38
    sget-object v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->c:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    iput-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    .line 39
    iput-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->K0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    const/high16 v3, 0x40200000    # 2.5f

    .line 40
    iput v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->N0:F

    .line 41
    iput v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->O0:F

    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    iput v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->P0:F

    .line 43
    iput v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Q0:F

    const v3, 0x3e2aaaab

    .line 44
    iput v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->R0:F

    .line 45
    new-instance v3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;

    invoke-direct {v3, p0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$f;-><init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;)V

    iput-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 46
    sget-object v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    iput-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 47
    iput-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Z0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    const-wide/16 v3, 0x0

    .line 48
    iput-wide v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a1:J

    .line 49
    iput v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b1:I

    .line 50
    iput v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c1:I

    .line 51
    iput-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g1:Z

    .line 52
    iput-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h1:Z

    const/4 v3, 0x0

    .line 53
    iput-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i1:Landroid/view/MotionEvent;

    .line 54
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    .line 55
    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->W0:Landroid/os/Handler;

    .line 56
    new-instance v4, Landroid/widget/Scroller;

    invoke-direct {v4, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U:Landroid/widget/Scroller;

    .line 57
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    iput-object v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->V:Landroid/view/VelocityTracker;

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C:I

    .line 59
    new-instance v4, Ln3/d;

    sget v5, Ln3/d;->b:I

    invoke-direct {v4, v5}, Ln3/d;-><init>(I)V

    iput-object v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->W:Landroid/view/animation/Interpolator;

    .line 60
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    iput v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->d:I

    .line 61
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v4

    iput v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->R:I

    .line 62
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v3

    iput v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S:I

    const/high16 v3, 0x42700000    # 60.0f

    .line 63
    invoke-static {v3}, Ln3/d;->c(F)I

    move-result v3

    iput v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    const/high16 v3, 0x42c80000    # 100.0f

    .line 64
    invoke-static {v3}, Ln3/d;->c(F)I

    move-result v3

    iput v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 65
    sget-object v3, Lj3/a;->a:[I

    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 66
    sget p2, Lj3/a;->c:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-nez p2, :cond_0

    .line 67
    invoke-super {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 68
    :cond_0
    sget p2, Lj3/a;->b:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-nez p2, :cond_1

    .line 69
    invoke-super {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 70
    :cond_1
    sget p2, Lj3/a;->g:I

    iget v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H:F

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H:F

    .line 71
    sget p2, Lj3/a;->H:I

    iget v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->N0:F

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->N0:F

    .line 72
    sget p2, Lj3/a;->C:I

    iget v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->O0:F

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->O0:F

    .line 73
    sget p2, Lj3/a;->J:I

    iget v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->P0:F

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->P0:F

    .line 74
    sget p2, Lj3/a;->E:I

    iget v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Q0:F

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Q0:F

    .line 75
    sget p2, Lj3/a;->v:I

    iget-boolean v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 76
    sget p2, Lj3/a;->L:I

    iget v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m:I

    .line 77
    sget p2, Lj3/a;->o:I

    iget-boolean v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 78
    sget v3, Lj3/a;->F:I

    iget v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v4

    iput v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 79
    sget v4, Lj3/a;->A:I

    iget v5, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    invoke-virtual {p1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 80
    sget v5, Lj3/a;->G:I

    iget v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->L0:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->L0:I

    .line 81
    sget v5, Lj3/a;->B:I

    iget v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M0:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    iput v5, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M0:I

    .line 82
    sget v5, Lj3/a;->f:I

    iget-boolean v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->r0:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->r0:Z

    .line 83
    sget v5, Lj3/a;->e:I

    iget-boolean v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->s0:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->s0:Z

    .line 84
    sget v5, Lj3/a;->n:I

    iget-boolean v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->f0:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->f0:Z

    .line 85
    sget v6, Lj3/a;->m:I

    iget-boolean v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g0:Z

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g0:Z

    .line 86
    sget v7, Lj3/a;->t:I

    iget-boolean v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i0:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i0:Z

    .line 87
    sget v7, Lj3/a;->h:I

    iget-boolean v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->l0:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->l0:Z

    .line 88
    sget v7, Lj3/a;->r:I

    iget-boolean v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j0:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j0:Z

    .line 89
    sget v7, Lj3/a;->u:I

    iget-boolean v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m0:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m0:Z

    .line 90
    sget v7, Lj3/a;->w:I

    iget-boolean v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->n0:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->n0:Z

    .line 91
    sget v7, Lj3/a;->x:I

    iget-boolean v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->o0:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->o0:Z

    .line 92
    sget v7, Lj3/a;->p:I

    iget-boolean v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->p0:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->p0:Z

    .line 93
    sget v7, Lj3/a;->k:I

    iget-boolean v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h0:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h0:Z

    .line 94
    sget v8, Lj3/a;->l:I

    invoke-virtual {p1, v8, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h0:Z

    .line 95
    sget v7, Lj3/a;->j:I

    iget-boolean v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->d0:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->d0:Z

    .line 96
    sget v7, Lj3/a;->i:I

    iget-boolean v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e0:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e0:Z

    .line 97
    sget v7, Lj3/a;->s:I

    iget-boolean v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k0:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k0:Z

    .line 98
    sget v7, Lj3/a;->z:I

    iget v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M:I

    .line 99
    sget v7, Lj3/a;->y:I

    iget v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->N:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->N:I

    .line 100
    sget v7, Lj3/a;->I:I

    iget v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->P:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->P:I

    .line 101
    sget v7, Lj3/a;->D:I

    iget v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Q:I

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    iput v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Q:I

    .line 102
    sget v7, Lj3/a;->q:I

    iget-boolean v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->q0:Z

    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->q0:Z

    .line 103
    iget-object v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->F0:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v8, v7}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    .line 104
    iget-boolean v7, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->v0:Z

    if-nez v7, :cond_3

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    move p2, v1

    goto :goto_1

    :cond_3
    :goto_0
    move p2, v0

    :goto_1
    iput-boolean p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->v0:Z

    .line 105
    iget-boolean p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->w0:Z

    if-nez p2, :cond_5

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move p2, v1

    goto :goto_3

    :cond_5
    :goto_2
    move p2, v0

    :goto_3
    iput-boolean p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->w0:Z

    .line 106
    iget-boolean p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->x0:Z

    if-nez p2, :cond_7

    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    move p2, v1

    goto :goto_5

    :cond_7
    :goto_4
    move p2, v0

    :goto_5
    iput-boolean p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->x0:Z

    .line 107
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->i:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    goto :goto_6

    :cond_8
    iget-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    :goto_6
    iput-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    .line 108
    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->i:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    goto :goto_7

    :cond_9
    iget-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->K0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    :goto_7
    iput-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->K0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    .line 109
    sget p2, Lj3/a;->d:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 110
    sget v3, Lj3/a;->K:I

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    if-eqz v3, :cond_b

    if-eqz p2, :cond_a

    new-array v2, v2, [I

    aput v3, v2, v1

    aput p2, v2, v0

    .line 111
    iput-object v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a0:[I

    goto :goto_8

    :cond_a
    new-array p2, v0, [I

    aput v3, p2, v1

    .line 112
    iput-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a0:[I

    goto :goto_8

    :cond_b
    if-eqz p2, :cond_c

    new-array v2, v2, [I

    aput v1, v2, v1

    aput p2, v2, v0

    .line 113
    iput-object v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a0:[I

    .line 114
    :cond_c
    :goto_8
    iget-boolean p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m0:Z

    if-eqz p2, :cond_d

    iget-boolean p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->v0:Z

    if-nez p2, :cond_d

    iget-boolean p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    if-nez p2, :cond_d

    .line 115
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 116
    :cond_d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private f0(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Throwable;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "SmartRefreshLayout"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const-string/jumbo v3, "callAnimStartAt Sub thread"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ln3/a;->a()Ln3/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ln3/c;->isDebugVersion()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-static {}, Ln3/a;->a()Ln3/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ln3/c;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->W0:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$5;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$5;-><init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;Landroid/animation/ValueAnimator;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalAccessError;

    .line 62
    .line 63
    const-string/jumbo v0, "startAnim at subThread"

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method static synthetic n(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic o(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic p(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic q(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic r(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic s(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static setDefaultRefreshFooterCreator(Ll3/b;)V
    .locals 0
    .param p0    # Ll3/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static setDefaultRefreshHeaderCreator(Ll3/c;)V
    .locals 0
    .param p0    # Ll3/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public static setDefaultRefreshInitializer(Ll3/d;)V
    .locals 0
    .param p0    # Ll3/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method


# virtual methods
.method public A(Z)Lk3/f;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a1:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    long-to-int v0, v0

    .line 12
    const/16 v1, 0x12c

    .line 13
    .line 14
    rsub-int v0, v0, 0x12c

    .line 15
    .line 16
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    shl-int/lit8 v0, v0, 0x10

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    invoke-virtual {p0, v0, p1, v2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->z(IZZ)Lk3/f;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public B()Lk3/f;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a1:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0x12c

    .line 10
    .line 11
    rsub-int v0, v0, 0x12c

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    shl-int/lit8 v0, v0, 0x10

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v0, v1, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->z(IZZ)Lk3/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public C(I)Lk3/f;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->D(IZLjava/lang/Boolean;)Lk3/f;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public D(IZLjava/lang/Boolean;)Lk3/f;
    .locals 4

    .line 1
    shr-int/lit8 v0, p1, 0x10

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x10

    .line 4
    .line 5
    shr-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    new-instance v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$7;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0, p3, p2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$7;-><init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;ILjava/lang/Boolean;Z)V

    .line 10
    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->W0:Landroid/os/Handler;

    .line 15
    .line 16
    int-to-long v2, p1

    .line 17
    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method public E(Z)Lk3/f;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-wide v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a1:J

    .line 9
    .line 10
    sub-long/2addr v1, v3

    .line 11
    long-to-int p1, v1

    .line 12
    const/16 v1, 0x12c

    .line 13
    .line 14
    rsub-int p1, p1, 0x12c

    .line 15
    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    shl-int/lit8 p1, p1, 0x10

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->D(IZLjava/lang/Boolean;)Lk3/f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, v0, v0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->D(IZLjava/lang/Boolean;)Lk3/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public F()Lk3/f;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a1:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0x12c

    .line 10
    .line 11
    rsub-int v0, v0, 0x12c

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    shl-int/lit8 v0, v0, 0x10

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, v2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->D(IZLjava/lang/Boolean;)Lk3/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method protected G(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_5

    .line 3
    .line 4
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 10
    .line 11
    iget-boolean v2, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isFinishing:Z

    .line 12
    .line 13
    if-nez v2, :cond_3

    .line 14
    .line 15
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->TwoLevelReleased:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 16
    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->RefreshReleased:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 20
    .line 21
    if-eq p1, v2, :cond_3

    .line 22
    .line 23
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->LoadReleased:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 24
    .line 25
    if-ne p1, v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownCanceled:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 29
    .line 30
    if-ne p1, v2, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 33
    .line 34
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 35
    .line 36
    invoke-interface {p1, v2}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullUpCanceled:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 41
    .line 42
    if-ne p1, v2, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 45
    .line 46
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullUpToLoad:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 47
    .line 48
    invoke-interface {p1, v2}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_1
    return v0

    .line 67
    :cond_4
    :goto_2
    iput-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j1:Ljava/lang/Runnable;

    .line 68
    .line 69
    :cond_5
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/4 v0, 0x0

    .line 75
    :goto_3
    return v0
.end method

.method protected H(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m0:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method protected I(ZLk3/a;)Z
    .locals 0
    .param p2    # Lk3/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m0:Z

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-interface {p2}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->f:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method public J()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 2
    .line 3
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Loading:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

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

.method public K()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 2
    .line 3
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Refreshing:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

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

.method protected L(FZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->D0:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->p0:Z

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    cmpg-float v2, p1, v3

    .line 15
    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 19
    .line 20
    invoke-interface {v2}, Lk3/b;->canLoadMore()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move/from16 v2, p1

    .line 29
    .line 30
    :goto_0
    iget-object v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 31
    .line 32
    sget-object v5, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->TwoLevel:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 33
    .line 34
    if-ne v4, v5, :cond_1

    .line 35
    .line 36
    cmpl-float v5, v2, v3

    .line 37
    .line 38
    if-lez v5, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 41
    .line 42
    float-to-int v4, v2

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-interface {v1, v4, v5}, Lk3/e;->moveSpinner(IZ)Lk3/e;

    .line 53
    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    sget-object v5, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Refreshing:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 58
    .line 59
    const-wide/16 v6, 0x0

    .line 60
    .line 61
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 62
    .line 63
    const/high16 v10, 0x41200000    # 10.0f

    .line 64
    .line 65
    if-ne v4, v5, :cond_5

    .line 66
    .line 67
    cmpl-float v5, v2, v3

    .line 68
    .line 69
    if-ltz v5, :cond_5

    .line 70
    .line 71
    iget v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 72
    .line 73
    int-to-float v5, v4

    .line 74
    cmpg-float v5, v2, v5

    .line 75
    .line 76
    if-gez v5, :cond_2

    .line 77
    .line 78
    iget-object v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 79
    .line 80
    float-to-int v5, v2

    .line 81
    invoke-interface {v4, v5, v1}, Lk3/e;->moveSpinner(IZ)Lk3/e;

    .line 82
    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_2
    iget v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->N0:F

    .line 87
    .line 88
    cmpg-float v10, v5, v10

    .line 89
    .line 90
    if-gez v10, :cond_3

    .line 91
    .line 92
    int-to-float v10, v4

    .line 93
    mul-float/2addr v5, v10

    .line 94
    :cond_3
    int-to-float v4, v4

    .line 95
    sub-float/2addr v5, v4

    .line 96
    float-to-double v4, v5

    .line 97
    iget v10, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C:I

    .line 98
    .line 99
    mul-int/lit8 v10, v10, 0x4

    .line 100
    .line 101
    div-int/lit8 v10, v10, 0x3

    .line 102
    .line 103
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    iget v13, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 112
    .line 113
    sub-int/2addr v10, v13

    .line 114
    int-to-double v14, v10

    .line 115
    int-to-float v10, v13

    .line 116
    sub-float v10, v2, v10

    .line 117
    .line 118
    iget v13, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H:F

    .line 119
    .line 120
    mul-float/2addr v10, v13

    .line 121
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    move-wide/from16 v16, v4

    .line 126
    .line 127
    float-to-double v3, v10

    .line 128
    neg-double v11, v3

    .line 129
    cmpl-double v5, v14, v6

    .line 130
    .line 131
    if-nez v5, :cond_4

    .line 132
    .line 133
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 134
    .line 135
    :cond_4
    div-double/2addr v11, v14

    .line 136
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 141
    .line 142
    sub-double v11, v7, v5

    .line 143
    .line 144
    mul-double v5, v16, v11

    .line 145
    .line 146
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 151
    .line 152
    double-to-int v3, v3

    .line 153
    iget v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 154
    .line 155
    add-int/2addr v3, v4

    .line 156
    invoke-interface {v5, v3, v1}, Lk3/e;->moveSpinner(IZ)Lk3/e;

    .line 157
    .line 158
    .line 159
    goto/16 :goto_4

    .line 160
    .line 161
    :cond_5
    cmpg-float v5, v2, v3

    .line 162
    .line 163
    if-gez v5, :cond_b

    .line 164
    .line 165
    sget-object v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Loading:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 166
    .line 167
    if-eq v4, v3, :cond_7

    .line 168
    .line 169
    iget-boolean v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h0:Z

    .line 170
    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    iget-boolean v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    .line 174
    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    iget-boolean v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->u0:Z

    .line 178
    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    iget-boolean v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_7

    .line 188
    .line 189
    :cond_6
    iget-boolean v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->l0:Z

    .line 190
    .line 191
    if-eqz v3, :cond_b

    .line 192
    .line 193
    iget-boolean v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    .line 194
    .line 195
    if-nez v3, :cond_b

    .line 196
    .line 197
    iget-boolean v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_b

    .line 204
    .line 205
    :cond_7
    iget v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 206
    .line 207
    neg-int v4, v3

    .line 208
    int-to-float v4, v4

    .line 209
    cmpl-float v4, v2, v4

    .line 210
    .line 211
    if-lez v4, :cond_8

    .line 212
    .line 213
    iget-object v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 214
    .line 215
    float-to-int v4, v2

    .line 216
    invoke-interface {v3, v4, v1}, Lk3/e;->moveSpinner(IZ)Lk3/e;

    .line 217
    .line 218
    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :cond_8
    iget v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->O0:F

    .line 222
    .line 223
    cmpg-float v5, v4, v10

    .line 224
    .line 225
    if-gez v5, :cond_9

    .line 226
    .line 227
    int-to-float v5, v3

    .line 228
    mul-float/2addr v4, v5

    .line 229
    :cond_9
    int-to-float v3, v3

    .line 230
    sub-float/2addr v4, v3

    .line 231
    float-to-double v3, v4

    .line 232
    iget v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C:I

    .line 233
    .line 234
    mul-int/lit8 v5, v5, 0x4

    .line 235
    .line 236
    div-int/lit8 v5, v5, 0x3

    .line 237
    .line 238
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    iget v10, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 247
    .line 248
    sub-int/2addr v5, v10

    .line 249
    int-to-double v11, v5

    .line 250
    int-to-float v5, v10

    .line 251
    add-float/2addr v5, v2

    .line 252
    iget v10, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H:F

    .line 253
    .line 254
    mul-float/2addr v5, v10

    .line 255
    const/4 v10, 0x0

    .line 256
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    neg-float v5, v5

    .line 261
    float-to-double v14, v5

    .line 262
    neg-double v8, v14

    .line 263
    cmpl-double v5, v11, v6

    .line 264
    .line 265
    if-nez v5, :cond_a

    .line 266
    .line 267
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 268
    .line 269
    :cond_a
    div-double/2addr v8, v11

    .line 270
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 271
    .line 272
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 273
    .line 274
    .line 275
    move-result-wide v5

    .line 276
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 277
    .line 278
    sub-double v11, v7, v5

    .line 279
    .line 280
    mul-double/2addr v3, v11

    .line 281
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    neg-double v3, v3

    .line 286
    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 287
    .line 288
    double-to-int v3, v3

    .line 289
    iget v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 290
    .line 291
    sub-int/2addr v3, v4

    .line 292
    invoke-interface {v5, v3, v1}, Lk3/e;->moveSpinner(IZ)Lk3/e;

    .line 293
    .line 294
    .line 295
    goto/16 :goto_4

    .line 296
    .line 297
    :cond_b
    const/4 v3, 0x0

    .line 298
    cmpl-float v4, v2, v3

    .line 299
    .line 300
    if-ltz v4, :cond_e

    .line 301
    .line 302
    iget v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->N0:F

    .line 303
    .line 304
    cmpg-float v4, v3, v10

    .line 305
    .line 306
    if-gez v4, :cond_c

    .line 307
    .line 308
    iget v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 309
    .line 310
    int-to-float v4, v4

    .line 311
    mul-float/2addr v4, v3

    .line 312
    float-to-double v3, v4

    .line 313
    goto :goto_1

    .line 314
    :cond_c
    float-to-double v3, v3

    .line 315
    :goto_1
    iget v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C:I

    .line 316
    .line 317
    div-int/lit8 v5, v5, 0x2

    .line 318
    .line 319
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    int-to-double v8, v5

    .line 328
    iget v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H:F

    .line 329
    .line 330
    mul-float/2addr v5, v2

    .line 331
    const/4 v10, 0x0

    .line 332
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    float-to-double v10, v5

    .line 337
    neg-double v14, v10

    .line 338
    cmpl-double v5, v8, v6

    .line 339
    .line 340
    if-nez v5, :cond_d

    .line 341
    .line 342
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 343
    .line 344
    :cond_d
    div-double/2addr v14, v8

    .line 345
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 346
    .line 347
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 348
    .line 349
    .line 350
    move-result-wide v5

    .line 351
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 352
    .line 353
    sub-double v5, v7, v5

    .line 354
    .line 355
    mul-double/2addr v3, v5

    .line 356
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 357
    .line 358
    .line 359
    move-result-wide v3

    .line 360
    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 361
    .line 362
    double-to-int v3, v3

    .line 363
    invoke-interface {v5, v3, v1}, Lk3/e;->moveSpinner(IZ)Lk3/e;

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_e
    iget v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->O0:F

    .line 368
    .line 369
    cmpg-float v4, v3, v10

    .line 370
    .line 371
    if-gez v4, :cond_f

    .line 372
    .line 373
    iget v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 374
    .line 375
    int-to-float v4, v4

    .line 376
    mul-float/2addr v4, v3

    .line 377
    float-to-double v3, v4

    .line 378
    goto :goto_2

    .line 379
    :cond_f
    float-to-double v3, v3

    .line 380
    :goto_2
    iget v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C:I

    .line 381
    .line 382
    div-int/lit8 v5, v5, 0x2

    .line 383
    .line 384
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 385
    .line 386
    .line 387
    move-result v8

    .line 388
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    int-to-double v8, v5

    .line 393
    iget v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H:F

    .line 394
    .line 395
    mul-float/2addr v5, v2

    .line 396
    const/4 v10, 0x0

    .line 397
    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    neg-float v5, v5

    .line 402
    float-to-double v10, v5

    .line 403
    neg-double v14, v10

    .line 404
    cmpl-double v5, v8, v6

    .line 405
    .line 406
    if-nez v5, :cond_10

    .line 407
    .line 408
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 409
    .line 410
    goto :goto_3

    .line 411
    :cond_10
    move-wide v7, v8

    .line 412
    :goto_3
    div-double/2addr v14, v7

    .line 413
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 414
    .line 415
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 416
    .line 417
    .line 418
    move-result-wide v5

    .line 419
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 420
    .line 421
    sub-double v5, v7, v5

    .line 422
    .line 423
    mul-double/2addr v3, v5

    .line 424
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 425
    .line 426
    .line 427
    move-result-wide v3

    .line 428
    neg-double v3, v3

    .line 429
    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 430
    .line 431
    double-to-int v3, v3

    .line 432
    invoke-interface {v5, v3, v1}, Lk3/e;->moveSpinner(IZ)Lk3/e;

    .line 433
    .line 434
    .line 435
    :goto_4
    iget-boolean v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->l0:Z

    .line 436
    .line 437
    if-eqz v1, :cond_12

    .line 438
    .line 439
    iget-boolean v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    .line 440
    .line 441
    if-nez v1, :cond_12

    .line 442
    .line 443
    iget-boolean v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 444
    .line 445
    invoke-virtual {v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_12

    .line 450
    .line 451
    const/4 v1, 0x0

    .line 452
    cmpg-float v1, v2, v1

    .line 453
    .line 454
    if-gez v1, :cond_12

    .line 455
    .line 456
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 457
    .line 458
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Refreshing:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 459
    .line 460
    if-eq v1, v2, :cond_12

    .line 461
    .line 462
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Loading:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 463
    .line 464
    if-eq v1, v2, :cond_12

    .line 465
    .line 466
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->LoadFinish:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 467
    .line 468
    if-eq v1, v2, :cond_12

    .line 469
    .line 470
    iget-boolean v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->s0:Z

    .line 471
    .line 472
    if-eqz v1, :cond_11

    .line 473
    .line 474
    const/4 v1, 0x0

    .line 475
    iput-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j1:Ljava/lang/Runnable;

    .line 476
    .line 477
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 478
    .line 479
    iget v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 480
    .line 481
    neg-int v2, v2

    .line 482
    invoke-interface {v1, v2}, Lk3/e;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 483
    .line 484
    .line 485
    :cond_11
    const/4 v1, 0x0

    .line 486
    invoke-virtual {v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0(Z)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->W0:Landroid/os/Handler;

    .line 490
    .line 491
    new-instance v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$6;

    .line 492
    .line 493
    invoke-direct {v2, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$6;-><init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;)V

    .line 494
    .line 495
    .line 496
    iget v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m:I

    .line 497
    .line 498
    int-to-long v3, v3

    .line 499
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 500
    .line 501
    .line 502
    :cond_12
    return-void
.end method

.method protected M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Z0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->A0:Ll3/g;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, p0, v0, p1}, Ll3/i;->e(Lk3/f;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v2, p0, v0, p1}, Ll3/i;->e(Lk3/f;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v3, p0, v0, p1}, Ll3/i;->e(Lk3/f;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->LoadFinish:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 31
    .line 32
    if-ne p1, v0, :cond_4

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g1:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Z0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 39
    .line 40
    if-eq p1, v0, :cond_4

    .line 41
    .line 42
    iput-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Z0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 43
    .line 44
    :cond_4
    :goto_0
    return-void
.end method

.method protected N()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 2
    .line 3
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->TwoLevel:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T:I

    .line 8
    .line 9
    const/16 v1, -0x3e8

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    div-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-le v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v0, v1}, Lk3/e;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_f

    .line 34
    .line 35
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i:I

    .line 36
    .line 37
    int-to-long v1, v1

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J:Z

    .line 44
    .line 45
    if-eqz v0, :cond_f

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 48
    .line 49
    invoke-interface {v0}, Lk3/e;->finishTwoLevel()Lk3/e;

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Loading:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    if-eq v0, v1, :cond_d

    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h0:Z

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->u0:Z

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 72
    .line 73
    if-gez v0, :cond_2

    .line 74
    .line 75
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 86
    .line 87
    sget-object v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Refreshing:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 88
    .line 89
    if-ne v0, v3, :cond_4

    .line 90
    .line 91
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 92
    .line 93
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 94
    .line 95
    if-le v0, v1, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 98
    .line 99
    invoke-interface {v0, v1}, Lk3/e;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_3
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 105
    .line 106
    invoke-interface {v0, v2}, Lk3/e;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 107
    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :cond_4
    sget-object v4, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 112
    .line 113
    if-ne v0, v4, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 116
    .line 117
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownCanceled:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 118
    .line 119
    invoke-interface {v0, v1}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_5
    sget-object v4, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullUpToLoad:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 125
    .line 126
    if-ne v0, v4, :cond_6

    .line 127
    .line 128
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 129
    .line 130
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullUpCanceled:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 131
    .line 132
    invoke-interface {v0, v1}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 133
    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_6
    sget-object v4, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 138
    .line 139
    if-ne v0, v4, :cond_7

    .line 140
    .line 141
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 142
    .line 143
    invoke-interface {v0, v3}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    sget-object v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToLoad:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 148
    .line 149
    if-ne v0, v3, :cond_8

    .line 150
    .line 151
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 152
    .line 153
    invoke-interface {v0, v1}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_8
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->ReleaseToTwoLevel:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 158
    .line 159
    if-ne v0, v1, :cond_9

    .line 160
    .line 161
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 162
    .line 163
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->TwoLevelReleased:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 164
    .line 165
    invoke-interface {v0, v1}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_9
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->RefreshReleased:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 170
    .line 171
    if-ne v0, v1, :cond_a

    .line 172
    .line 173
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 174
    .line 175
    if-nez v0, :cond_f

    .line 176
    .line 177
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 178
    .line 179
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 180
    .line 181
    invoke-interface {v0, v1}, Lk3/e;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_a
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->LoadReleased:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 186
    .line 187
    if-ne v0, v1, :cond_b

    .line 188
    .line 189
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 190
    .line 191
    if-nez v0, :cond_f

    .line 192
    .line 193
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 194
    .line 195
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 196
    .line 197
    neg-int v1, v1

    .line 198
    invoke-interface {v0, v1}, Lk3/e;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_b
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->LoadFinish:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 203
    .line 204
    if-ne v0, v1, :cond_c

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_c
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 208
    .line 209
    if-eqz v0, :cond_f

    .line 210
    .line 211
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 212
    .line 213
    invoke-interface {v0, v2}, Lk3/e;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_d
    :goto_0
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 218
    .line 219
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 220
    .line 221
    neg-int v3, v1

    .line 222
    if-ge v0, v3, :cond_e

    .line 223
    .line 224
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 225
    .line 226
    neg-int v1, v1

    .line 227
    invoke-interface {v0, v1}, Lk3/e;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_e
    if-lez v0, :cond_f

    .line 232
    .line 233
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 234
    .line 235
    invoke-interface {v0, v2}, Lk3/e;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 236
    .line 237
    .line 238
    :cond_f
    :goto_1
    return-void
.end method

.method public O(Ll3/f;)Lk3/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->A0:Ll3/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll3/g;->i(Ll3/f;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public P(Z)Lk3/f;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->s0:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public Q(Z)Lk3/f;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->l0:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public R(Z)Lk3/f;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h0:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public S(Z)Lk3/f;
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->p0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lk3/b;->setEnableLoadMoreWhenContentNotFull(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object p0
.end method

.method public T(Z)Lk3/f;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j0:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public U(Z)Lk3/f;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->m0:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public V(I)Lk3/f;
    .locals 7

    .line 1
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    .line 7
    .line 8
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->l:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->a(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 19
    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->f1:Z

    .line 23
    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    .line 27
    .line 28
    iget-boolean v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->b:Z

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-interface {p1}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->h:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 37
    .line 38
    if-eq p1, v0, :cond_3

    .line 39
    .line 40
    iget-boolean v0, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->c:Z

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 45
    .line 46
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->l1:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/high16 v4, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget v5, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 74
    .line 75
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 76
    .line 77
    sub-int/2addr v5, v6

    .line 78
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 79
    .line 80
    sub-int/2addr v5, v6

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    .line 91
    .line 92
    .line 93
    iget v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 94
    .line 95
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 96
    .line 97
    iget v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->L0:I

    .line 98
    .line 99
    add-int/2addr v2, v4

    .line 100
    sget-object v4, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->d:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 101
    .line 102
    if-ne p1, v4, :cond_2

    .line 103
    .line 104
    iget v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 105
    .line 106
    :cond_2
    sub-int/2addr v2, v6

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    add-int/2addr p1, v3

    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    add-int/2addr v4, v2

    .line 117
    invoke-virtual {v0, v3, v2, p1, v4}, Landroid/view/View;->layout(IIII)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iget p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->N0:F

    .line 121
    .line 122
    const/high16 v0, 0x41200000    # 10.0f

    .line 123
    .line 124
    cmpg-float v0, p1, v0

    .line 125
    .line 126
    if-gez v0, :cond_4

    .line 127
    .line 128
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 129
    .line 130
    int-to-float v0, v0

    .line 131
    mul-float/2addr p1, v0

    .line 132
    :cond_4
    float-to-int p1, p1

    .line 133
    iput-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 138
    .line 139
    iget v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 140
    .line 141
    invoke-interface {v0, v1, v2, p1}, Lk3/a;->d(Lk3/e;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    sget-object p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->k:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    .line 146
    .line 147
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    .line 148
    .line 149
    :cond_6
    :goto_1
    return-object p0
.end method

.method public W(Z)Lk3/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 2
    .line 3
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Refreshing:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->F()Lk3/f;

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Loading:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->B()Lk3/f;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    .line 25
    .line 26
    if-eq v0, p1, :cond_3

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 31
    .line 32
    instance-of v1, v0, Lk3/c;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    check-cast v0, Lk3/c;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lk3/c;->setNoMoreData(Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->u0:Z

    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h0:Z

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 56
    .line 57
    if-lez p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 60
    .line 61
    invoke-interface {p1}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->d:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 66
    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    iget-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I(ZLk3/a;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 88
    .line 89
    invoke-interface {p1}, Lk3/a;->getView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 94
    .line 95
    int-to-float v0, v0

    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const/4 p1, 0x0

    .line 101
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->u0:Z

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "Footer:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, " NoMoreData is not supported.(\u4e0d\u652f\u6301NoMoreData\uff0c\u8bf7\u4f7f\u7528[ClassicsFooter]\u6216\u8005[\u81ea\u5b9a\u4e49Footer\u5e76\u5b9e\u73b0setNoMoreData\u65b9\u6cd5\u4e14\u8fd4\u56detrue])"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v0, Ljava/lang/RuntimeException;

    .line 130
    .line 131
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_0
    return-object p0
.end method

.method public X(Ll3/e;)Lk3/f;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->z0:Ll3/e;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->v0:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 18
    .line 19
    return-object p0
.end method

.method public Y(Lk3/c;)Lk3/f;
    .locals 1
    .param p1    # Lk3/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Z(Lk3/c;II)Lk3/f;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public Z(Lk3/c;II)Lk3/f;
    .locals 2
    .param p1    # Lk3/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g1:Z

    .line 16
    .line 17
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c1:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->u0:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e1:Z

    .line 22
    .line 23
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->c:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->K0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->v0:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v1, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 39
    :goto_1
    iput-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    const/4 p2, -0x1

    .line 44
    :cond_3
    if-nez p3, :cond_4

    .line 45
    .line 46
    const/4 p3, -0x2

    .line 47
    :cond_4
    new-instance v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$LayoutParams;

    .line 48
    .line 49
    invoke-direct {v1, p2, p3}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lk3/a;->getView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    instance-of p2, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$LayoutParams;

    .line 61
    .line 62
    if-eqz p2, :cond_5

    .line 63
    .line 64
    move-object v1, p1

    .line 65
    check-cast v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$LayoutParams;

    .line 66
    .line 67
    :cond_5
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-interface {p1}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-boolean p1, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->b:Z

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 80
    .line 81
    invoke-interface {p1}, Lk3/a;->getView()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-super {p0, p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    invoke-interface {p1}, Lk3/a;->getView()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-super {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a0:[I

    .line 105
    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    iget-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 109
    .line 110
    if-eqz p2, :cond_8

    .line 111
    .line 112
    invoke-interface {p2, p1}, Lk3/a;->setPrimaryColors([I)V

    .line 113
    .line 114
    .line 115
    :cond_8
    return-object p0
.end method

.method public a(Z)Lk3/f;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public a0(Lk3/d;II)Lk3/f;
    .locals 2
    .param p1    # Lk3/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b1:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->d1:Z

    .line 18
    .line 19
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->c:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/4 p2, -0x1

    .line 26
    :cond_1
    if-nez p3, :cond_2

    .line 27
    .line 28
    const/4 p3, -0x2

    .line 29
    :cond_2
    new-instance v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$LayoutParams;

    .line 30
    .line 31
    invoke-direct {v1, p2, p3}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lk3/a;->getView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of p2, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$LayoutParams;

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    move-object v1, p1

    .line 47
    check-cast v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$LayoutParams;

    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-boolean p1, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->b:Z

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 62
    .line 63
    invoke-interface {p1}, Lk3/a;->getView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-super {p0, p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-interface {p1}, Lk3/a;->getView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-super {p0, p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a0:[I

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    iget-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 91
    .line 92
    if-eqz p2, :cond_6

    .line 93
    .line 94
    invoke-interface {p2, p1}, Lk3/a;->setPrimaryColors([I)V

    .line 95
    .line 96
    .line 97
    :cond_6
    return-object p0
.end method

.method public b(F)Lk3/f;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->P0:F

    .line 2
    .line 3
    return-object p0
.end method

.method protected b0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 2
    .line 3
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Loading:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 4
    .line 5
    if-eq v0, v1, :cond_6

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iput-wide v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a1:J

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g1:Z

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->z0:Ll3/e;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p0}, Ll3/e;->y8(Lk3/f;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->A0:Ll3/g;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x7d0

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->y(I)Lk3/f;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 39
    .line 40
    const/high16 v1, 0x41200000    # 10.0f

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->O0:F

    .line 45
    .line 46
    cmpg-float v3, v2, v1

    .line 47
    .line 48
    if-gez v3, :cond_2

    .line 49
    .line 50
    iget v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    mul-float/2addr v2, v3

    .line 54
    :cond_2
    iget v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 55
    .line 56
    float-to-int v2, v2

    .line 57
    invoke-interface {v0, p0, v3, v2}, Lk3/a;->b(Lk3/f;II)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->A0:Ll3/g;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    iget-object v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 65
    .line 66
    instance-of v2, v2, Lk3/c;

    .line 67
    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-interface {v0, p0}, Ll3/e;->y8(Lk3/f;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->O0:F

    .line 76
    .line 77
    cmpg-float v0, p1, v1

    .line 78
    .line 79
    if-gez v0, :cond_5

    .line 80
    .line 81
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 82
    .line 83
    int-to-float v0, v0

    .line 84
    mul-float/2addr p1, v0

    .line 85
    :cond_5
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->A0:Ll3/g;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 88
    .line 89
    check-cast v1, Lk3/c;

    .line 90
    .line 91
    iget v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 92
    .line 93
    float-to-int p1, p1

    .line 94
    invoke-virtual {v0, v1, v2, p1}, Ll3/g;->p9(Lk3/c;II)V

    .line 95
    .line 96
    .line 97
    :cond_6
    return-void
.end method

.method public c()Lk3/d;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 2
    .line 3
    instance-of v1, v0, Lk3/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lk3/d;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method protected c0(Z)V
    .locals 5

    .line 1
    new-instance v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$b;-><init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;Z)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->LoadReleased:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 12
    .line 13
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 14
    .line 15
    neg-int v1, v1

    .line 16
    invoke-interface {p1, v1}, Lk3/e;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 26
    .line 27
    const/high16 v2, 0x41200000    # 10.0f

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->O0:F

    .line 32
    .line 33
    cmpg-float v4, v3, v2

    .line 34
    .line 35
    if-gez v4, :cond_1

    .line 36
    .line 37
    iget v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 38
    .line 39
    int-to-float v4, v4

    .line 40
    mul-float/2addr v3, v4

    .line 41
    :cond_1
    iget v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 42
    .line 43
    float-to-int v3, v3

    .line 44
    invoke-interface {v1, p0, v4, v3}, Lk3/a;->c(Lk3/f;II)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->A0:Ll3/g;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 52
    .line 53
    instance-of v4, v3, Lk3/c;

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    iget v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->O0:F

    .line 58
    .line 59
    cmpg-float v2, v4, v2

    .line 60
    .line 61
    if-gez v2, :cond_3

    .line 62
    .line 63
    iget v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 64
    .line 65
    int-to-float v2, v2

    .line 66
    mul-float/2addr v4, v2

    .line 67
    :cond_3
    check-cast v3, Lk3/c;

    .line 68
    .line 69
    iget v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 70
    .line 71
    float-to-int v4, v4

    .line 72
    invoke-virtual {v1, v3, v2, v4}, Ll3/g;->Rb(Lk3/c;II)V

    .line 73
    .line 74
    .line 75
    :cond_4
    if-nez p1, :cond_5

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void
.end method

.method public computeScroll()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U:Landroid/widget/Scroller;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U:Landroid/widget/Scroller;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_7

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U:Landroid/widget/Scroller;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k0:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 32
    .line 33
    invoke-interface {v2}, Lk3/b;->canRefresh()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    :cond_1
    if-lez v0, :cond_6

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k0:Z

    .line 46
    .line 47
    if-eqz v2, :cond_6

    .line 48
    .line 49
    :cond_2
    iget-object v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 50
    .line 51
    invoke-interface {v2}, Lk3/b;->canLoadMore()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    :cond_3
    iget-boolean v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h1:Z

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    if-lez v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U:Landroid/widget/Scroller;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrVelocity()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    neg-float v0, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U:Landroid/widget/Scroller;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrVelocity()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    :goto_0
    invoke-virtual {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->v(F)V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U:Landroid/widget/Scroller;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    iput-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h1:Z

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 89
    .line 90
    .line 91
    :cond_7
    :goto_1
    return-void
.end method

.method public d(Landroid/view/animation/Interpolator;)Lk3/f;
    .locals 0
    .param p1    # Landroid/view/animation/Interpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->W:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method protected d0(Z)V
    .locals 5

    .line 1
    new-instance v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$c;-><init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;Z)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->RefreshReleased:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 12
    .line 13
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 14
    .line 15
    invoke-interface {p1, v1}, Lk3/e;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 25
    .line 26
    const/high16 v2, 0x41200000    # 10.0f

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->N0:F

    .line 31
    .line 32
    cmpg-float v4, v3, v2

    .line 33
    .line 34
    if-gez v4, :cond_1

    .line 35
    .line 36
    iget v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 37
    .line 38
    int-to-float v4, v4

    .line 39
    mul-float/2addr v3, v4

    .line 40
    :cond_1
    float-to-int v3, v3

    .line 41
    iget v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 42
    .line 43
    invoke-interface {v1, p0, v4, v3}, Lk3/a;->c(Lk3/f;II)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->A0:Ll3/g;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 51
    .line 52
    instance-of v4, v3, Lk3/d;

    .line 53
    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    iget v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->N0:F

    .line 57
    .line 58
    cmpg-float v2, v4, v2

    .line 59
    .line 60
    if-gez v2, :cond_3

    .line 61
    .line 62
    iget v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    mul-float/2addr v4, v2

    .line 66
    :cond_3
    float-to-int v2, v4

    .line 67
    check-cast v3, Lk3/d;

    .line 68
    .line 69
    iget v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 70
    .line 71
    invoke-virtual {v1, v3, v4, v2}, Ll3/g;->U2(Lk3/d;II)V

    .line 72
    .line 73
    .line 74
    :cond_4
    if-nez p1, :cond_5

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v11, 0x1

    .line 11
    const/4 v2, 0x6

    .line 12
    if-ne v6, v2, :cond_0

    .line 13
    .line 14
    move v3, v11

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v10

    .line 17
    :goto_0
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v4, -0x1

    .line 25
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v7, 0x0

    .line 30
    move v9, v7

    .line 31
    move v12, v9

    .line 32
    move v8, v10

    .line 33
    :goto_2
    if-ge v8, v5, :cond_3

    .line 34
    .line 35
    if-ne v4, v8, :cond_2

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_2
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    add-float/2addr v9, v13

    .line 43
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    add-float/2addr v12, v13

    .line 48
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    if-eqz v3, :cond_4

    .line 52
    .line 53
    add-int/lit8 v5, v5, -0x1

    .line 54
    .line 55
    :cond_4
    int-to-float v3, v5

    .line 56
    div-float/2addr v9, v3

    .line 57
    div-float v8, v12, v3

    .line 58
    .line 59
    if-eq v6, v2, :cond_5

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    if-ne v6, v2, :cond_6

    .line 63
    .line 64
    :cond_5
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J:Z

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    iget v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->E:F

    .line 69
    .line 70
    iget v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->G:F

    .line 71
    .line 72
    sub-float v3, v8, v3

    .line 73
    .line 74
    add-float/2addr v2, v3

    .line 75
    iput v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->E:F

    .line 76
    .line 77
    :cond_6
    iput v9, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->F:F

    .line 78
    .line 79
    iput v8, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->G:F

    .line 80
    .line 81
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->D0:Z

    .line 82
    .line 83
    const/4 v3, 0x2

    .line 84
    if-eqz v2, :cond_a

    .line 85
    .line 86
    iget v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C0:I

    .line 87
    .line 88
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ne v6, v3, :cond_9

    .line 93
    .line 94
    iget v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C0:I

    .line 95
    .line 96
    if-ne v2, v3, :cond_9

    .line 97
    .line 98
    iget v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->F:F

    .line 99
    .line 100
    float-to-int v2, v2

    .line 101
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iget v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->F:F

    .line 106
    .line 107
    if-nez v3, :cond_7

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    move v11, v3

    .line 111
    :goto_4
    int-to-float v5, v11

    .line 112
    div-float/2addr v4, v5

    .line 113
    iget-boolean v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_8

    .line 120
    .line 121
    iget v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 122
    .line 123
    if-lez v5, :cond_8

    .line 124
    .line 125
    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 126
    .line 127
    if-eqz v5, :cond_8

    .line 128
    .line 129
    invoke-interface {v5}, Lk3/a;->isSupportHorizontalDrag()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 136
    .line 137
    invoke-interface {v5, v4, v2, v3}, Lk3/a;->onHorizontalDrag(FII)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    iget-boolean v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 142
    .line 143
    invoke-virtual {v0, v5}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_9

    .line 148
    .line 149
    iget v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 150
    .line 151
    if-gez v5, :cond_9

    .line 152
    .line 153
    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 154
    .line 155
    if-eqz v5, :cond_9

    .line 156
    .line 157
    invoke-interface {v5}, Lk3/a;->isSupportHorizontalDrag()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_9

    .line 162
    .line 163
    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 164
    .line 165
    invoke-interface {v5, v4, v2, v3}, Lk3/a;->onHorizontalDrag(FII)V

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_5
    return v1

    .line 169
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isEnabled()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_37

    .line 174
    .line 175
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 176
    .line 177
    if-nez v2, :cond_b

    .line 178
    .line 179
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 180
    .line 181
    if-nez v2, :cond_b

    .line 182
    .line 183
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k0:Z

    .line 184
    .line 185
    if-eqz v2, :cond_37

    .line 186
    .line 187
    :cond_b
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->d1:Z

    .line 188
    .line 189
    if-eqz v2, :cond_d

    .line 190
    .line 191
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 192
    .line 193
    iget-boolean v4, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isOpening:Z

    .line 194
    .line 195
    if-nez v4, :cond_c

    .line 196
    .line 197
    iget-boolean v4, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isFinishing:Z

    .line 198
    .line 199
    if-eqz v4, :cond_d

    .line 200
    .line 201
    :cond_c
    iget-boolean v2, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isHeader:Z

    .line 202
    .line 203
    if-nez v2, :cond_37

    .line 204
    .line 205
    :cond_d
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e1:Z

    .line 206
    .line 207
    if-eqz v2, :cond_f

    .line 208
    .line 209
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 210
    .line 211
    iget-boolean v4, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isOpening:Z

    .line 212
    .line 213
    if-nez v4, :cond_e

    .line 214
    .line 215
    iget-boolean v4, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isFinishing:Z

    .line 216
    .line 217
    if-eqz v4, :cond_f

    .line 218
    .line 219
    :cond_e
    iget-boolean v2, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isFooter:Z

    .line 220
    .line 221
    if-eqz v2, :cond_f

    .line 222
    .line 223
    goto/16 :goto_e

    .line 224
    .line 225
    :cond_f
    invoke-virtual {v0, v6}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->G(I)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_36

    .line 230
    .line 231
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 232
    .line 233
    sget-object v4, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Loading:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 234
    .line 235
    if-ne v2, v4, :cond_10

    .line 236
    .line 237
    iget-boolean v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->s0:Z

    .line 238
    .line 239
    if-nez v5, :cond_36

    .line 240
    .line 241
    :cond_10
    sget-object v5, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Refreshing:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 242
    .line 243
    if-ne v2, v5, :cond_11

    .line 244
    .line 245
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->r0:Z

    .line 246
    .line 247
    if-eqz v2, :cond_11

    .line 248
    .line 249
    goto/16 :goto_d

    .line 250
    .line 251
    :cond_11
    const/16 v2, 0x68

    .line 252
    .line 253
    if-eqz v6, :cond_33

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    if-eq v6, v11, :cond_2f

    .line 257
    .line 258
    const/4 v12, 0x3

    .line 259
    if-eq v6, v3, :cond_12

    .line 260
    .line 261
    if-eq v6, v12, :cond_30

    .line 262
    .line 263
    goto/16 :goto_c

    .line 264
    .line 265
    :cond_12
    iget v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->D:F

    .line 266
    .line 267
    sub-float/2addr v9, v3

    .line 268
    iget v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->E:F

    .line 269
    .line 270
    sub-float v3, v8, v3

    .line 271
    .line 272
    iget-object v6, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->V:Landroid/view/VelocityTracker;

    .line 273
    .line 274
    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 275
    .line 276
    .line 277
    iget-boolean v6, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J:Z

    .line 278
    .line 279
    if-nez v6, :cond_1f

    .line 280
    .line 281
    iget-boolean v6, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->L:Z

    .line 282
    .line 283
    if-nez v6, :cond_1f

    .line 284
    .line 285
    iget-char v6, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I:C

    .line 286
    .line 287
    if-eq v6, v2, :cond_1f

    .line 288
    .line 289
    iget-object v13, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 290
    .line 291
    if-eqz v13, :cond_1f

    .line 292
    .line 293
    const/16 v13, 0x76

    .line 294
    .line 295
    if-eq v6, v13, :cond_14

    .line 296
    .line 297
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    iget v14, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->d:I

    .line 302
    .line 303
    int-to-float v14, v14

    .line 304
    cmpl-float v6, v6, v14

    .line 305
    .line 306
    if-ltz v6, :cond_13

    .line 307
    .line 308
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    cmpg-float v6, v6, v14

    .line 317
    .line 318
    if-gez v6, :cond_13

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_13
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    iget v6, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->d:I

    .line 326
    .line 327
    int-to-float v6, v6

    .line 328
    cmpl-float v4, v4, v6

    .line 329
    .line 330
    if-ltz v4, :cond_1f

    .line 331
    .line 332
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    cmpl-float v4, v4, v6

    .line 341
    .line 342
    if-lez v4, :cond_1f

    .line 343
    .line 344
    iget-char v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I:C

    .line 345
    .line 346
    if-eq v4, v13, :cond_1f

    .line 347
    .line 348
    iput-char v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I:C

    .line 349
    .line 350
    goto/16 :goto_a

    .line 351
    .line 352
    :cond_14
    :goto_6
    iput-char v13, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I:C

    .line 353
    .line 354
    cmpl-float v2, v3, v7

    .line 355
    .line 356
    if-lez v2, :cond_17

    .line 357
    .line 358
    iget v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 359
    .line 360
    if-ltz v2, :cond_16

    .line 361
    .line 362
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k0:Z

    .line 363
    .line 364
    if-nez v2, :cond_15

    .line 365
    .line 366
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 367
    .line 368
    if-eqz v2, :cond_17

    .line 369
    .line 370
    :cond_15
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 371
    .line 372
    invoke-interface {v2}, Lk3/b;->canRefresh()Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_17

    .line 377
    .line 378
    :cond_16
    iput-boolean v11, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J:Z

    .line 379
    .line 380
    iget v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->d:I

    .line 381
    .line 382
    int-to-float v2, v2

    .line 383
    sub-float v2, v8, v2

    .line 384
    .line 385
    iput v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->E:F

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_17
    cmpg-float v2, v3, v7

    .line 389
    .line 390
    if-gez v2, :cond_1b

    .line 391
    .line 392
    iget v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 393
    .line 394
    if-gtz v2, :cond_1a

    .line 395
    .line 396
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k0:Z

    .line 397
    .line 398
    if-nez v2, :cond_18

    .line 399
    .line 400
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 401
    .line 402
    if-eqz v2, :cond_1b

    .line 403
    .line 404
    :cond_18
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 405
    .line 406
    if-ne v2, v4, :cond_19

    .line 407
    .line 408
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g1:Z

    .line 409
    .line 410
    if-nez v2, :cond_1a

    .line 411
    .line 412
    :cond_19
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 413
    .line 414
    invoke-interface {v2}, Lk3/b;->canLoadMore()Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_1b

    .line 419
    .line 420
    :cond_1a
    iput-boolean v11, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J:Z

    .line 421
    .line 422
    iget v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->d:I

    .line 423
    .line 424
    int-to-float v2, v2

    .line 425
    add-float/2addr v2, v8

    .line 426
    iput v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->E:F

    .line 427
    .line 428
    :cond_1b
    :goto_7
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J:Z

    .line 429
    .line 430
    if-eqz v2, :cond_1f

    .line 431
    .line 432
    iget v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->E:F

    .line 433
    .line 434
    sub-float v3, v8, v2

    .line 435
    .line 436
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->K:Z

    .line 437
    .line 438
    if-eqz v2, :cond_1c

    .line 439
    .line 440
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->setAction(I)V

    .line 441
    .line 442
    .line 443
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 444
    .line 445
    .line 446
    :cond_1c
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 447
    .line 448
    iget v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 449
    .line 450
    if-gtz v4, :cond_1e

    .line 451
    .line 452
    if-nez v4, :cond_1d

    .line 453
    .line 454
    cmpl-float v4, v3, v7

    .line 455
    .line 456
    if-lez v4, :cond_1d

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_1d
    sget-object v4, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullUpToLoad:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_1e
    :goto_8
    sget-object v4, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 463
    .line 464
    :goto_9
    invoke-interface {v2, v4}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 472
    .line 473
    if-eqz v4, :cond_1f

    .line 474
    .line 475
    check-cast v2, Landroid/view/ViewGroup;

    .line 476
    .line 477
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 478
    .line 479
    .line 480
    :cond_1f
    :goto_a
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J:Z

    .line 481
    .line 482
    if-eqz v2, :cond_2e

    .line 483
    .line 484
    float-to-int v2, v3

    .line 485
    iget v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h:I

    .line 486
    .line 487
    add-int/2addr v2, v4

    .line 488
    iget-object v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Z0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 489
    .line 490
    iget-boolean v6, v4, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isHeader:Z

    .line 491
    .line 492
    if-eqz v6, :cond_20

    .line 493
    .line 494
    if-ltz v2, :cond_21

    .line 495
    .line 496
    iget v6, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->f:I

    .line 497
    .line 498
    if-ltz v6, :cond_21

    .line 499
    .line 500
    :cond_20
    iget-boolean v4, v4, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isFooter:Z

    .line 501
    .line 502
    if-eqz v4, :cond_2d

    .line 503
    .line 504
    if-gtz v2, :cond_21

    .line 505
    .line 506
    iget v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->f:I

    .line 507
    .line 508
    if-lez v4, :cond_2d

    .line 509
    .line 510
    :cond_21
    iput v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->f:I

    .line 511
    .line 512
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 513
    .line 514
    .line 515
    move-result-wide v21

    .line 516
    iget-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i1:Landroid/view/MotionEvent;

    .line 517
    .line 518
    if-nez v1, :cond_22

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    iget v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->D:F

    .line 523
    .line 524
    add-float v18, v1, v9

    .line 525
    .line 526
    iget v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->E:F

    .line 527
    .line 528
    const/16 v20, 0x0

    .line 529
    .line 530
    move-wide/from16 v13, v21

    .line 531
    .line 532
    move-wide/from16 v15, v21

    .line 533
    .line 534
    move/from16 v19, v1

    .line 535
    .line 536
    invoke-static/range {v13 .. v20}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    iput-object v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i1:Landroid/view/MotionEvent;

    .line 541
    .line 542
    invoke-super {v0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 543
    .line 544
    .line 545
    :cond_22
    const/16 v17, 0x2

    .line 546
    .line 547
    iget v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->D:F

    .line 548
    .line 549
    add-float v18, v1, v9

    .line 550
    .line 551
    iget v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->E:F

    .line 552
    .line 553
    int-to-float v4, v2

    .line 554
    add-float v19, v1, v4

    .line 555
    .line 556
    const/16 v20, 0x0

    .line 557
    .line 558
    move-wide/from16 v13, v21

    .line 559
    .line 560
    move-wide/from16 v15, v21

    .line 561
    .line 562
    invoke-static/range {v13 .. v20}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-super {v0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 567
    .line 568
    .line 569
    iget-boolean v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g1:Z

    .line 570
    .line 571
    if-eqz v4, :cond_23

    .line 572
    .line 573
    iget v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->d:I

    .line 574
    .line 575
    int-to-float v4, v4

    .line 576
    cmpl-float v3, v3, v4

    .line 577
    .line 578
    if-lez v3, :cond_23

    .line 579
    .line 580
    iget v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 581
    .line 582
    if-gez v3, :cond_23

    .line 583
    .line 584
    iput-boolean v10, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g1:Z

    .line 585
    .line 586
    :cond_23
    iget-object v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 587
    .line 588
    if-eqz v3, :cond_25

    .line 589
    .line 590
    if-lez v2, :cond_25

    .line 591
    .line 592
    iget-boolean v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k0:Z

    .line 593
    .line 594
    if-nez v4, :cond_24

    .line 595
    .line 596
    iget-boolean v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 597
    .line 598
    if-eqz v4, :cond_25

    .line 599
    .line 600
    :cond_24
    invoke-interface {v3}, Lk3/b;->canRefresh()Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_25

    .line 605
    .line 606
    iput v8, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->G:F

    .line 607
    .line 608
    iput v8, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->E:F

    .line 609
    .line 610
    iput v10, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h:I

    .line 611
    .line 612
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 613
    .line 614
    sget-object v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 615
    .line 616
    invoke-interface {v2, v3}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 617
    .line 618
    .line 619
    goto :goto_b

    .line 620
    :cond_25
    iget-object v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 621
    .line 622
    if-eqz v3, :cond_27

    .line 623
    .line 624
    if-gez v2, :cond_27

    .line 625
    .line 626
    iget-boolean v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k0:Z

    .line 627
    .line 628
    if-nez v4, :cond_26

    .line 629
    .line 630
    iget-boolean v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 631
    .line 632
    if-eqz v4, :cond_27

    .line 633
    .line 634
    :cond_26
    invoke-interface {v3}, Lk3/b;->canLoadMore()Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_27

    .line 639
    .line 640
    iput v8, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->G:F

    .line 641
    .line 642
    iput v8, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->E:F

    .line 643
    .line 644
    iput v10, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h:I

    .line 645
    .line 646
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 647
    .line 648
    sget-object v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullUpToLoad:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 649
    .line 650
    invoke-interface {v2, v3}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 651
    .line 652
    .line 653
    goto :goto_b

    .line 654
    :cond_27
    move v10, v2

    .line 655
    :goto_b
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Z0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 656
    .line 657
    iget-boolean v3, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isHeader:Z

    .line 658
    .line 659
    if-eqz v3, :cond_28

    .line 660
    .line 661
    if-ltz v10, :cond_29

    .line 662
    .line 663
    :cond_28
    iget-boolean v2, v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isFooter:Z

    .line 664
    .line 665
    if-eqz v2, :cond_2b

    .line 666
    .line 667
    if-lez v10, :cond_2b

    .line 668
    .line 669
    :cond_29
    iget v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 670
    .line 671
    if-eqz v1, :cond_2a

    .line 672
    .line 673
    invoke-virtual {v0, v7, v11}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->L(FZ)V

    .line 674
    .line 675
    .line 676
    :cond_2a
    return v11

    .line 677
    :cond_2b
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i1:Landroid/view/MotionEvent;

    .line 678
    .line 679
    if-eqz v2, :cond_2c

    .line 680
    .line 681
    iput-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i1:Landroid/view/MotionEvent;

    .line 682
    .line 683
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->setAction(I)V

    .line 684
    .line 685
    .line 686
    invoke-super {v0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 687
    .line 688
    .line 689
    :cond_2c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 690
    .line 691
    .line 692
    move v2, v10

    .line 693
    :cond_2d
    int-to-float v1, v2

    .line 694
    invoke-virtual {v0, v1, v11}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->L(FZ)V

    .line 695
    .line 696
    .line 697
    return v11

    .line 698
    :cond_2e
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g1:Z

    .line 699
    .line 700
    if-eqz v2, :cond_32

    .line 701
    .line 702
    iget v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->d:I

    .line 703
    .line 704
    int-to-float v2, v2

    .line 705
    cmpl-float v2, v3, v2

    .line 706
    .line 707
    if-lez v2, :cond_32

    .line 708
    .line 709
    iget v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 710
    .line 711
    if-gez v2, :cond_32

    .line 712
    .line 713
    iput-boolean v10, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g1:Z

    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_2f
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->V:Landroid/view/VelocityTracker;

    .line 717
    .line 718
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 719
    .line 720
    .line 721
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->V:Landroid/view/VelocityTracker;

    .line 722
    .line 723
    iget v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S:I

    .line 724
    .line 725
    int-to-float v3, v3

    .line 726
    const/16 v4, 0x3e8

    .line 727
    .line 728
    invoke-virtual {v2, v4, v3}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 729
    .line 730
    .line 731
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->V:Landroid/view/VelocityTracker;

    .line 732
    .line 733
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    float-to-int v2, v2

    .line 738
    iput v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T:I

    .line 739
    .line 740
    invoke-virtual {v0, v7}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g0(F)Z

    .line 741
    .line 742
    .line 743
    :cond_30
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->V:Landroid/view/VelocityTracker;

    .line 744
    .line 745
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    .line 746
    .line 747
    .line 748
    const/16 v2, 0x6e

    .line 749
    .line 750
    iput-char v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I:C

    .line 751
    .line 752
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i1:Landroid/view/MotionEvent;

    .line 753
    .line 754
    if-eqz v2, :cond_31

    .line 755
    .line 756
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 757
    .line 758
    .line 759
    iput-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i1:Landroid/view/MotionEvent;

    .line 760
    .line 761
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 762
    .line 763
    .line 764
    move-result-wide v4

    .line 765
    iget v7, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->D:F

    .line 766
    .line 767
    const/4 v9, 0x0

    .line 768
    move-wide v2, v4

    .line 769
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-super {v0, v2}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 777
    .line 778
    .line 779
    :cond_31
    invoke-virtual/range {p0 .. p0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->N()V

    .line 780
    .line 781
    .line 782
    iget-boolean v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J:Z

    .line 783
    .line 784
    if-eqz v2, :cond_32

    .line 785
    .line 786
    iput-boolean v10, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J:Z

    .line 787
    .line 788
    return v11

    .line 789
    :cond_32
    :goto_c
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    return v1

    .line 794
    :cond_33
    iput v10, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T:I

    .line 795
    .line 796
    iget-object v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->V:Landroid/view/VelocityTracker;

    .line 797
    .line 798
    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 799
    .line 800
    .line 801
    iget-object v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U:Landroid/widget/Scroller;

    .line 802
    .line 803
    invoke-virtual {v3, v11}, Landroid/widget/Scroller;->forceFinished(Z)V

    .line 804
    .line 805
    .line 806
    iput v9, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->D:F

    .line 807
    .line 808
    iput v8, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->E:F

    .line 809
    .line 810
    iput v10, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->f:I

    .line 811
    .line 812
    iget v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 813
    .line 814
    iput v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h:I

    .line 815
    .line 816
    iput-boolean v10, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J:Z

    .line 817
    .line 818
    iput-boolean v10, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->L:Z

    .line 819
    .line 820
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    iput-boolean v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->K:Z

    .line 825
    .line 826
    iget-object v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 827
    .line 828
    sget-object v4, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->TwoLevel:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 829
    .line 830
    if-ne v3, v4, :cond_34

    .line 831
    .line 832
    iget v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->E:F

    .line 833
    .line 834
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 835
    .line 836
    .line 837
    move-result v4

    .line 838
    int-to-float v4, v4

    .line 839
    const/high16 v5, 0x3f800000    # 1.0f

    .line 840
    .line 841
    iget v6, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->R0:F

    .line 842
    .line 843
    sub-float/2addr v5, v6

    .line 844
    mul-float/2addr v4, v5

    .line 845
    cmpg-float v3, v3, v4

    .line 846
    .line 847
    if-gez v3, :cond_34

    .line 848
    .line 849
    iput-char v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I:C

    .line 850
    .line 851
    iget-boolean v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->K:Z

    .line 852
    .line 853
    return v1

    .line 854
    :cond_34
    iget-object v2, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 855
    .line 856
    if-eqz v2, :cond_35

    .line 857
    .line 858
    invoke-interface {v2, v1}, Lk3/b;->onActionDown(Landroid/view/MotionEvent;)V

    .line 859
    .line 860
    .line 861
    :cond_35
    return v11

    .line 862
    :cond_36
    :goto_d
    return v10

    .line 863
    :cond_37
    :goto_e
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    return v1
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lk3/b;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_8

    .line 15
    .line 16
    invoke-interface {v1}, Lk3/a;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-ne v1, p2, :cond_8

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_7

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i0:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    if-eqz v0, :cond_8

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/2addr v1, v3

    .line 53
    iget v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 54
    .line 55
    add-int/2addr v1, v3

    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b1:I

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    iget-object v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->V0:Landroid/graphics/Paint;

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 76
    .line 77
    invoke-interface {v3}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-boolean v3, v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->c:Z

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 91
    .line 92
    invoke-interface {v3}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v4, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->d:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 97
    .line 98
    if-ne v3, v4, :cond_3

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 105
    .line 106
    add-int/2addr v1, v3

    .line 107
    :cond_3
    :goto_1
    const/4 v4, 0x0

    .line 108
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    int-to-float v5, v3

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    int-to-float v6, v3

    .line 118
    int-to-float v7, v1

    .line 119
    iget-object v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->V0:Landroid/graphics/Paint;

    .line 120
    .line 121
    move-object v3, p1

    .line 122
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-boolean v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->d0:Z

    .line 126
    .line 127
    if-eqz v3, :cond_5

    .line 128
    .line 129
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 130
    .line 131
    invoke-interface {v3}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget-object v4, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->f:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 136
    .line 137
    if-eq v3, v4, :cond_6

    .line 138
    .line 139
    :cond_5
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 140
    .line 141
    invoke-interface {v3}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-boolean v3, v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->c:Z

    .line 146
    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 165
    .line 166
    .line 167
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 172
    .line 173
    .line 174
    return p2

    .line 175
    :cond_7
    :goto_2
    return v2

    .line 176
    :cond_8
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 177
    .line 178
    if-eqz v1, :cond_10

    .line 179
    .line 180
    invoke-interface {v1}, Lk3/a;->getView()Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-ne v1, p2, :cond_10

    .line 185
    .line 186
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_f

    .line 193
    .line 194
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i0:Z

    .line 195
    .line 196
    if-nez v1, :cond_9

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_9

    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_9
    if-eqz v0, :cond_10

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    sub-int/2addr v1, v0

    .line 217
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 218
    .line 219
    add-int/2addr v1, v0

    .line 220
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c1:I

    .line 229
    .line 230
    if-eqz v1, :cond_c

    .line 231
    .line 232
    iget-object v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->V0:Landroid/graphics/Paint;

    .line 233
    .line 234
    if-eqz v2, :cond_c

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 240
    .line 241
    invoke-interface {v1}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-boolean v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->c:Z

    .line 246
    .line 247
    if-eqz v1, :cond_a

    .line 248
    .line 249
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    goto :goto_3

    .line 254
    :cond_a
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 255
    .line 256
    invoke-interface {v1}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->d:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 261
    .line 262
    if-ne v1, v2, :cond_b

    .line 263
    .line 264
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 269
    .line 270
    add-int/2addr v0, v1

    .line 271
    :cond_b
    :goto_3
    const/4 v2, 0x0

    .line 272
    int-to-float v3, v0

    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    int-to-float v4, v1

    .line 278
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    int-to-float v5, v1

    .line 283
    iget-object v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->V0:Landroid/graphics/Paint;

    .line 284
    .line 285
    move-object v1, p1

    .line 286
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e0:Z

    .line 290
    .line 291
    if-eqz v1, :cond_d

    .line 292
    .line 293
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 294
    .line 295
    invoke-interface {v1}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->f:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 300
    .line 301
    if-eq v1, v2, :cond_e

    .line 302
    .line 303
    :cond_d
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 304
    .line 305
    invoke-interface {v1}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-boolean v1, v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->c:Z

    .line 310
    .line 311
    if-eqz v1, :cond_10

    .line 312
    .line 313
    :cond_e
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 329
    .line 330
    .line 331
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 332
    .line 333
    .line 334
    move-result p2

    .line 335
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 336
    .line 337
    .line 338
    return p2

    .line 339
    :cond_f
    :goto_4
    return v2

    .line 340
    :cond_10
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    return p1
.end method

.method public e(F)Lk3/f;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H:F

    .line 2
    .line 3
    return-object p0
.end method

.method protected e0(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isDragging:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isHeader:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isHeader:Z

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Z0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 19
    .line 20
    if-eq v0, p1, :cond_1

    .line 21
    .line 22
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Z0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public f(IIFZ)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 2
    .line 3
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$9;

    .line 16
    .line 17
    invoke-direct {v0, p0, p3, p2, p4}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$9;-><init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;FIZ)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Refreshing:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e0(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 23
    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    iget-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->W0:Landroid/os/Handler;

    .line 28
    .line 29
    int-to-long p3, p1

    .line 30
    invoke-virtual {p2, v0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public finishRefresh()Lk3/f;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->E(Z)Lk3/f;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public g(Z)Lk3/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->setNestedScrollingEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method protected g0(F)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T:I

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->R:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    cmpl-float v1, v1, v2

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-lez v1, :cond_9

    .line 20
    .line 21
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 22
    .line 23
    int-to-float v3, v1

    .line 24
    mul-float/2addr v3, p1

    .line 25
    cmpg-float v3, v3, v0

    .line 26
    .line 27
    if-gez v3, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 30
    .line 31
    sget-object v4, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Refreshing:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eq v3, v4, :cond_2

    .line 35
    .line 36
    sget-object v4, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Loading:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 37
    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    if-gez v1, :cond_1

    .line 41
    .line 42
    iget-boolean v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-boolean v3, v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isReleaseToOpening:Z

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    return v5

    .line 52
    :cond_2
    :goto_0
    new-instance v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;-><init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$FlingRunnable;->e()Ljava/lang/Runnable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j1:Ljava/lang/Runnable;

    .line 62
    .line 63
    return v5

    .line 64
    :cond_3
    cmpg-float v3, p1, v0

    .line 65
    .line 66
    if-gez v3, :cond_6

    .line 67
    .line 68
    iget-boolean v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j0:Z

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    iget-boolean v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 73
    .line 74
    if-nez v3, :cond_8

    .line 75
    .line 76
    iget-boolean v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k0:Z

    .line 77
    .line 78
    if-nez v3, :cond_8

    .line 79
    .line 80
    :cond_4
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 81
    .line 82
    sget-object v4, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Loading:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 83
    .line 84
    if-ne v3, v4, :cond_5

    .line 85
    .line 86
    if-gez v1, :cond_8

    .line 87
    .line 88
    :cond_5
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->l0:Z

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_8

    .line 99
    .line 100
    :cond_6
    cmpl-float v0, p1, v0

    .line 101
    .line 102
    if-lez v0, :cond_9

    .line 103
    .line 104
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j0:Z

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 109
    .line 110
    if-nez v0, :cond_8

    .line 111
    .line 112
    :cond_7
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k0:Z

    .line 113
    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 117
    .line 118
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Refreshing:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 119
    .line 120
    if-ne v0, v1, :cond_9

    .line 121
    .line 122
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 123
    .line 124
    if-gtz v0, :cond_9

    .line 125
    .line 126
    :cond_8
    iput-boolean v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h1:Z

    .line 127
    .line 128
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U:Landroid/widget/Scroller;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    neg-float p1, p1

    .line 134
    float-to-int v7, p1

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const v10, -0x7fffffff

    .line 138
    .line 139
    .line 140
    const v11, 0x7fffffff

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v3 .. v11}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U:Landroid/widget/Scroller;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 152
    .line 153
    .line 154
    :cond_9
    return v2
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getLayout()Landroid/view/ViewGroup;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->G0:Landroidx/core/view/NestedScrollingParentHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingParentHelper;->getNestedScrollAxes()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getState()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(F)Lk3/f;
    .locals 3

    .line 1
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->N0:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->f1:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/high16 v1, 0x41200000    # 10.0f

    .line 12
    .line 13
    cmpg-float v1, p1, v1

    .line 14
    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    mul-float/2addr p1, v1

    .line 21
    :cond_0
    float-to-int p1, p1

    .line 22
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 23
    .line 24
    iget v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 25
    .line 26
    invoke-interface {v0, v1, v2, p1}, Lk3/a;->d(Lk3/e;II)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->c()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    .line 37
    .line 38
    :goto_0
    return-object p0
.end method

.method public i(Ll3/h;)Lk3/f;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->y0:Ll3/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public j()Lk3/f;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 2
    .line 3
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Z0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 8
    .line 9
    sget-object v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Refreshing:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 10
    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Loading:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 14
    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Z0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 18
    .line 19
    :cond_1
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Refreshing:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 20
    .line 21
    if-ne v0, v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->finishRefresh()Lk3/f;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Loading:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 28
    .line 29
    if-ne v0, v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->x()Lk3/f;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {v0, v2}, Lk3/e;->animSpinner(I)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 49
    .line 50
    iget-boolean v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isHeader:Z

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownCanceled:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullUpCanceled:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object p0
.end method

.method public k(Lk3/d;)Lk3/f;
    .locals 1
    .param p1    # Lk3/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a0(Lk3/d;II)Lk3/f;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public l(F)Lk3/f;
    .locals 0

    .line 1
    invoke-static {p1}, Ln3/d;->c(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->V(I)Lk3/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public m(Ll3/f;)Lk3/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->A0:Ll3/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ll3/g;->g(Ll3/f;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->f1:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_8

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->v0:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v2

    .line 31
    :cond_2
    :goto_0
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 32
    .line 33
    :goto_1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 34
    .line 35
    if-nez v0, :cond_6

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    move v1, v2

    .line 42
    :goto_2
    if-ge v1, v0, :cond_6

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    invoke-interface {v4}, Lk3/a;->getView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eq v3, v4, :cond_5

    .line 57
    .line 58
    :cond_3
    iget-object v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 59
    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-interface {v4}, Lk3/a;->getView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eq v3, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    new-instance v4, Lo3/a;

    .line 69
    .line 70
    invoke-direct {v4, v3}, Lo3/a;-><init>(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 74
    .line 75
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 79
    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    const/high16 v0, 0x41a00000    # 20.0f

    .line 83
    .line 84
    invoke-static {v0}, Ln3/d;->c(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    new-instance v3, Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    const v4, -0x9a00

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    .line 102
    .line 103
    const/16 v4, 0x11

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 109
    .line 110
    .line 111
    const v0, 0x7f1272b2

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$LayoutParams;

    .line 118
    .line 119
    const/4 v4, -0x1

    .line 120
    invoke-direct {v0, v4, v4}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    .line 123
    invoke-super {p0, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lo3/a;

    .line 127
    .line 128
    invoke-direct {v0, v3}, Lo3/a;-><init>(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 132
    .line 133
    invoke-interface {v0}, Lk3/b;->getView()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M:I

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->N:I

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 153
    .line 154
    iget-object v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->B0:Ll3/j;

    .line 155
    .line 156
    invoke-interface {v3, v4}, Lk3/b;->b(Ll3/j;)V

    .line 157
    .line 158
    .line 159
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 160
    .line 161
    iget-boolean v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->p0:Z

    .line 162
    .line 163
    invoke-interface {v3, v4}, Lk3/b;->setEnableLoadMoreWhenContentNotFull(Z)V

    .line 164
    .line 165
    .line 166
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 167
    .line 168
    iget-object v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 169
    .line 170
    invoke-interface {v3, v4, v0, v1}, Lk3/b;->c(Lk3/e;Landroid/view/View;Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 183
    .line 184
    iput v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 185
    .line 186
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->P:I

    .line 187
    .line 188
    iget v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Q:I

    .line 189
    .line 190
    invoke-interface {v0, v2, v1, v3}, Lk3/b;->moveSpinner(III)V

    .line 191
    .line 192
    .line 193
    :cond_8
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a0:[I

    .line 194
    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 198
    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    invoke-interface {v1, v0}, Lk3/a;->setPrimaryColors([I)V

    .line 202
    .line 203
    .line 204
    :cond_9
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 205
    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->a0:[I

    .line 209
    .line 210
    invoke-interface {v0, v1}, Lk3/a;->setPrimaryColors([I)V

    .line 211
    .line 212
    .line 213
    :cond_a
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 214
    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    invoke-interface {v0}, Lk3/b;->getView()Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    :cond_b
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 225
    .line 226
    if-eqz v0, :cond_c

    .line 227
    .line 228
    invoke-interface {v0}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-boolean v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->b:Z

    .line 233
    .line 234
    if-eqz v0, :cond_c

    .line 235
    .line 236
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 237
    .line 238
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 246
    .line 247
    if-eqz v0, :cond_d

    .line 248
    .line 249
    invoke-interface {v0}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-boolean v0, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->b:Z

    .line 254
    .line 255
    if-eqz v0, :cond_d

    .line 256
    .line 257
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 258
    .line 259
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    :cond_d
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->f1:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->v0:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j1:Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    :cond_0
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 44
    .line 45
    sget-object v5, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Refreshing:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v3, p0, v0}, Lk3/a;->f(Lk3/f;Z)I

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-object v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 57
    .line 58
    sget-object v5, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Loading:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 59
    .line 60
    if-ne v4, v5, :cond_2

    .line 61
    .line 62
    invoke-interface {v3, p0, v0}, Lk3/a;->f(Lk3/f;Z)I

    .line 63
    .line 64
    .line 65
    :cond_2
    iget v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 70
    .line 71
    invoke-interface {v3, v0, v1}, Lk3/e;->moveSpinner(IZ)Lk3/e;

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 75
    .line 76
    sget-object v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 77
    .line 78
    if-eq v1, v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->W0:Landroid/os/Handler;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g1:Z

    .line 91
    .line 92
    return-void
.end method

.method protected onFinishInflate()V
    .locals 11

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x3

    .line 9
    if-gt v0, v1, :cond_11

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    move v5, v2

    .line 14
    move v4, v3

    .line 15
    move v6, v4

    .line 16
    :goto_0
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    if-ge v4, v0, :cond_4

    .line 19
    .line 20
    invoke-super {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    invoke-static {v9}, Ln3/d;->e(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    if-lt v6, v7, :cond_0

    .line 31
    .line 32
    if-ne v4, v8, :cond_1

    .line 33
    .line 34
    :cond_0
    move v5, v4

    .line 35
    move v6, v7

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    instance-of v7, v9, Lk3/a;

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    if-ge v6, v8, :cond_3

    .line 42
    .line 43
    if-lez v4, :cond_2

    .line 44
    .line 45
    move v6, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v6, v3

    .line 48
    :goto_1
    move v5, v4

    .line 49
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    if-ltz v5, :cond_7

    .line 53
    .line 54
    new-instance v4, Lo3/a;

    .line 55
    .line 56
    invoke-super {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-direct {v4, v6}, Lo3/a;-><init>(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iput-object v4, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 64
    .line 65
    if-ne v5, v8, :cond_6

    .line 66
    .line 67
    if-ne v0, v1, :cond_5

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    move v7, v2

    .line 71
    :goto_3
    move v1, v3

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    if-ne v0, v7, :cond_7

    .line 74
    .line 75
    move v1, v2

    .line 76
    move v7, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_7
    move v1, v2

    .line 79
    move v7, v1

    .line 80
    :goto_4
    move v4, v3

    .line 81
    :goto_5
    if-ge v4, v0, :cond_10

    .line 82
    .line 83
    invoke-super {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eq v4, v1, :cond_d

    .line 88
    .line 89
    if-eq v4, v7, :cond_8

    .line 90
    .line 91
    if-ne v1, v2, :cond_8

    .line 92
    .line 93
    iget-object v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 94
    .line 95
    if-nez v6, :cond_8

    .line 96
    .line 97
    instance-of v6, v5, Lk3/d;

    .line 98
    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    goto :goto_9

    .line 102
    :cond_8
    if-eq v4, v7, :cond_9

    .line 103
    .line 104
    if-ne v7, v2, :cond_f

    .line 105
    .line 106
    instance-of v6, v5, Lk3/c;

    .line 107
    .line 108
    if-eqz v6, :cond_f

    .line 109
    .line 110
    :cond_9
    iget-boolean v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 111
    .line 112
    if-nez v6, :cond_b

    .line 113
    .line 114
    iget-boolean v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->v0:Z

    .line 115
    .line 116
    if-nez v6, :cond_a

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    move v6, v3

    .line 120
    goto :goto_7

    .line 121
    :cond_b
    :goto_6
    move v6, v8

    .line 122
    :goto_7
    iput-boolean v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 123
    .line 124
    instance-of v6, v5, Lk3/c;

    .line 125
    .line 126
    if-eqz v6, :cond_c

    .line 127
    .line 128
    check-cast v5, Lk3/c;

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_c
    new-instance v6, Lcom/qqnt/widget/smartrefreshlayout/layout/wrapper/RefreshFooterWrapper;

    .line 132
    .line 133
    invoke-direct {v6, v5}, Lcom/qqnt/widget/smartrefreshlayout/layout/wrapper/RefreshFooterWrapper;-><init>(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    move-object v5, v6

    .line 137
    :goto_8
    iput-object v5, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 138
    .line 139
    goto :goto_b

    .line 140
    :cond_d
    :goto_9
    instance-of v6, v5, Lk3/d;

    .line 141
    .line 142
    if-eqz v6, :cond_e

    .line 143
    .line 144
    check-cast v5, Lk3/d;

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_e
    new-instance v6, Lcom/qqnt/widget/smartrefreshlayout/layout/wrapper/RefreshHeaderWrapper;

    .line 148
    .line 149
    invoke-direct {v6, v5}, Lcom/qqnt/widget/smartrefreshlayout/layout/wrapper/RefreshHeaderWrapper;-><init>(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    move-object v5, v6

    .line 153
    :goto_a
    iput-object v5, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 154
    .line 155
    :cond_f
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_10
    return-void

    .line 159
    :cond_11
    new-instance v0, Ljava/lang/RuntimeException;

    .line 160
    .line 161
    const-string/jumbo v1, "\u6700\u591a\u53ea\u652f\u63013\u4e2a\u5b50View\uff0cMost only support three sub view"

    .line 162
    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0
.end method

.method protected onLayout(ZIIII)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 p4, 0x0

    .line 17
    move p5, p4

    .line 18
    :goto_0
    if-ge p5, p3, :cond_13

    .line 19
    .line 20
    invoke-super {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    if-eq v1, v2, :cond_12

    .line 31
    .line 32
    const v1, 0x7f0a6531

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "GONE"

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
    goto/16 :goto_c

    .line 49
    .line 50
    :cond_0
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-interface {v1}, Lk3/b;->getView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v1, v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i0:Z

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    move v1, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v1, p4

    .line 86
    :goto_1
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 87
    .line 88
    invoke-interface {v3}, Lk3/b;->getView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 97
    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    sget-object v4, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->l1:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 104
    .line 105
    :goto_2
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 106
    .line 107
    add-int/2addr v5, p1

    .line 108
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 109
    .line 110
    add-int/2addr v4, p2

    .line 111
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    add-int/2addr v6, v5

    .line 116
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    add-int/2addr v7, v4

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->f0:Z

    .line 124
    .line 125
    iget-object v8, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 126
    .line 127
    invoke-virtual {p0, v1, v8}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I(ZLk3/a;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 134
    .line 135
    add-int/2addr v4, v1

    .line 136
    add-int/2addr v7, v1

    .line 137
    :cond_3
    invoke-virtual {v3, v5, v4, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    invoke-interface {v1}, Lk3/a;->getView()Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-ne v1, v0, :cond_8

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i0:Z

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    move v1, v2

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move v1, p4

    .line 171
    :goto_3
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 172
    .line 173
    invoke-interface {v3}, Lk3/a;->getView()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 182
    .line 183
    if-eqz v5, :cond_6

    .line 184
    .line 185
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    sget-object v4, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->l1:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 189
    .line 190
    :goto_4
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 191
    .line 192
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 193
    .line 194
    iget v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->L0:I

    .line 195
    .line 196
    add-int/2addr v4, v6

    .line 197
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    add-int/2addr v6, v5

    .line 202
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    add-int/2addr v7, v4

    .line 207
    if-nez v1, :cond_7

    .line 208
    .line 209
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    .line 210
    .line 211
    invoke-interface {v1}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget-object v8, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->d:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 216
    .line 217
    if-ne v1, v8, :cond_7

    .line 218
    .line 219
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 220
    .line 221
    sub-int/2addr v4, v1

    .line 222
    sub-int/2addr v7, v1

    .line 223
    :cond_7
    invoke-virtual {v3, v5, v4, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 224
    .line 225
    .line 226
    :cond_8
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 227
    .line 228
    if-eqz v1, :cond_12

    .line 229
    .line 230
    invoke-interface {v1}, Lk3/a;->getView()Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-ne v1, v0, :cond_12

    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i0:Z

    .line 243
    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 247
    .line 248
    invoke-virtual {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_9
    move v2, p4

    .line 256
    :goto_5
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 257
    .line 258
    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 267
    .line 268
    if-eqz v3, :cond_a

    .line 269
    .line 270
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_a
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->l1:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 274
    .line 275
    :goto_6
    iget-object v3, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 276
    .line 277
    invoke-interface {v3}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 282
    .line 283
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 284
    .line 285
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    add-int/2addr v5, v6

    .line 290
    iget v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M0:I

    .line 291
    .line 292
    sub-int/2addr v5, v6

    .line 293
    iget-boolean v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    .line 294
    .line 295
    if-eqz v6, :cond_c

    .line 296
    .line 297
    iget-boolean v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->u0:Z

    .line 298
    .line 299
    if-eqz v6, :cond_c

    .line 300
    .line 301
    iget-boolean v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h0:Z

    .line 302
    .line 303
    if-eqz v6, :cond_c

    .line 304
    .line 305
    iget-object v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 306
    .line 307
    if-eqz v6, :cond_c

    .line 308
    .line 309
    iget-object v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    .line 310
    .line 311
    invoke-interface {v6}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    sget-object v7, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->d:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 316
    .line 317
    if-ne v6, v7, :cond_c

    .line 318
    .line 319
    iget-boolean v6, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 320
    .line 321
    invoke-virtual {p0, v6}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_c

    .line 326
    .line 327
    iget-object v5, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 328
    .line 329
    invoke-interface {v5}, Lk3/b;->getView()Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    instance-of v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 338
    .line 339
    if-eqz v7, :cond_b

    .line 340
    .line 341
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 342
    .line 343
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_b
    move v6, p4

    .line 347
    :goto_7
    add-int v7, p2, p2

    .line 348
    .line 349
    add-int/2addr v7, v6

    .line 350
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    add-int/2addr v5, v7

    .line 355
    :cond_c
    sget-object v6, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->h:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 356
    .line 357
    if-ne v3, v6, :cond_d

    .line 358
    .line 359
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 360
    .line 361
    iget v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->M0:I

    .line 362
    .line 363
    sub-int v5, v1, v2

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_d
    if-nez v2, :cond_10

    .line 367
    .line 368
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->g:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 369
    .line 370
    if-eq v3, v1, :cond_10

    .line 371
    .line 372
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->f:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    .line 373
    .line 374
    if-ne v3, v1, :cond_e

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_e
    iget-boolean v1, v3, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->c:Z

    .line 378
    .line 379
    if-eqz v1, :cond_11

    .line 380
    .line 381
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 382
    .line 383
    if-gez v1, :cond_11

    .line 384
    .line 385
    iget-boolean v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 386
    .line 387
    invoke-virtual {p0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_f

    .line 392
    .line 393
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 394
    .line 395
    neg-int v1, v1

    .line 396
    goto :goto_8

    .line 397
    :cond_f
    move v1, p4

    .line 398
    :goto_8
    invoke-static {v1, p4}, Ljava/lang/Math;->max(II)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    goto :goto_a

    .line 403
    :cond_10
    :goto_9
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 404
    .line 405
    :goto_a
    sub-int/2addr v5, v1

    .line 406
    :cond_11
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    add-int/2addr v1, v4

    .line 411
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    add-int/2addr v2, v5

    .line 416
    invoke-virtual {v0, v4, v5, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 417
    .line 418
    .line 419
    :cond_12
    :goto_c
    add-int/lit8 p5, p5, 0x1

    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_13
    return-void
.end method

.method protected onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->i0:Z

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 2
    :goto_0
    invoke-super/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v7, v6, :cond_24

    .line 3
    invoke-super {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 4
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v12, 0x8

    if-eq v11, v12, :cond_22

    const v11, 0x7f0a6531

    invoke-virtual {v10, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v11

    const-string/jumbo v12, "GONE"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto/16 :goto_13

    .line 5
    :cond_1
    iget-object v11, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    if-eqz v11, :cond_e

    invoke-interface {v11}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v11

    if-ne v11, v10, :cond_e

    .line 6
    iget-object v11, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    invoke-interface {v11}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v11

    .line 7
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    .line 8
    instance-of v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_2

    move-object v14, v12

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    sget-object v14, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->l1:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    :goto_2
    iget v4, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v13

    iget v13, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v4, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v4

    .line 10
    iget v13, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 11
    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    iget v15, v5, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->a:I

    move/from16 v16, v6

    sget-object v6, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->i:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    iget v6, v6, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->a:I

    if-ge v15, v6, :cond_7

    .line 12
    iget v6, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v6, :cond_4

    .line 13
    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v13

    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v6, v13

    .line 14
    sget-object v13, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->g:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    invoke-virtual {v5, v13}, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->a(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 15
    iget v5, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v12, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v12

    iget v12, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v12

    iput v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 16
    iput-object v13, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    :cond_3
    move v13, v6

    goto :goto_3

    :cond_4
    const/4 v5, -0x2

    if-ne v6, v5, :cond_7

    .line 17
    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    invoke-interface {v5}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    move-result-object v5

    sget-object v6, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->h:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    if-ne v5, v6, :cond_5

    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    iget-boolean v5, v5, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->b:Z

    if-nez v5, :cond_7

    .line 18
    :cond_5
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v6

    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v6

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v6, -0x80000000

    .line 19
    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-virtual {v11, v4, v12}, Landroid/view/View;->measure(II)V

    .line 20
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-lez v6, :cond_7

    if-eq v6, v5, :cond_6

    .line 21
    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    sget-object v12, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->e:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    invoke-virtual {v5, v12}, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->a(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 22
    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v5

    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v6, v5

    iput v6, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 23
    iput-object v12, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    :cond_6
    const/4 v13, -0x1

    .line 24
    :cond_7
    :goto_3
    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    invoke-interface {v5}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    move-result-object v5

    sget-object v6, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->h:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    if-ne v5, v6, :cond_8

    .line 25
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    const/4 v5, -0x1

    const/4 v6, 0x0

    goto :goto_6

    .line 26
    :cond_8
    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    invoke-interface {v5}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    move-result-object v5

    iget-boolean v5, v5, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->c:Z

    if-eqz v5, :cond_a

    if-nez v3, :cond_a

    .line 27
    iget-boolean v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    invoke-virtual {v0, v5}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    move-result v5

    if-eqz v5, :cond_9

    iget v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    const/4 v5, -0x1

    :goto_6
    if-eq v13, v5, :cond_b

    .line 28
    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v13, v5

    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v13, v5

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v11, v4, v5}, Landroid/view/View;->measure(II)V

    .line 29
    :cond_b
    iget-object v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    iget-boolean v5, v4, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->b:Z

    if-nez v5, :cond_d

    .line 30
    iget v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->N0:F

    const/high16 v6, 0x41200000    # 10.0f

    cmpg-float v12, v5, v6

    if-gez v12, :cond_c

    iget v6, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    int-to-float v6, v6

    mul-float/2addr v5, v6

    .line 31
    :cond_c
    invoke-virtual {v4}, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->b()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    move-result-object v4

    iput-object v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    .line 32
    iget-object v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    iget-object v6, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    iget v12, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    float-to-int v5, v5

    invoke-interface {v4, v6, v12, v5}, Lk3/a;->d(Lk3/e;II)V

    :cond_d
    if-eqz v3, :cond_f

    .line 33
    iget-boolean v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    invoke-virtual {v0, v4}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    move-result v4

    if-eqz v4, :cond_f

    .line 34
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v8, v4

    .line 35
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v9, v4

    goto :goto_7

    :cond_e
    move/from16 v16, v6

    .line 36
    :cond_f
    :goto_7
    iget-object v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v4

    if-ne v4, v10, :cond_1b

    .line 37
    iget-object v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    invoke-interface {v4}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 39
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_10

    move-object v6, v5

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_8

    :cond_10
    sget-object v6, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->l1:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    :goto_8
    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v11, v12

    iget v12, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v11, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v11

    .line 41
    iget v12, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 42
    iget-object v13, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->K0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    iget v14, v13, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->a:I

    sget-object v15, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->i:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    iget v15, v15, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->a:I

    if-ge v14, v15, :cond_14

    .line 43
    iget v14, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v14, :cond_11

    .line 44
    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v14, v12

    iget v12, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v14

    .line 45
    sget-object v14, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->g:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    invoke-virtual {v13, v14}, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->a(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;)Z

    move-result v13

    if-eqz v13, :cond_14

    .line 46
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v13

    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v13

    iput v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 47
    iput-object v14, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->K0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    goto :goto_9

    :cond_11
    const/4 v5, -0x2

    if-ne v14, v5, :cond_14

    .line 48
    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    invoke-interface {v5}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    move-result-object v5

    sget-object v13, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->h:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    if-ne v5, v13, :cond_12

    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->K0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    iget-boolean v5, v5, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->b:Z

    if-nez v5, :cond_14

    .line 49
    :cond_12
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v13

    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v13

    const/4 v13, 0x0

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v13, -0x80000000

    .line 50
    invoke-static {v5, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v4, v11, v13}, Landroid/view/View;->measure(II)V

    .line 51
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    if-lez v13, :cond_14

    if-eq v13, v5, :cond_13

    .line 52
    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->K0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    sget-object v12, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->e:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    invoke-virtual {v5, v12}, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->a(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 53
    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v13, v5

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v5

    iput v13, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 54
    iput-object v12, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->K0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    :cond_13
    const/4 v5, -0x1

    goto :goto_a

    :cond_14
    :goto_9
    move v5, v12

    .line 55
    :goto_a
    iget-object v12, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    invoke-interface {v12}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    move-result-object v12

    sget-object v13, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->h:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    if-ne v12, v13, :cond_16

    .line 56
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    :cond_15
    const/4 v12, 0x0

    goto :goto_c

    .line 57
    :cond_16
    iget-object v12, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    invoke-interface {v12}, Lk3/a;->getSpinnerStyle()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;

    move-result-object v12

    iget-boolean v12, v12, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/b;->c:Z

    if-eqz v12, :cond_15

    if-nez v3, :cond_15

    .line 58
    iget-boolean v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    invoke-virtual {v0, v5}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    move-result v5

    if-eqz v5, :cond_17

    iget v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    neg-int v5, v5

    goto :goto_b

    :cond_17
    const/4 v5, 0x0

    :goto_b
    const/4 v12, 0x0

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_c
    const/4 v13, -0x1

    if-eq v5, v13, :cond_18

    .line 59
    iget v13, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v5, v13

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v5, v6

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v4, v11, v5}, Landroid/view/View;->measure(II)V

    .line 60
    :cond_18
    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->K0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    iget-boolean v6, v5, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->b:Z

    if-nez v6, :cond_1a

    .line 61
    iget v6, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->O0:F

    const/high16 v11, 0x41200000    # 10.0f

    cmpg-float v11, v6, v11

    if-gez v11, :cond_19

    iget v11, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    int-to-float v11, v11

    mul-float/2addr v6, v11

    .line 62
    :cond_19
    invoke-virtual {v5}, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;->b()Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    move-result-object v5

    iput-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->K0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/a;

    .line 63
    iget-object v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    iget-object v11, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    iget v13, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    float-to-int v6, v6

    invoke-interface {v5, v11, v13, v6}, Lk3/a;->d(Lk3/e;II)V

    :cond_1a
    if-eqz v3, :cond_1c

    .line 64
    iget-boolean v5, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    invoke-virtual {v0, v5}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    move-result v5

    if-eqz v5, :cond_1c

    .line 65
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    add-int/2addr v8, v5

    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v9, v4

    goto :goto_d

    :cond_1b
    const/4 v12, 0x0

    .line 67
    :cond_1c
    :goto_d
    iget-object v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    if-eqz v4, :cond_23

    invoke-interface {v4}, Lk3/b;->getView()Landroid/view/View;

    move-result-object v4

    if-ne v4, v10, :cond_23

    .line 68
    iget-object v4, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    invoke-interface {v4}, Lk3/b;->getView()Landroid/view/View;

    move-result-object v4

    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 70
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_1d

    move-object v6, v5

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_e

    :cond_1d
    sget-object v6, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->l1:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 71
    :goto_e
    iget-object v10, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    if-eqz v10, :cond_1e

    iget-boolean v10, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    invoke-virtual {v0, v10}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    move-result v10

    if-eqz v10, :cond_1e

    iget-boolean v10, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->f0:Z

    iget-object v11, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->S0:Lk3/a;

    invoke-virtual {v0, v10, v11}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I(ZLk3/a;)Z

    move-result v10

    if-eqz v10, :cond_1e

    const/4 v10, 0x1

    goto :goto_f

    :cond_1e
    move v10, v12

    .line 72
    :goto_f
    iget-object v11, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    if-eqz v11, :cond_1f

    iget-boolean v11, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    invoke-virtual {v0, v11}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    move-result v11

    if-eqz v11, :cond_1f

    iget-boolean v11, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g0:Z

    iget-object v13, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->T0:Lk3/a;

    invoke-virtual {v0, v11, v13}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->I(ZLk3/a;)Z

    move-result v11

    if-eqz v11, :cond_1f

    const/4 v11, 0x1

    goto :goto_10

    :cond_1f
    move v11, v12

    .line 73
    :goto_10
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v14

    add-int/2addr v13, v14

    iget v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v13, v14

    iget v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v13, v14

    iget v14, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    invoke-static {v1, v13, v14}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v13

    .line 75
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    add-int/2addr v14, v15

    iget v15, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v14, v15

    iget v15, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v14, v15

    if-eqz v3, :cond_20

    if-eqz v10, :cond_20

    .line 76
    iget v10, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    goto :goto_11

    :cond_20
    move v10, v12

    :goto_11
    add-int/2addr v14, v10

    if-eqz v3, :cond_21

    if-eqz v11, :cond_21

    .line 77
    iget v10, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    goto :goto_12

    :cond_21
    move v10, v12

    :goto_12
    add-int/2addr v14, v10

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 78
    invoke-static {v2, v14, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    .line 79
    invoke-virtual {v4, v13, v5}, Landroid/view/View;->measure(II)V

    .line 80
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v10

    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v10

    add-int/2addr v8, v5

    .line 81
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v4, v5

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v5

    add-int/2addr v9, v4

    goto :goto_14

    :cond_22
    :goto_13
    move/from16 v16, v6

    const/4 v12, 0x0

    :cond_23
    :goto_14
    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v16

    goto/16 :goto_1

    .line 82
    :cond_24
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v8, v3

    .line 83
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v9, v3

    .line 84
    invoke-super/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    .line 85
    invoke-super/range {p0 .. p0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    .line 86
    invoke-super {v0, v1, v2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->F:F

    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->F0:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g1:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    cmpl-float p1, p3, p1

    .line 7
    .line 8
    if-gtz p1, :cond_2

    .line 9
    .line 10
    :cond_0
    neg-float p1, p3

    .line 11
    invoke-virtual {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g0(F)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->F0:Landroidx/core/view/NestedScrollingChildHelper;

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreFling(FF)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C0:I

    .line 2
    .line 3
    mul-int v0, p3, p1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C0:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-le p1, v0, :cond_0

    .line 20
    .line 21
    iget p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C0:I

    .line 22
    .line 23
    iput v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C0:I

    .line 24
    .line 25
    move v2, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C0:I

    .line 28
    .line 29
    sub-int/2addr p1, p3

    .line 30
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C0:I

    .line 31
    .line 32
    move v2, p3

    .line 33
    :goto_0
    iget p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C0:I

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    invoke-virtual {p0, p1, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->L(FZ)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-lez p3, :cond_2

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g1:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sub-int/2addr p1, p3

    .line 47
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C0:I

    .line 48
    .line 49
    int-to-float p1, p1

    .line 50
    invoke-virtual {p0, p1, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->L(FZ)V

    .line 51
    .line 52
    .line 53
    move v2, p3

    .line 54
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->F0:Landroidx/core/view/NestedScrollingChildHelper;

    .line 55
    .line 56
    sub-int/2addr p3, v2

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, p2, p3, p4, v0}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[I)Z

    .line 59
    .line 60
    .line 61
    aget p1, p4, v1

    .line 62
    .line 63
    add-int/2addr p1, v2

    .line 64
    aput p1, p4, v1

    .line 65
    .line 66
    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->F0:Landroidx/core/view/NestedScrollingChildHelper;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->E0:[I

    .line 4
    .line 5
    move v1, p2

    .line 6
    move v2, p3

    .line 7
    move v3, p4

    .line 8
    move v4, p5

    .line 9
    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->E0:[I

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    aget p2, p2, p4

    .line 17
    .line 18
    add-int/2addr p5, p2

    .line 19
    if-gez p5, :cond_1

    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-boolean p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k0:Z

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    :cond_0
    iget p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C0:I

    .line 30
    .line 31
    if-nez p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->B0:Ll3/j;

    .line 34
    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 38
    .line 39
    invoke-interface {v0}, Lk3/b;->getView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p2, v0}, Ll3/j;->canRefresh(Landroid/view/View;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    :cond_1
    if-lez p5, :cond_7

    .line 50
    .line 51
    iget-boolean p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 52
    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    iget-boolean p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k0:Z

    .line 56
    .line 57
    if-eqz p2, :cond_7

    .line 58
    .line 59
    :cond_2
    iget p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C0:I

    .line 60
    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    iget-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->B0:Ll3/j;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 68
    .line 69
    invoke-interface {v0}, Lk3/b;->getView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p2, v0}, Ll3/j;->canLoadMore(Landroid/view/View;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_7

    .line 78
    .line 79
    :cond_3
    iget-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Z0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 80
    .line 81
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->None:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 82
    .line 83
    if-eq p2, v0, :cond_4

    .line 84
    .line 85
    iget-boolean p2, p2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->isOpening:Z

    .line 86
    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    :cond_4
    iget-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->X0:Lk3/e;

    .line 90
    .line 91
    if-lez p5, :cond_5

    .line 92
    .line 93
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullUpToLoad:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    sget-object v0, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->PullDownToRefresh:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 97
    .line 98
    :goto_0
    invoke-interface {p2, v0}, Lk3/e;->b(Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;)Lk3/e;

    .line 99
    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    invoke-interface {p1, p4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C0:I

    .line 113
    .line 114
    sub-int/2addr p1, p5

    .line 115
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C0:I

    .line 116
    .line 117
    int-to-float p1, p1

    .line 118
    invoke-virtual {p0, p1, p4}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->L(FZ)V

    .line 119
    .line 120
    .line 121
    :cond_7
    iget-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g1:Z

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    if-gez p3, :cond_8

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->g1:Z

    .line 129
    .line 130
    :cond_8
    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->G0:Landroidx/core/view/NestedScrollingParentHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingParentHelper;->onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->F0:Landroidx/core/view/NestedScrollingChildHelper;

    .line 7
    .line 8
    and-int/lit8 p2, p3, 0x2

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(I)Z

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 14
    .line 15
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C0:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->D0:Z

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->G(I)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->isNestedScrollingEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    and-int/lit8 p1, p3, 0x2

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    move p1, p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k0:Z

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->b0:Z

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p2, v0

    .line 38
    :cond_2
    :goto_1
    return p2
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->G0:Landroidx/core/view/NestedScrollingParentHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingParentHelper;->onStopNestedScroll(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->D0:Z

    .line 8
    .line 9
    iput p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->C0:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->N()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->F0:Landroidx/core/view/NestedScrollingChildHelper;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->U0:Lk3/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lk3/b;->getScrollableView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isNestedScrollingEnabled(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->L:Z

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setEnableLoadMore(Z)Lk3/f;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->v0:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 5
    .line 6
    return-object p0
.end method

.method public setEnableOverScrollDrag(Z)Lk3/f;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k0:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->q0:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->F0:Landroidx/core/view/NestedScrollingChildHelper;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected t(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v4, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->u(IILandroid/view/animation/Interpolator;IZLandroid/animation/Animator$AnimatorListener;)Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method protected u(IILandroid/view/animation/Interpolator;IZLandroid/animation/Animator$AnimatorListener;)Landroid/animation/ValueAnimator;
    .locals 4

    .line 1
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j1:Ljava/lang/Runnable;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iget v2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 29
    .line 30
    aput v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aput p1, v0, v1

    .line 34
    .line 35
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    int-to-long v0, p4

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    new-instance p3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$d;

    .line 53
    .line 54
    invoke-direct {p3, p0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$d;-><init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    new-instance p3, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$e;

    .line 63
    .line 64
    invoke-direct {p3, p0, p5}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$e;-><init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 68
    .line 69
    .line 70
    if-eqz p6, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    invoke-virtual {p1, p6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    int-to-long p2, p2

    .line 80
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->f0(Landroid/animation/ValueAnimator;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_2
    return-object v1
.end method

.method protected v(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->k1:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    cmpl-float v1, p1, v0

    .line 7
    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 11
    .line 12
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Refreshing:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->TwoLevel:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;

    .line 21
    .line 22
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H0:I

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;-><init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;FI)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j1:Ljava/lang/Runnable;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    cmpg-float v0, p1, v0

    .line 31
    .line 32
    if-gez v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 35
    .line 36
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Loading:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 37
    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->h0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->u0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    :cond_2
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->l0:Z

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->t0:Z

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->H(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->Y0:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 77
    .line 78
    sget-object v1, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->Refreshing:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    .line 79
    .line 80
    if-eq v0, v1, :cond_4

    .line 81
    .line 82
    :cond_3
    new-instance v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;

    .line 83
    .line 84
    iget v1, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->J0:I

    .line 85
    .line 86
    neg-int v1, v1

    .line 87
    invoke-direct {v0, p0, p1, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;-><init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;FI)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j1:Ljava/lang/Runnable;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    iget v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->e:I

    .line 94
    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j0:Z

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    new-instance v0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-direct {v0, p0, p1, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$BounceRunnable;-><init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;FI)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->j1:Ljava/lang/Runnable;

    .line 108
    .line 109
    :cond_5
    :goto_0
    return-void
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->c0:Z

    .line 2
    .line 3
    return v0
.end method

.method public x()Lk3/f;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->A(Z)Lk3/f;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public y(I)Lk3/f;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->z(IZZ)Lk3/f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public z(IZZ)Lk3/f;
    .locals 4

    .line 1
    shr-int/lit8 v0, p1, 0x10

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x10

    .line 4
    .line 5
    shr-int/lit8 p1, p1, 0x10

    .line 6
    .line 7
    new-instance v1, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$8;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0, p3, p2}, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout$8;-><init>(Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;IZZ)V

    .line 10
    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lcom/qqnt/widget/smartrefreshlayout/layout/SmartRefreshLayout;->W0:Landroid/os/Handler;

    .line 15
    .line 16
    int-to-long v2, p1

    .line 17
    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p0
.end method
