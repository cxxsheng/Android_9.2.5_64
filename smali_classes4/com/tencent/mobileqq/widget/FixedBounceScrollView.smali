.class public Lcom/tencent/mobileqq/widget/FixedBounceScrollView;
.super Landroid/widget/ScrollView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/FixedBounceScrollView$b;,
        Lcom/tencent/mobileqq/widget/FixedBounceScrollView$c;,
        Lcom/tencent/mobileqq/widget/FixedBounceScrollView$a;
    }
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:F

.field private E:I

.field private F:I

.field private G:Landroid/graphics/Rect;

.field private H:Landroid/view/animation/TranslateAnimation;

.field private I:F

.field private J:F

.field private K:F

.field private L:F

.field M:Z

.field private N:I

.field private d:Z

.field private e:F

.field private f:Z

.field private h:J

.field private i:I

.field private m:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->G:Landroid/graphics/Rect;

    const/high16 p3, -0x40800000    # -1.0f

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->I:F

    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->J:F

    .line 7
    iput p3, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->K:F

    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->L:F

    const/4 p3, 0x0

    .line 9
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->M:Z

    .line 10
    iput p3, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->N:I

    const/4 v0, 0x2

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 12
    invoke-virtual {p0, p3}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 13
    invoke-virtual {p0, p3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 15
    sget-object v1, Ler2/a;->M0:[I

    invoke-virtual {p1, p2, v1, p3, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 16
    sget p2, Ler2/a;->O0:I

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->e:F

    .line 17
    sget p2, Ler2/a;->Q0:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-ne p2, v0, :cond_0

    move p3, v0

    .line 18
    :cond_0
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->d:Z

    .line 19
    sget p2, Ler2/a;->P0:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->f:Z

    .line 20
    sget p2, Ler2/a;->N0:I

    const/16 p3, 0x190

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    int-to-long p2, p2

    iput-wide p2, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->h:J

    .line 21
    sget p2, Ler2/a;->R0:I

    const/16 p3, 0x14

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->i:I

    .line 22
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 23
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->f:Z

    if-eqz p1, :cond_1

    .line 24
    new-instance p1, Lcom/tencent/mobileqq/widget/FixedBounceScrollView$a;

    invoke-direct {p1}, Lcom/tencent/mobileqq/widget/FixedBounceScrollView$a;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->m:Landroid/view/animation/Interpolator;

    :cond_1
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->setmCustomBottomFadingEdgeScale(F)V

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->setmCustomTopFadingEdgeScale(F)V

    return-void
.end method

.method private a()F
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->d:Z

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    mul-float/2addr v0, v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    mul-float/2addr v0, v1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_0
    int-to-float v2, v2

    .line 45
    div-float/2addr v0, v2

    .line 46
    float-to-double v2, v0

    .line 47
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    add-double/2addr v2, v4

    .line 53
    double-to-float v0, v2

    .line 54
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->f:Z

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->e:F

    .line 59
    .line 60
    float-to-double v3, v0

    .line 61
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 62
    .line 63
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    double-to-float v0, v3

    .line 68
    sub-float/2addr v1, v0

    .line 69
    div-float/2addr v2, v1

    .line 70
    return v2

    .line 71
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->e:F

    .line 72
    .line 73
    return v0
.end method

.method private b(I)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->d()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    :goto_0
    return p1
.end method

.method private c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-int/2addr v0, v3

    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v3, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_0
    return v1

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sub-int/2addr v0, v3

    .line 41
    if-gez v0, :cond_3

    .line 42
    .line 43
    move v0, v2

    .line 44
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-ne v3, v0, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move v1, v2

    .line 52
    :goto_1
    return v1
.end method

.method private d()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v2

    .line 22
    :goto_0
    return v1
.end method

.method private e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->d:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v1, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getPaddingEnd(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    .line 30
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getPaddingStart(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 42
    .line 43
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 44
    .line 45
    :cond_1
    :goto_0
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    sub-int/2addr v4, v1

    .line 54
    sub-int/2addr v4, v3

    .line 55
    int-to-float v4, v4

    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->G:Landroid/graphics/Rect;

    .line 57
    .line 58
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 59
    .line 60
    sub-int/2addr v5, v1

    .line 61
    sub-int/2addr v5, v3

    .line 62
    int-to-float v1, v5

    .line 63
    invoke-direct {v0, v4, v1, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->H:Landroid/view/animation/TranslateAnimation;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 74
    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 78
    .line 79
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 80
    .line 81
    :cond_3
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    sub-int/2addr v4, v1

    .line 90
    sub-int/2addr v4, v3

    .line 91
    int-to-float v4, v4

    .line 92
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->G:Landroid/graphics/Rect;

    .line 93
    .line 94
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 95
    .line 96
    sub-int/2addr v5, v1

    .line 97
    sub-int/2addr v5, v3

    .line 98
    int-to-float v1, v5

    .line 99
    invoke-direct {v0, v2, v2, v4, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->H:Landroid/view/animation/TranslateAnimation;

    .line 103
    .line 104
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->H:Landroid/view/animation/TranslateAnimation;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->m:Landroid/view/animation/Interpolator;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->H:Landroid/view/animation/TranslateAnimation;

    .line 112
    .line 113
    iget-wide v1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->h:J

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->H:Landroid/view/animation/TranslateAnimation;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->G:Landroid/graphics/Rect;

    .line 128
    .line 129
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 130
    .line 131
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 132
    .line 133
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 134
    .line 135
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 136
    .line 137
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->layout(IIII)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->G:Landroid/graphics/Rect;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 143
    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public canScrollHorizontally(I)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->d:Z

    .line 2
    .line 3
    return p1
.end method

.method public canScrollVertically(I)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->d:Z

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    return p1
.end method

.method protected getBottomFadingEdgeStrength()F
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
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->J:F

    .line 10
    .line 11
    const/high16 v1, -0x40800000    # -1.0f

    .line 12
    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-int/2addr v1, v2

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-int/2addr v2, v3

    .line 45
    sub-int/2addr v2, v1

    .line 46
    if-ge v2, v0, :cond_2

    .line 47
    .line 48
    int-to-float v1, v2

    .line 49
    int-to-float v0, v0

    .line 50
    div-float/2addr v1, v0

    .line 51
    return v1

    .line 52
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    return v0
.end method

.method protected getLeftFadingEdgeStrength()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->K:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollOffset()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_1

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method protected getRightFadingEdgeStrength()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->L:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollOffset()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollExtent()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollRange()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method protected getTopFadingEdgeStrength()F
    .locals 2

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
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->I:F

    .line 10
    .line 11
    const/high16 v1, -0x40800000    # -1.0f

    .line 12
    .line 13
    cmpl-float v1, v0, v1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge v1, v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    int-to-float v0, v0

    .line 34
    div-float/2addr v1, v0

    .line 35
    return v1

    .line 36
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ScrollView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->H:Landroid/view/animation/TranslateAnimation;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->H:Landroid/view/animation/TranslateAnimation;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ScrollView;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->d:Z

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->D:F

    .line 33
    .line 34
    sub-float/2addr p1, v0

    .line 35
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->i:I

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    cmpl-float p1, p1, v0

    .line 43
    .line 44
    if-ltz p1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v1, v2

    .line 48
    :goto_0
    return v1

    .line 49
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->D:F

    .line 54
    .line 55
    sub-float/2addr p1, v0

    .line 56
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->i:I

    .line 61
    .line 62
    int-to-float v0, v0

    .line 63
    cmpl-float p1, p1, v0

    .line 64
    .line 65
    if-ltz p1, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    move v1, v2

    .line 69
    :goto_1
    return v1

    .line 70
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->d:Z

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_2

    .line 79
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :goto_2
    iput v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->D:F

    .line 84
    .line 85
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    return p1
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->N:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/high16 p2, -0x80000000

    .line 6
    .line 7
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lez p1, :cond_4

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-gtz p2, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 47
    .line 48
    iget v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 49
    .line 50
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 51
    .line 52
    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    if-nez v4, :cond_2

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-gt p2, v5, :cond_3

    .line 67
    .line 68
    add-int/2addr v2, v4

    .line 69
    sub-int/2addr v0, v2

    .line 70
    add-int/2addr v3, v1

    .line 71
    sub-int/2addr p2, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    add-int/2addr v3, v1

    .line 74
    add-int/2addr p2, v3

    .line 75
    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 76
    .line 77
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eq v0, v1, :cond_7

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-eq v0, v1, :cond_8

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->d:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    iget v4, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->D:F

    .line 40
    .line 41
    sub-float/2addr v4, v0

    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->a()F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    div-float/2addr v4, v5

    .line 47
    float-to-int v4, v4

    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->D:F

    .line 49
    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->setmCustomTopFadingEdgeScale(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->setmCustomBottomFadingEdgeScale(F)V

    .line 56
    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->E:I

    .line 59
    .line 60
    if-gtz v0, :cond_3

    .line 61
    .line 62
    if-lez v4, :cond_3

    .line 63
    .line 64
    :goto_1
    move v1, v2

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    if-ltz v0, :cond_4

    .line 67
    .line 68
    if-gez v4, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    :goto_2
    iput v4, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->E:I

    .line 72
    .line 73
    if-eqz v1, :cond_a

    .line 74
    .line 75
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->b(I)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_a

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->G:Landroid/graphics/Rect;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->G:Landroid/graphics/Rect;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v0, v1, v2, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 116
    .line 117
    .line 118
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->d:Z

    .line 119
    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sub-int/2addr v1, v4

    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 136
    .line 137
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    sub-int/2addr v3, v4

    .line 142
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    sub-int/2addr v2, v4

    .line 165
    add-int/2addr v2, v3

    .line 166
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    sub-int/2addr v6, v4

    .line 179
    add-int/2addr v6, v3

    .line 180
    invoke-virtual {v0, v1, v2, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    const/4 v0, 0x0

    .line 185
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->setmCustomTopFadingEdgeScale(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->setmCustomBottomFadingEdgeScale(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 195
    .line 196
    .line 197
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->G:Landroid/graphics/Rect;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_9

    .line 204
    .line 205
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->e()V

    .line 206
    .line 207
    .line 208
    :cond_9
    iput v2, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->E:I

    .line 209
    .line 210
    iput v2, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->F:I

    .line 211
    .line 212
    :cond_a
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    return p1
.end method

.method public setBounceDelay(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->h:J

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setBounceInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0
    .param p1    # Landroid/view/animation/Interpolator;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->m:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-void
.end method

.method public setChildView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->C:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setDamping(F)V
    .locals 2
    .param p1    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.0
            to = 100.0
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->e:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->e:F

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setIncrementalDamping(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->N:I

    .line 2
    .line 3
    return-void
.end method

.method public setNeedDisallowIntercept(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnOverScrollListener(Lcom/tencent/mobileqq/widget/FixedBounceScrollView$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnScrollListener(Lcom/tencent/mobileqq/widget/FixedBounceScrollView$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setScrollHorizontally(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTriggerOverScrollThreshold(I)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->i:I

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setmCustomBottomFadingEdgeScale(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->J:F

    .line 2
    .line 3
    return-void
.end method

.method public setmCustomLeftFadingEdgeScale(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->K:F

    .line 2
    .line 3
    return-void
.end method

.method public setmCustomRightFadingEdgeScale(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->L:F

    .line 2
    .line 3
    return-void
.end method

.method public setmCustomTopFadingEdgeScale(F)V
    .locals 0
    .param p1    # F
        .annotation build Landroid/support/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/FixedBounceScrollView;->I:F

    .line 2
    .line 3
    return-void
.end method
