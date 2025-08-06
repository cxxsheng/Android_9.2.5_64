.class public Lcom/qzone/common/event/ui/widget/ExtendGallery;
.super Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;
.source "P"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/event/ui/widget/ExtendGallery$LayoutParams;,
        Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;
    }
.end annotation


# instance fields
.field A0:Z

.field B0:I

.field C0:I

.field private D0:Lcom/qzone/common/event/ui/widget/ExtendGallery$OnScrollStateChangedListener$ScrollState;

.field private E0:I

.field private F0:F

.field private G0:I

.field private H0:I

.field private I0:I

.field private J0:I

.field private K0:I

.field private L0:Z

.field private M0:Z

.field private i0:I

.field private j0:I

.field private k0:F

.field private l0:I

.field private m0:I

.field private n0:I

.field private o0:Landroid/view/GestureDetector;

.field private p0:I

.field private q0:Landroid/view/View;

.field private r0:Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;

.field private s0:Ljava/lang/Runnable;

.field private t0:Z

.field private u0:Landroid/view/View;

.field private v0:Z

.field private w0:Z

.field private x0:Lcom/qzone/common/event/ui/widget/ExtendAdapterView$a;

.field private y0:Z

.field private z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x1010070

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->i0:I

    const/16 v1, 0x190

    .line 5
    iput v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->j0:I

    .line 6
    new-instance v1, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;

    invoke-direct {v1, p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;-><init>(Lcom/qzone/common/event/ui/widget/ExtendGallery;)V

    iput-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->r0:Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;

    .line 7
    new-instance v1, Lcom/qzone/common/event/ui/widget/ExtendGallery$1;

    invoke-direct {v1, p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery$1;-><init>(Lcom/qzone/common/event/ui/widget/ExtendGallery;)V

    iput-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->s0:Ljava/lang/Runnable;

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->z0:Z

    .line 9
    iput-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->A0:Z

    .line 10
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->B0:I

    .line 11
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->C0:I

    .line 12
    sget-object v2, Lcom/qzone/common/event/ui/widget/ExtendGallery$OnScrollStateChangedListener$ScrollState;->SCROLL_STATE_IDLE:Lcom/qzone/common/event/ui/widget/ExtendGallery$OnScrollStateChangedListener$ScrollState;

    iput-object v2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->D0:Lcom/qzone/common/event/ui/widget/ExtendGallery$OnScrollStateChangedListener$ScrollState;

    .line 13
    iput v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->E0:I

    const/4 v2, 0x0

    .line 14
    iput v2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->F0:F

    .line 15
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->G0:I

    .line 16
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->H0:I

    .line 17
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->I0:I

    .line 18
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->J0:I

    .line 19
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->K0:I

    .line 20
    iput-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->L0:Z

    .line 21
    iput-boolean v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->M0:Z

    .line 22
    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->o0:Landroid/view/GestureDetector;

    .line 23
    invoke-virtual {v2, v1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 24
    sget-object v2, Lcom/tencent/mobileqq/R$styleable;->ExtendGallery:[I

    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, -0x1

    .line 25
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    if-ltz p3, :cond_0

    .line 26
    invoke-virtual {p0, p3}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->setGravity(I)V

    .line 27
    :cond_0
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-lez p2, :cond_1

    .line 28
    invoke-virtual {p0, p2}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->setAnimationDuration(I)V

    :cond_1
    const/4 p2, 0x2

    .line 29
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    .line 30
    invoke-virtual {p0, p2}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->setSpacing(I)V

    const/4 p2, 0x3

    const/high16 p3, 0x3f000000    # 0.5f

    .line 31
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    .line 32
    invoke-virtual {p0, p2}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->setUnselectedAlpha(F)V

    .line 33
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 35
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setStaticTransformationsEnabled(Z)V

    return-void
.end method

.method private B0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->J0:I

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->K0:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private C0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u0:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 6
    .line 7
    sub-int/2addr v1, v2

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u0:Landroid/view/View;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    :cond_1
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method static bridge synthetic G(Lcom/qzone/common/event/ui/widget/ExtendGallery;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->j0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic H(Lcom/qzone/common/event/ui/widget/ExtendGallery;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->z0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic I(Lcom/qzone/common/event/ui/widget/ExtendGallery;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->t0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic J(Lcom/qzone/common/event/ui/widget/ExtendGallery;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->p0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic K(Lcom/qzone/common/event/ui/widget/ExtendGallery;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->t0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic L(Lcom/qzone/common/event/ui/widget/ExtendGallery;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->v0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic M(Lcom/qzone/common/event/ui/widget/ExtendGallery;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic N(Lcom/qzone/common/event/ui/widget/ExtendGallery;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->w0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P(Landroid/view/View;Z)I
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :goto_1
    iget p2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->n0:I

    .line 24
    .line 25
    const/16 v1, 0x10

    .line 26
    .line 27
    if-eq p2, v1, :cond_4

    .line 28
    .line 29
    const/16 v1, 0x30

    .line 30
    .line 31
    if-eq p2, v1, :cond_3

    .line 32
    .line 33
    const/16 v1, 0x50

    .line 34
    .line 35
    if-eq p2, v1, :cond_2

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget-object p2, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->e0:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    sub-int/2addr v0, p2

    .line 44
    sub-int p1, v0, p1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->e0:Landroid/graphics/Rect;

    .line 48
    .line 49
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_4
    iget-object p2, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->e0:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    sub-int/2addr v0, v1

    .line 57
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 58
    .line 59
    sub-int/2addr v0, p2

    .line 60
    sub-int/2addr v0, p1

    .line 61
    div-int/lit8 v0, v0, 0x2

    .line 62
    .line 63
    add-int p1, p2, v0

    .line 64
    .line 65
    :goto_2
    return p1
.end method

.method private Q(Z)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    move v4, v2

    .line 15
    move v5, v4

    .line 16
    move v6, v5

    .line 17
    :goto_0
    if-ge v4, v0, :cond_2

    .line 18
    .line 19
    iget-boolean v7, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->z0:Z

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    add-int/lit8 v7, v0, -0x1

    .line 24
    .line 25
    sub-int/2addr v7, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v7, v4

    .line 28
    :goto_1
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-lt v9, v3, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    iget-object v6, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->f0:Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;

    .line 42
    .line 43
    add-int v9, v1, v7

    .line 44
    .line 45
    invoke-virtual {v6, v9, v8}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;->c(ILandroid/view/View;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    move v6, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    :goto_2
    iget-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->z0:Z

    .line 53
    .line 54
    if-nez v0, :cond_7

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sub-int/2addr v3, v4

    .line 66
    add-int/lit8 v0, v0, -0x1

    .line 67
    .line 68
    move v4, v0

    .line 69
    move v5, v2

    .line 70
    move v6, v5

    .line 71
    :goto_3
    if-ltz v4, :cond_6

    .line 72
    .line 73
    iget-boolean v7, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->z0:Z

    .line 74
    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    sub-int v7, v0, v4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v7, v4

    .line 81
    :goto_4
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-gt v9, v3, :cond_5

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    iget-object v6, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->f0:Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;

    .line 95
    .line 96
    add-int v9, v1, v7

    .line 97
    .line 98
    invoke-virtual {v6, v9, v8}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;->c(ILandroid/view/View;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v4, v4, -0x1

    .line 102
    .line 103
    move v6, v7

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    :goto_5
    iget-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->z0:Z

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    move v2, v6

    .line 111
    :goto_6
    invoke-virtual {p0, v2, v5}, Landroid/view/ViewGroup;->detachViewsFromParent(II)V

    .line 112
    .line 113
    .line 114
    iget-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->z0:Z

    .line 115
    .line 116
    if-eq p1, v0, :cond_8

    .line 117
    .line 118
    iget p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 119
    .line 120
    add-int/2addr p1, v5

    .line 121
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 122
    .line 123
    :cond_8
    return-void
.end method

.method private R(Landroid/view/View;IJ)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView$a;-><init>(Landroid/view/View;IJ)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->x0:Lcom/qzone/common/event/ui/widget/ExtendAdapterView$a;

    .line 7
    .line 8
    invoke-super {p0, p0}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return p1
.end method

.method private S(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Landroid/view/View;->setPressed(Z)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->r0:Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->a(Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;)Landroid/widget/Scroller;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->w0(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private V()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->z0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->X()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->W()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method private W()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->i0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget v5, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 16
    .line 17
    sub-int/2addr v5, v4

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sub-int/2addr v3, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    sub-int/2addr v3, v5

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    sub-int/2addr v3, v5

    .line 38
    iput-boolean v4, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->t0:Z

    .line 39
    .line 40
    move v5, v2

    .line 41
    :goto_0
    if-le v3, v1, :cond_1

    .line 42
    .line 43
    if-ltz v5, :cond_1

    .line 44
    .line 45
    iget v4, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 46
    .line 47
    sub-int v4, v5, v4

    .line 48
    .line 49
    invoke-direct {p0, v5, v4, v3, v2}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->p0(IIIZ)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput v5, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int/2addr v3, v0

    .line 60
    add-int/lit8 v5, v5, -0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method private X()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->i0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    add-int/lit8 v3, v2, -0x1

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget v4, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 20
    .line 21
    add-int/2addr v4, v2

    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    add-int/lit8 v4, v2, -0x1

    .line 32
    .line 33
    iput v4, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    sub-int/2addr v2, v5

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    sub-int/2addr v2, v5

    .line 49
    iput-boolean v3, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->t0:Z

    .line 50
    .line 51
    :goto_0
    if-le v2, v1, :cond_1

    .line 52
    .line 53
    iget v3, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 54
    .line 55
    if-ge v4, v3, :cond_1

    .line 56
    .line 57
    iget v3, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 58
    .line 59
    sub-int v3, v4, v3

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct {p0, v4, v3, v2, v5}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->p0(IIIZ)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-int/2addr v2, v0

    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void
.end method

.method private Y()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->z0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->a0()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->Z()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method private Z()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->i0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-int/2addr v1, v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v1, v2

    .line 17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 22
    .line 23
    add-int/lit8 v4, v2, -0x1

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    iget v6, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 33
    .line 34
    add-int/2addr v6, v2

    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 42
    .line 43
    add-int/lit8 v6, v2, -0x1

    .line 44
    .line 45
    iput v6, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput-boolean v5, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->t0:Z

    .line 52
    .line 53
    :goto_0
    if-ge v2, v1, :cond_1

    .line 54
    .line 55
    if-ge v6, v3, :cond_1

    .line 56
    .line 57
    iget v4, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 58
    .line 59
    sub-int v4, v6, v4

    .line 60
    .line 61
    invoke-direct {p0, v6, v4, v2, v5}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->p0(IIIZ)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    add-int/2addr v2, v0

    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method private a0()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->i0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-int/2addr v1, v2

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v1, v2

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 26
    .line 27
    sub-int/2addr v2, v4

    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/2addr v3, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput-boolean v4, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->t0:Z

    .line 39
    .line 40
    :goto_0
    if-ge v3, v1, :cond_1

    .line 41
    .line 42
    if-ltz v2, :cond_1

    .line 43
    .line 44
    iget v5, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 45
    .line 46
    sub-int v5, v2, v5

    .line 47
    .line 48
    invoke-direct {p0, v2, v5, v3, v4}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->p0(IIIZ)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    add-int/2addr v3, v0

    .line 59
    add-int/lit8 v2, v2, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method private b0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method private static c0(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    div-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method private d0(Landroid/view/View;Z)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->i0:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    div-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    add-int/2addr p2, p1

    .line 18
    add-int/2addr p2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr p2, v1

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    div-int/lit8 p1, p1, 0x2

    .line 34
    .line 35
    sub-int/2addr p2, p1

    .line 36
    sub-int/2addr p2, v0

    .line 37
    :goto_0
    return p2
.end method

.method private e0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private g0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    return v0
.end method

.method private h0()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->G0:I

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->F0:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v2, v0, v1

    .line 9
    .line 10
    if-lez v2, :cond_5

    .line 11
    .line 12
    cmpg-float v1, v0, v1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_3

    .line 23
    .line 24
    move v1, v2

    .line 25
    move v3, v1

    .line 26
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v1, v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    move v4, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :goto_1
    add-int/2addr v3, v4

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    div-int v2, v3, v1

    .line 53
    .line 54
    :cond_3
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->g0()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v2, v2

    .line 59
    mul-float/2addr v0, v2

    .line 60
    float-to-int v2, v0

    .line 61
    if-le v2, v1, :cond_4

    .line 62
    .line 63
    move v2, v1

    .line 64
    :cond_4
    :goto_2
    iput v2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->G0:I

    .line 65
    .line 66
    :cond_5
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->G0:I

    .line 67
    .line 68
    return v0
.end method

.method private i0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    return v0
.end method

.method private j0(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->e0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-le p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private k0(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->i0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-le p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private l0()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    rsub-int/lit8 v0, v0, 0x0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->i0:I

    .line 11
    .line 12
    div-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr v0, v2

    .line 22
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->e0()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-le v0, v2, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    :cond_1
    :goto_0
    return v1
.end method

.method private m0()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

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
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    rsub-int/lit8 v0, v0, 0x0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v3, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 19
    .line 20
    sub-int/2addr v3, v1

    .line 21
    iget v4, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget v4, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->i0:I

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr v3, v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    sub-int/2addr v0, v5

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    sub-int/2addr v0, v5

    .line 58
    sub-int/2addr v0, v4

    .line 59
    if-ge v3, v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v1, v2

    .line 63
    :goto_0
    return v1

    .line 64
    :cond_3
    :goto_1
    return v2
.end method

.method private n0()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->l0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->o0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private o0()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 6
    .line 7
    sub-int/2addr v0, v2

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->i0:I

    .line 13
    .line 14
    div-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, v2

    .line 26
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->i0()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v0, v2, :cond_0

    .line 31
    .line 32
    :goto_0
    return v1
.end method

.method private p0(IIIZ)Landroid/view/View;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->f0:Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;->b(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->m0:I

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, p1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->m0:I

    .line 29
    .line 30
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->l0:I

    .line 31
    .line 32
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->l0:I

    .line 37
    .line 38
    invoke-direct {p0, v0, p2, p3, p4}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->z0(Landroid/view/View;IIZ)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->T:Landroid/widget/SpinnerAdapter;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-interface {v0, p1, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->z0(Landroid/view/View;IIZ)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    new-instance p1, Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method private s0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method private u0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->v0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->v0:Z

    .line 7
    .line 8
    invoke-super {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->s()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->D0:Lcom/qzone/common/event/ui/widget/ExtendGallery$OnScrollStateChangedListener$ScrollState;

    .line 15
    .line 16
    sget-object v1, Lcom/qzone/common/event/ui/widget/ExtendGallery$OnScrollStateChangedListener$ScrollState;->SCROLL_STATE_IDLE:Lcom/qzone/common/event/ui/widget/ExtendGallery$OnScrollStateChangedListener$ScrollState;

    .line 17
    .line 18
    if-eq v0, v1, :cond_1

    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->D0:Lcom/qzone/common/event/ui/widget/ExtendGallery$OnScrollStateChangedListener$ScrollState;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private w0(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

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
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u0:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->c0(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->E0:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v2, v3, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u0:Landroid/view/View;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->b0()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    move v5, v1

    .line 34
    move v1, v0

    .line 35
    move v0, v5

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    const/4 v4, 0x2

    .line 38
    if-ne v2, v4, :cond_a

    .line 39
    .line 40
    if-eqz p1, :cond_6

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u0:Landroid/view/View;

    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    invoke-direct {p0, v2}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->j0(Landroid/view/View;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u0:Landroid/view/View;

    .line 54
    .line 55
    invoke-direct {p0, v1, v3}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->d0(Landroid/view/View;Z)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    iget-object v2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u0:Landroid/view/View;

    .line 61
    .line 62
    invoke-direct {p0, v2}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->k0(Landroid/view/View;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_a

    .line 67
    .line 68
    iget-object v2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u0:Landroid/view/View;

    .line 69
    .line 70
    invoke-direct {p0, v2, v1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->d0(Landroid/view/View;Z)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_1

    .line 75
    :cond_6
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->n0()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_a

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->l0()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_8

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->m0()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_8

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    invoke-static {v1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->c0(Landroid/view/View;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-direct {p0, v1, v3}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->d0(Landroid/view/View;Z)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    move v1, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_8
    if-eqz v2, :cond_9

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    sub-int/2addr v1, v3

    .line 118
    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_a

    .line 123
    .line 124
    invoke-static {v1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->c0(Landroid/view/View;)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-direct {p0, v1, v2}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->d0(Landroid/view/View;Z)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    goto :goto_1

    .line 133
    :cond_a
    move v1, v0

    .line 134
    :goto_3
    sub-int/2addr v0, v1

    .line 135
    if-eqz v0, :cond_b

    .line 136
    .line 137
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->r0:Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;

    .line 138
    .line 139
    invoke-static {v1, p1}, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->c(Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;Z)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->r0:Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->g(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_b
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u0()V

    .line 149
    .line 150
    .line 151
    :goto_4
    return-void
.end method

.method private x0(I)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->E0:I

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v2, v3, :cond_4

    .line 13
    .line 14
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 15
    .line 16
    add-int/2addr v2, p1

    .line 17
    iget v3, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->t(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d()V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-lez p1, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->m0()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr v2, v4

    .line 48
    :goto_0
    if-ge p1, v2, :cond_2

    .line 49
    .line 50
    return v4

    .line 51
    :cond_2
    if-gtz p1, :cond_3

    .line 52
    .line 53
    move v1, v4

    .line 54
    :cond_3
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->d0(Landroid/view/View;Z)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {v0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->c0(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sub-int/2addr p1, v0

    .line 63
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->r0:Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;

    .line 64
    .line 65
    invoke-static {v0, v4}, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->c(Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->r0:Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->g(I)V

    .line 71
    .line 72
    .line 73
    return v4

    .line 74
    :cond_4
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->b0()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {v0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->c0(Landroid/view/View;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sub-int/2addr p1, v0

    .line 83
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->r0:Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->g(I)V

    .line 86
    .line 87
    .line 88
    return v4

    .line 89
    :cond_5
    return v1
.end method

.method private y0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u0:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->b0()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-gt v2, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    const v2, 0x7fffffff

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ltz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-gt v5, v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-lt v5, v1, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    sub-int/2addr v5, v1

    .line 57
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sub-int/2addr v4, v1

    .line 66
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ge v4, v2, :cond_3

    .line 75
    .line 76
    move v3, v0

    .line 77
    move v2, v4

    .line 78
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move v0, v3

    .line 82
    :goto_1
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 83
    .line 84
    add-int/2addr v1, v0

    .line 85
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 86
    .line 87
    if-eq v1, v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->t(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d()V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void
.end method

.method private z0(Landroid/view/View;IIZ)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/common/event/ui/widget/ExtendGallery$LayoutParams;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/qzone/common/event/ui/widget/ExtendGallery$LayoutParams;

    .line 16
    .line 17
    :cond_0
    iget-boolean v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->z0:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq p4, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v1, v2

    .line 25
    :goto_1
    invoke-virtual {p0, p1, v1, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 33
    .line 34
    .line 35
    iget p2, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->U:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->e0:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    add-int/2addr v3, v2

    .line 44
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 45
    .line 46
    invoke-static {p2, v3, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->V:I

    .line 51
    .line 52
    iget-object v3, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->e0:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    add-int/2addr v4, v3

    .line 59
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 60
    .line 61
    invoke-static {v2, v4, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1, v1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->P(Landroid/view/View;Z)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, p2

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz p4, :cond_3

    .line 82
    .line 83
    add-int/2addr v1, p3

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    sub-int p4, p3, v1

    .line 86
    .line 87
    move v1, p3

    .line 88
    move p3, p4

    .line 89
    :goto_2
    invoke-virtual {p1, p3, p2, v1, v0}, Landroid/view/View;->layout(IIII)V

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method A0(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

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
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez p1, :cond_1

    .line 11
    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v2, v1

    .line 15
    :goto_0
    invoke-virtual {p0, v2, p1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->f0(ZI)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eq v3, p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->r0:Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;

    .line 22
    .line 23
    invoke-static {p1, v1}, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->b(Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u0()V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-direct {p0, v3}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->s0(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v2}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->Q(Z)V

    .line 33
    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->Y()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->V()V

    .line 42
    .line 43
    .line 44
    :goto_1
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->f0:Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;->a()V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->E0:I

    .line 50
    .line 51
    if-ne p1, v0, :cond_4

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->y0()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/4 v2, 0x2

    .line 58
    if-ne p1, v2, :cond_5

    .line 59
    .line 60
    iget p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 61
    .line 62
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 63
    .line 64
    if-lt p1, v2, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    add-int/2addr v2, v3

    .line 71
    sub-int/2addr v2, v0

    .line 72
    if-gt p1, v2, :cond_5

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->C0()V

    .line 75
    .line 76
    .line 77
    :cond_5
    :goto_2
    sget-object p1, Lcom/qzone/common/event/ui/widget/ExtendGallery$OnScrollStateChangedListener$ScrollState;->SCROLL_STATE_FLING:Lcom/qzone/common/event/ui/widget/ExtendGallery$OnScrollStateChangedListener$ScrollState;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->D0:Lcom/qzone/common/event/ui/widget/ExtendGallery$OnScrollStateChangedListener$ScrollState;

    .line 80
    .line 81
    if-eq p1, v0, :cond_6

    .line 82
    .line 83
    iput-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->D0:Lcom/qzone/common/event/ui/widget/ExtendGallery$OnScrollStateChangedListener$ScrollState;

    .line 84
    .line 85
    :cond_6
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method B(IZ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->o()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iput-boolean p2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->z0:Z

    .line 6
    .line 7
    iget-object p2, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->e0:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->e0:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    sub-int/2addr v0, v2

    .line 25
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    sub-int/2addr v0, v1

    .line 28
    iget-boolean v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->G:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->m()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->E()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-boolean v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->G:Z

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->h()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_0
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->H:I

    .line 54
    .line 55
    if-ltz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u(I)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->D()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/ViewGroup;->detachAllViewsFromParent()V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    iput v2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->m0:I

    .line 68
    .line 69
    iput v2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->l0:I

    .line 70
    .line 71
    iget v3, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->E0:I

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    const/4 v5, 0x2

    .line 75
    if-ne v3, v5, :cond_9

    .line 76
    .line 77
    iget p2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->i0:I

    .line 78
    .line 79
    div-int/2addr p2, v5

    .line 80
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->e0()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->i0()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    add-int v6, v0, p2

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    iget p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 93
    .line 94
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 95
    .line 96
    if-lt p1, v0, :cond_5

    .line 97
    .line 98
    if-le p1, v1, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move v0, v2

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    :goto_1
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 104
    .line 105
    move v0, p1

    .line 106
    :goto_2
    sub-int p1, v0, p1

    .line 107
    .line 108
    invoke-direct {p0, v0, p1, v2, v4}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->p0(IIIZ)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 113
    .line 114
    if-le v0, v1, :cond_6

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sub-int/2addr v3, v0

    .line 121
    sub-int v6, v3, p2

    .line 122
    .line 123
    :cond_6
    invoke-virtual {p1, v6}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    iget p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->J0:I

    .line 128
    .line 129
    if-ge p1, v3, :cond_8

    .line 130
    .line 131
    iget p2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->K0:I

    .line 132
    .line 133
    if-le p2, v0, :cond_8

    .line 134
    .line 135
    iget p2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 136
    .line 137
    move v6, p1

    .line 138
    goto :goto_3

    .line 139
    :cond_8
    move p2, v2

    .line 140
    :goto_3
    iget p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 141
    .line 142
    sub-int p1, p2, p1

    .line 143
    .line 144
    invoke-direct {p0, p2, p1, v2, v4}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->p0(IIIZ)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v6}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    iget p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 153
    .line 154
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 155
    .line 156
    invoke-direct {p0, p1, v2, v2, v4}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->p0(IIIZ)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    div-int/2addr v0, v5

    .line 161
    add-int/2addr p2, v0

    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    div-int/2addr v0, v5

    .line 167
    sub-int/2addr p2, v0

    .line 168
    invoke-virtual {p1, p2}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 169
    .line 170
    .line 171
    :goto_4
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->Y()V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->V()V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->f0:Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner$a;->a()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d()V

    .line 186
    .line 187
    .line 188
    iput-boolean v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->G:Z

    .line 189
    .line 190
    iput-boolean v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->m:Z

    .line 191
    .line 192
    iget p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->t(I)V

    .line 195
    .line 196
    .line 197
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->C0()V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->B0()V

    .line 201
    .line 202
    .line 203
    iget p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->E0:I

    .line 204
    .line 205
    if-ne p1, v5, :cond_a

    .line 206
    .line 207
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->U()V

    .line 208
    .line 209
    .line 210
    :cond_a
    return-void
.end method

.method public O()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->A0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->B0:I

    .line 6
    .line 7
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->B0:I

    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 19
    .line 20
    sub-int/2addr v0, v1

    .line 21
    invoke-direct {p0, v0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->x0(I)Z

    .line 22
    .line 23
    .line 24
    iget v3, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->B0:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->T:Landroid/widget/SpinnerAdapter;

    .line 27
    .line 28
    invoke-interface {v0, v3}, Landroid/widget/Adapter;->getItemId(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v1, p0

    .line 34
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->q(Landroid/view/View;IJLandroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->A0:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/qzone/common/event/ui/widget/ExtendGallery$LayoutParams;

    .line 2
    .line 3
    return p1
.end method

.method protected computeHorizontalScrollExtent()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected computeHorizontalScrollOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 2
    .line 3
    return v0
.end method

.method protected computeHorizontalScrollRange()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 2
    .line 3
    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/KeyEvent;->dispatch(Landroid/view/KeyEvent$Callback;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected dispatchSetPressed(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public dispatchSetSelected(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u0:Landroid/view/View;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->H0:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u0:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->I0:I

    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->B0()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method f0(ZI)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->z0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 13
    .line 14
    sub-int/2addr v0, v2

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return p2

    .line 22
    :cond_1
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->E0:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    if-ne v2, v3, :cond_8

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->h0()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v4, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->i0:I

    .line 32
    .line 33
    div-int/2addr v4, v3

    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->m0()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    sub-int/2addr p1, v4

    .line 53
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->e0()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    sub-int/2addr p1, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move p1, v1

    .line 60
    :goto_1
    if-lez p1, :cond_3

    .line 61
    .line 62
    neg-int v1, p1

    .line 63
    :cond_3
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1

    .line 68
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    add-int/2addr v3, v4

    .line 73
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->i0()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sub-int/2addr v4, v2

    .line 78
    if-gt v3, v4, :cond_6

    .line 79
    .line 80
    return v1

    .line 81
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    sub-int/2addr v3, v4

    .line 86
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->e0()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    add-int/2addr v4, v2

    .line 91
    if-lt v3, v4, :cond_6

    .line 92
    .line 93
    return v1

    .line 94
    :cond_6
    xor-int/lit8 v1, p1, 0x1

    .line 95
    .line 96
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->d0(Landroid/view/View;Z)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->c0(Landroid/view/View;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    sub-int/2addr v1, v0

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    sub-int/2addr v1, v2

    .line 108
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_2

    .line 113
    :cond_7
    add-int/2addr v1, v2

    .line 114
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    :goto_2
    return p1

    .line 119
    :cond_8
    invoke-static {v0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->c0(Landroid/view/View;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->b0()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz p1, :cond_9

    .line 128
    .line 129
    if-gt v0, v2, :cond_a

    .line 130
    .line 131
    return v1

    .line 132
    :cond_9
    if-lt v0, v2, :cond_a

    .line 133
    .line 134
    return v1

    .line 135
    :cond_a
    sub-int/2addr v2, v0

    .line 136
    if-eqz p1, :cond_b

    .line 137
    .line 138
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    goto :goto_3

    .line 143
    :cond_b
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    :goto_3
    return p1
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/common/event/ui/widget/ExtendGallery$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/qzone/common/event/ui/widget/ExtendGallery$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Lcom/qzone/common/event/ui/widget/ExtendGallery$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/qzone/common/event/ui/widget/ExtendGallery$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/common/event/ui/widget/ExtendGallery$LayoutParams;

    invoke-direct {v0, p1}, Lcom/qzone/common/event/ui/widget/ExtendGallery$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method protected getChildDrawingOrder(II)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    if-lt v0, p1, :cond_1

    .line 10
    .line 11
    return p2

    .line 12
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 13
    .line 14
    if-ne p2, p1, :cond_2

    .line 15
    .line 16
    return v0

    .line 17
    :cond_2
    if-lt p2, v0, :cond_3

    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    :cond_3
    return p2
.end method

.method protected getChildStaticTransformation(Landroid/view/View;Landroid/view/animation/Transformation;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->clear()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u0:Landroid/view/View;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->k0:F

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/animation/Transformation;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method protected getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->x0:Lcom/qzone/common/event/ui/widget/ExtendAdapterView$a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->H0:I

    .line 6
    .line 7
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->I0:I

    .line 8
    .line 9
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->J0:I

    .line 10
    .line 11
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->K0:I

    .line 12
    .line 13
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->r0:Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->i(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-int v0, v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    float-to-int p1, p1

    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->C(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->p0:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-ltz p1, :cond_0

    .line 25
    .line 26
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 27
    .line 28
    sub-int/2addr p1, v1

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->q0:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->y0:Z

    .line 39
    .line 40
    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->r0:Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-static {p1, p2}, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->c(Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->r0:Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;

    .line 8
    .line 9
    neg-float p2, p3

    .line 10
    float-to-int p2, p2

    .line 11
    invoke-virtual {p1, p2}, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->h(I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method protected onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u0:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->requestFocus(I)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u0:Landroid/view/View;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/16 v0, 0x42

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->q0()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v1

    .line 21
    :pswitch_1
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->r0()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/View;->playSoundEffect(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return v1

    .line 31
    :cond_2
    :pswitch_2
    iput-boolean v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->w0:Z

    .line 32
    .line 33
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x42

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->w0:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 19
    .line 20
    if-lez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->u0:Landroid/view/View;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->S(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/qzone/common/event/ui/widget/ExtendGallery$2;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery$2;-><init>(Lcom/qzone/common/event/ui/widget/ExtendGallery;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 41
    .line 42
    iget p2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 43
    .line 44
    sub-int/2addr p1, p2

    .line 45
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->T:Landroid/widget/SpinnerAdapter;

    .line 52
    .line 53
    invoke-interface {p1, v2}, Landroid/widget/Adapter;->getItemId(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const/4 v5, 0x0

    .line 58
    move-object v0, p0

    .line 59
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->q(Landroid/view/View;IJLandroid/view/MotionEvent;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 p1, 0x0

    .line 63
    iput-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->w0:Z

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->E:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1, p1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->B(IZ)V

    .line 9
    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->E:Z

    .line 12
    .line 13
    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->p0:I

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->p0:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->g(I)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->L0:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->p0:I

    .line 21
    .line 22
    if-ltz p1, :cond_1

    .line 23
    .line 24
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 25
    .line 26
    sub-int/2addr p1, v2

    .line 27
    invoke-direct {p0, p1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->x0(I)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->q0:Landroid/view/View;

    .line 31
    .line 32
    iget v2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->p0:I

    .line 33
    .line 34
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->R(Landroid/view/View;IJ)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p1, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->v0:Z

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput-boolean p4, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->v0:Z

    .line 15
    .line 16
    :cond_0
    float-to-int p1, p3

    .line 17
    mul-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->A0(I)V

    .line 20
    .line 21
    .line 22
    iput-boolean p4, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->y0:Z

    .line 23
    .line 24
    return p2
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->p0:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->M0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-direct {p0, v0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->x0(I)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->q0:Landroid/view/View;

    .line 16
    .line 17
    iget v3, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->p0:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->T:Landroid/widget/SpinnerAdapter;

    .line 20
    .line 21
    invoke-interface {v0, v3}, Landroid/widget/Adapter;->getItemId(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    move-object v1, p0

    .line 26
    move-object v6, p1

    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->q(Landroid/view/View;IJLandroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->o0:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->v0()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x3

    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->t0()V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return v0
.end method

.method q0()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v0, v2

    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 12
    .line 13
    sub-int/2addr v1, v0

    .line 14
    add-int/2addr v1, v2

    .line 15
    invoke-direct {p0, v1}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->x0(I)Z

    .line 16
    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method r0()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->M:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-direct {p0, v0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->x0(I)Z

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method s()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->v0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->s()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setAnimationDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->j0:I

    .line 2
    .line 3
    return-void
.end method

.method public setGalleryMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->E0:I

    .line 2
    .line 3
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->n0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->n0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setOverScrollRatio(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->F0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    cmpg-float v1, p1, v0

    .line 10
    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_1
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->F0:F

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->G0:I

    .line 18
    .line 19
    return-void
.end method

.method public setSpacing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->i0:I

    .line 2
    .line 3
    return-void
.end method

.method public setUnselectedAlpha(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->k0:F

    .line 2
    .line 3
    return-void
.end method

.method public showContextMenu()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->d:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->J:I

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->K:J

    .line 21
    .line 22
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->R(Landroid/view/View;IJ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public showContextMenuForChild(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->i(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/qzone/common/event/ui/widget/ExtendAbsSpinner;->T:Landroid/widget/SpinnerAdapter;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Landroid/widget/Adapter;->getItemId(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->R(Landroid/view/View;IJ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method t0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method u(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/common/event/ui/widget/ExtendAdapterView;->u(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->C0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method v0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/event/ui/widget/ExtendGallery;->r0:Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;->a(Lcom/qzone/common/event/ui/widget/ExtendGallery$FlingRunnable;)Landroid/widget/Scroller;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->w0(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/qzone/common/event/ui/widget/ExtendGallery;->T()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method y(Landroid/view/View;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
