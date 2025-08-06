.class Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field d:Landroid/animation/ValueAnimator;

.field e:I

.field f:F

.field private h:I

.field private i:F

.field final synthetic m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->e:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->h:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->i:F

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;Landroid/view/View;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->h(Landroid/view/View;Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->a(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;)Lcom/tencent/mobileqq/guild/discover/widget/tab/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 14
    .line 15
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/discover/widget/tab/a;->f(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private h(Landroid/view/View;Landroid/view/View;F)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->a(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;)Lcom/tencent/mobileqq/guild/discover/widget/tab/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 21
    .line 22
    iget-object v6, v2, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move v5, p3

    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/discover/widget/tab/a;->e(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;Landroid/view/View;Landroid/view/View;FLandroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    iput p3, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->i:F

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 44
    .line 45
    iget-object p3, p3, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    invoke-virtual {p1, v0, p2, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->i:F

    .line 59
    .line 60
    :goto_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private i(ZII)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->e:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->e()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f$a;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0, v1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f$a;-><init>(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;Landroid/view/View;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->d:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    sget-object v0, Lv0/a;->b:Landroid/animation/TimeInterpolator;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34
    .line 35
    .line 36
    int-to-long v0, p3

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    const/4 p3, 0x2

    .line 41
    new-array p3, p3, [F

    .line 42
    .line 43
    fill-array-data p3, :array_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f$b;

    .line 53
    .line 54
    invoke-direct {p3, p0, p2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f$b;-><init>(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->d:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->d:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method c(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->d:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->d:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->i(ZII)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method d()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-gtz v3, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 24
    .line 25
    iget v1, v1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->W:I

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eq v1, v3, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    if-eq v1, v0, :cond_1

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    sub-int/2addr v1, v0

    .line 51
    div-int/lit8 v2, v1, 0x2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v1, v0

    .line 58
    div-int/lit8 v0, v1, 0x2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sub-int v2, v1, v0

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-lez v1, :cond_6

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 100
    .line 101
    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->b(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-static {v1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->b(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const/4 v0, 0x0

    .line 129
    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTintList(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method f(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->d:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->d:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->e:I

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->f:F

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p2, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->e:I

    .line 25
    .line 26
    add-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->f:F

    .line 33
    .line 34
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->h(Landroid/view/View;Landroid/view/View;F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method g(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3, v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->d:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->e:I

    .line 15
    .line 16
    const/4 p2, -0x1

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-direct {p0, p3, p1, p2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->i(ZII)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->i:F

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    cmpl-float p1, p1, p2

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->e()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "onLayout lastFraction="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget p2, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->i:F

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "TabLayout"

    .line 61
    .line 62
    .line 63
    const/4 p3, 0x2

    .line 64
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 14
    .line 15
    iget v1, v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->U:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    iget v0, v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->a0:I

    .line 22
    .line 23
    if-ne v0, v2, :cond_9

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    move v4, v1

    .line 31
    move v5, v4

    .line 32
    :goto_0
    if-ge v4, v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    if-gtz v5, :cond_4

    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    const/16 v4, 0x10

    .line 59
    .line 60
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/util/df;->f(I)F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    float-to-int v4, v4

    .line 65
    mul-int v6, v5, v0

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    mul-int/2addr v4, v2

    .line 72
    sub-int/2addr v7, v4

    .line 73
    if-gt v6, v7, :cond_8

    .line 74
    .line 75
    move v2, v1

    .line 76
    :goto_1
    if-ge v1, v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 87
    .line 88
    iget v6, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    if-ne v6, v5, :cond_5

    .line 92
    .line 93
    iget v6, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 94
    .line 95
    cmpl-float v6, v6, v7

    .line 96
    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    :cond_5
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 100
    .line 101
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 102
    .line 103
    move v2, v3

    .line 104
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    move v3, v2

    .line 108
    goto :goto_2

    .line 109
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->m:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 110
    .line 111
    iput v1, v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->U:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->T(Z)V

    .line 114
    .line 115
    .line 116
    :goto_2
    if-eqz v3, :cond_9

    .line 117
    .line 118
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 119
    .line 120
    .line 121
    :cond_9
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRtlPropertiesChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
