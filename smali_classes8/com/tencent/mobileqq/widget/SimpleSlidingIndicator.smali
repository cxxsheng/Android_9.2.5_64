.class public Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;
.super Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;
.source "P"


# static fields
.field private static final l0:[I


# instance fields
.field private b0:I

.field private c0:I

.field private d0:I

.field private e0:I

.field private f0:I

.field private g0:I

.field private h0:I

.field private i0:I

.field private j0:I

.field private k0:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->l0:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x1010095
        0x1010098
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x19

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->b0:I

    const/4 p3, 0x6

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->c0:I

    const/16 p3, 0xc

    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->d0:I

    .line 7
    iput p3, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->e0:I

    const/16 p3, 0x10

    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->f0:I

    .line 9
    iput p3, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->g0:I

    const/16 p3, 0x34

    .line 10
    iput p3, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->h0:I

    const/4 p3, 0x0

    .line 11
    iput p3, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->i0:I

    .line 12
    iput p3, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->j0:I

    .line 13
    iput p3, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->k0:I

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->h0:I

    int-to-float v1, v1

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->h0:I

    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->d0:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->d0:I

    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->e0:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->e0:I

    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->f0:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->f0:I

    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->g0:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->g0:I

    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->c0:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->c0:I

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->H:I

    int-to-float v1, v1

    const/4 v3, 0x2

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->H:I

    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->i0:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->i0:I

    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->j0:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->j0:I

    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->k0:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->k0:I

    .line 25
    sget-object v0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->l0:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->H:I

    invoke-virtual {v0, p3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->H:I

    .line 27
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->x(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    .line 29
    sget-object v0, Lcom/tencent/mobileqq/R$styleable;->SimpleSlidingIndicator:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 30
    sget v0, Lcom/tencent/mobileqq/R$styleable;->SimpleSlidingIndicator_indicatorColor:I

    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->E:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->E:I

    .line 31
    sget v0, Lcom/tencent/mobileqq/R$styleable;->SimpleSlidingIndicator_indicatorAlpha:I

    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->b0:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->b0:I

    .line 32
    sget v0, Lcom/tencent/mobileqq/R$styleable;->SimpleSlidingIndicator_checkTextColor:I

    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->C:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->C:I

    .line 33
    sget v0, Lcom/tencent/mobileqq/R$styleable;->SimpleSlidingIndicator_uncheckTextColor:I

    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->D:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->D:I

    .line 34
    sget v0, Lcom/tencent/mobileqq/R$styleable;->SimpleSlidingIndicator_indicatorRoundRectX:I

    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->f0:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->f0:I

    .line 35
    sget v0, Lcom/tencent/mobileqq/R$styleable;->SimpleSlidingIndicator_indicatorRoundRectY:I

    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->g0:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->g0:I

    .line 36
    sget v0, Lcom/tencent/mobileqq/R$styleable;->SimpleSlidingIndicator_indicatorMarginTopBottom:I

    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->d0:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->d0:I

    .line 37
    sget v0, Lcom/tencent/mobileqq/R$styleable;->SimpleSlidingIndicator_indicatorMarginLeftRight:I

    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->e0:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->e0:I

    .line 38
    sget v0, Lcom/tencent/mobileqq/R$styleable;->SimpleSlidingIndicator_tabPaddingLeftRight:I

    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->c0:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->c0:I

    .line 39
    sget v0, Lcom/tencent/mobileqq/R$styleable;->SimpleSlidingIndicator_tabGap:I

    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->i0:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->i0:I

    .line 40
    sget v0, Lcom/tencent/mobileqq/R$styleable;->SimpleSlidingIndicator_tabWidth:I

    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->j0:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->j0:I

    .line 41
    sget v0, Lcom/tencent/mobileqq/R$styleable;->SimpleSlidingIndicator_tabContainerPaddingLeftRight:I

    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->k0:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->k0:I

    .line 42
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 43
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->b0:I

    const/16 v0, 0xff

    if-le p2, v0, :cond_1

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->b0:I

    goto :goto_0

    :cond_1
    if-gez p2, :cond_2

    .line 45
    iput p3, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->b0:I

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->m()V

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->l(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected b(ILandroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->t(ILandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->I:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->c0:I

    .line 14
    .line 15
    add-int/lit8 v2, v0, 0x2

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    invoke-virtual {p2, v2, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->c0:I

    .line 24
    .line 25
    invoke-virtual {p2, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    :goto_0
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v2, -0x2

    .line 31
    const/4 v3, -0x1

    .line 32
    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x11

    .line 36
    .line 37
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->i0:I

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 49
    .line 50
    :cond_2
    :goto_1
    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->j0:I

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 55
    .line 56
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-virtual {v1, p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected d()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->h:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x2

    .line 34
    new-array v2, v2, [I

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    aput v0, v2, v3

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    aput v1, v2, v0

    .line 41
    .line 42
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-wide/16 v1, 0xc8

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator$a;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator$a;-><init>(Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->V:I

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method protected g(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->K:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->V:I

    .line 16
    .line 17
    iget v4, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->c0:I

    .line 18
    .line 19
    add-int/2addr v4, v3

    .line 20
    iget v5, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->e0:I

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    int-to-float v4, v4

    .line 24
    iget v5, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->d0:I

    .line 25
    .line 26
    int-to-float v5, v5

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v3, v1

    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->c0:I

    .line 33
    .line 34
    sub-int/2addr v3, v1

    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->e0:I

    .line 36
    .line 37
    add-int/2addr v3, v1

    .line 38
    int-to-float v1, v3

    .line 39
    iget v3, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->d0:I

    .line 40
    .line 41
    sub-int/2addr v0, v3

    .line 42
    int-to-float v0, v0

    .line 43
    invoke-virtual {v2, v4, v5, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->K:Landroid/graphics/RectF;

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->f0:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    iget v2, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->g0:I

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->J:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method protected i()[I
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->k0:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput v1, v0, v2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aput v2, v0, v3

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    aput v1, v0, v3

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    aput v2, v0, v1

    .line 17
    .line 18
    return-object v0
.end method

.method protected k()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->k0:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->j0:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->i0:I

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 9
    .line 10
    mul-int/2addr v1, v2

    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method protected x(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->H:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->k0:I

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iput v2, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->i0:I

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iput v2, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->c0:I

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const v3, 0x7f06057f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->E:I

    .line 41
    .line 42
    const/16 v2, 0x19

    .line 43
    .line 44
    iput v2, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->b0:I

    .line 45
    .line 46
    const/high16 v2, 0x41400000    # 12.0f

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput v2, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->d0:I

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->e0:I

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->f0:I

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->g0:I

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->C:I

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const v0, 0x7f0615de

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->D:I

    .line 94
    .line 95
    return-void
.end method

.method public y(IIII)V
    .locals 7

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->j0:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->i0:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->c0:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->k0:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/SimpleSlidingIndicator;->i()[I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aget v3, v0, v3

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aget v4, v0, v4

    .line 25
    .line 26
    aget v5, v0, v1

    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    aget v0, v0, v6

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->d:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->m:[I

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    array-length v0, v0

    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->i:[Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    array-length v0, v0

    .line 50
    if-lez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->n()V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "update, tabWidth["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "], gap["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "], plr["

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "], cplr["

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "], pos["

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget p1, p0, Lcom/tencent/mobileqq/widget/AbsSlidingIndicator;->f:I

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string/jumbo p2, "SimpleSlidingIndicator"

    .line 118
    .line 119
    .line 120
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method
