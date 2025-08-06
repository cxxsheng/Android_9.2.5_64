.class public abstract Lcom/tencent/luggage/wxa/lj/y;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field public C:Landroid/animation/ObjectAnimator;

.field public a:Landroid/view/View;

.field public b:Landroid/widget/FrameLayout;

.field public c:Landroid/widget/FrameLayout;

.field public final d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:I

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->e:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->f:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->g:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->h:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->i:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->m:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/y;->C:Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/luggage/wxa/lj/y;->d:I

    .line 39
    .line 40
    return-void
.end method

.method private getMaxOverScrollDistance()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    shr-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lj/y;->getMaxOverScrollDistance()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-le p1, v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    return p1
.end method

.method public abstract a()Z
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y;->c()V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/y;->b(I)V

    .line 3
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/y;->g:Z

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y;->f()V

    .line 5
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->h:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->g:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->i:Z

    return-void
.end method

.method public final b(I)V
    .locals 7

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string/jumbo v3, "MicroMsg.AppBrandPullDownView"

    const-string/jumbo v6, "fastScrollTo from = %s, to = %s"

    invoke-static {v3, v6, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/y;->C:Landroid/animation/ObjectAnimator;

    if-eqz v2, :cond_1

    .line 11
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    :cond_1
    sub-int v2, v0, p1

    .line 12
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y;->getStayHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x437a0000    # 250.0f

    mul-float/2addr v2, v3

    float-to-long v2, v2

    .line 13
    iget-object v6, p0, Lcom/tencent/luggage/wxa/lj/y;->c:Landroid/widget/FrameLayout;

    new-array v1, v1, [F

    int-to-float v0, v0

    aput v0, v1, v4

    int-to-float p1, p1

    aput p1, v1, v5

    const-string/jumbo p1, "translationY"

    invoke-static {v6, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0xfa

    .line 14
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 15
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 17
    new-instance v0, Lcom/tencent/luggage/wxa/lj/y$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/lj/y$a;-><init>(Lcom/tencent/luggage/wxa/lj/y;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/y;->C:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 2
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y;->b:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/y;->b:Landroid/widget/FrameLayout;

    .line 3
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/lj/y;->getMaxOverScrollDistance()I

    move-result v0

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y;->c:Landroid/widget/FrameLayout;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->e:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public getOpenHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPullDownBackgroundColor()I
    .locals 3
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y;->b:Landroid/widget/FrameLayout;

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
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Landroid/graphics/drawable/ColorDrawable;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_1
    return v1
.end method

.method public getStayHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y;->getStayHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/y;->b(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->g:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->h:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->g:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->i:Z

    .line 24
    .line 25
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/y;->i:Z

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_9

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_1
    const/4 v3, 0x2

    .line 22
    if-ne v0, v3, :cond_2

    .line 23
    .line 24
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/lj/y;->h:Z

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    if-eqz v0, :cond_5

    .line 30
    .line 31
    if-eq v0, v3, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->m:Z

    .line 41
    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    float-to-int v0, v0

    .line 49
    iput v0, p0, Lcom/tencent/luggage/wxa/lj/y;->j:I

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    float-to-int v0, v0

    .line 56
    iput v0, p0, Lcom/tencent/luggage/wxa/lj/y;->k:I

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    float-to-int p1, p1

    .line 63
    iput p1, p0, Lcom/tencent/luggage/wxa/lj/y;->l:I

    .line 64
    .line 65
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/lj/y;->h:Z

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/y;->m:Z

    .line 68
    .line 69
    return v2

    .line 70
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    float-to-int v0, v0

    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    float-to-int p1, p1

    .line 80
    iget v3, p0, Lcom/tencent/luggage/wxa/lj/y;->j:I

    .line 81
    .line 82
    sub-int v3, v0, v3

    .line 83
    .line 84
    iget v4, p0, Lcom/tencent/luggage/wxa/lj/y;->k:I

    .line 85
    .line 86
    sub-int v4, p1, v4

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget v6, p0, Lcom/tencent/luggage/wxa/lj/y;->d:I

    .line 93
    .line 94
    if-le v5, v6, :cond_6

    .line 95
    .line 96
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-le v5, v3, :cond_6

    .line 105
    .line 106
    if-lez v4, :cond_6

    .line 107
    .line 108
    iput v0, p0, Lcom/tencent/luggage/wxa/lj/y;->j:I

    .line 109
    .line 110
    iput p1, p0, Lcom/tencent/luggage/wxa/lj/y;->k:I

    .line 111
    .line 112
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/y;->h:Z

    .line 113
    .line 114
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/lj/y;->m:Z

    .line 115
    .line 116
    return v1

    .line 117
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y;->a()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    float-to-int v0, v0

    .line 128
    iput v0, p0, Lcom/tencent/luggage/wxa/lj/y;->j:I

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    float-to-int v0, v0

    .line 135
    iput v0, p0, Lcom/tencent/luggage/wxa/lj/y;->k:I

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    float-to-int p1, p1

    .line 142
    iput p1, p0, Lcom/tencent/luggage/wxa/lj/y;->l:I

    .line 143
    .line 144
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/lj/y;->h:Z

    .line 145
    .line 146
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/y;->m:Z

    .line 147
    .line 148
    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/y;->h:Z

    .line 149
    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/y;->i:Z

    .line 153
    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    :cond_7
    move v2, v1

    .line 157
    :cond_8
    return v2

    .line 158
    :cond_9
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/lj/y;->h:Z

    .line 159
    .line 160
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/lj/y;->m:Z

    .line 161
    .line 162
    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/y;->i:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/y;->i:Z

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v0, :cond_a

    .line 35
    .line 36
    if-eq v0, v2, :cond_7

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    if-eq v0, v3, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    if-eq v0, p1, :cond_7

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->h:Z

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->i:Z

    .line 51
    .line 52
    if-eqz v0, :cond_b

    .line 53
    .line 54
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->m:Z

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    float-to-int v0, v0

    .line 63
    iput v0, p0, Lcom/tencent/luggage/wxa/lj/y;->k:I

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    float-to-int v0, v0

    .line 70
    iput v0, p0, Lcom/tencent/luggage/wxa/lj/y;->j:I

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    float-to-int p1, p1

    .line 77
    iput p1, p0, Lcom/tencent/luggage/wxa/lj/y;->l:I

    .line 78
    .line 79
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/lj/y;->m:Z

    .line 80
    .line 81
    return v2

    .line 82
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    float-to-int p1, p1

    .line 87
    iget v0, p0, Lcom/tencent/luggage/wxa/lj/y;->l:I

    .line 88
    .line 89
    sub-int/2addr p1, v0

    .line 90
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/y;->a(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/lj/y;->g:Z

    .line 95
    .line 96
    if-eqz v4, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y;->getStayHeight()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    add-int/2addr v0, v4

    .line 103
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    new-array v3, v3, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    aput-object p1, v3, v1

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    aput-object p1, v3, v2

    .line 120
    .line 121
    const-string/jumbo p1, "MicroMsg.AppBrandPullDownView"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "real diff: %d, calc diff: %d"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/y;->d(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/y;->c(I)V

    .line 134
    .line 135
    .line 136
    return v2

    .line 137
    :cond_7
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/lj/y;->m:Z

    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y;->c:Landroid/widget/FrameLayout;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y;->getOpenHeight()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    int-to-float v0, v0

    .line 150
    cmpl-float p1, p1, v0

    .line 151
    .line 152
    if-lez p1, :cond_8

    .line 153
    .line 154
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/y;->f:Z

    .line 155
    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y;->h()V

    .line 159
    .line 160
    .line 161
    return v2

    .line 162
    :cond_8
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/y;->h:Z

    .line 163
    .line 164
    if-nez p1, :cond_9

    .line 165
    .line 166
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/y;->i:Z

    .line 167
    .line 168
    if-eqz p1, :cond_b

    .line 169
    .line 170
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y;->b()V

    .line 171
    .line 172
    .line 173
    return v2

    .line 174
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y;->a()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_c

    .line 179
    .line 180
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/lj/y;->i:Z

    .line 181
    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_b
    :goto_0
    return v1

    .line 186
    :cond_c
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    float-to-int v0, v0

    .line 191
    iput v0, p0, Lcom/tencent/luggage/wxa/lj/y;->k:I

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    float-to-int v0, v0

    .line 198
    iput v0, p0, Lcom/tencent/luggage/wxa/lj/y;->j:I

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    float-to-int p1, p1

    .line 205
    iput p1, p0, Lcom/tencent/luggage/wxa/lj/y;->l:I

    .line 206
    .line 207
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/lj/y;->m:Z

    .line 208
    .line 209
    return v2
.end method

.method public final setBackgroundView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/y;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y;->b:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/lj/y;->c:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y;->c:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/lj/y;->c:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setNeedStay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/y;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPullDownBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/y;->d()V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y;->b:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setPullDownEnabled(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/lj/y;->e:Z

    .line 4
    .line 5
    return-void
.end method
