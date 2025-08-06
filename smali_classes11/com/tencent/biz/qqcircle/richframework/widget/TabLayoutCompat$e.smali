.class Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private C:I

.field private D:Landroid/animation/ValueAnimator;

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field final synthetic I:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

.field private d:I

.field private final e:Landroid/graphics/Paint;

.field f:I

.field h:F

.field private i:I

.field private m:I


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->I:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->f:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->i:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->m:I

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->C:I

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->F:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->e:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const v0, 0x7f06148d

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/high16 v0, 0x40000000    # 2.0f

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private m()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->h:F

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    cmpl-float v2, v2, v3

    .line 27
    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->f:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v3, v3, -0x1

    .line 37
    .line 38
    if-ge v2, v3, :cond_1

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->f:I

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->h:F

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    mul-float/2addr v3, v4

    .line 56
    iget v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->h:F

    .line 57
    .line 58
    const/high16 v5, 0x3f800000    # 1.0f

    .line 59
    .line 60
    sub-float v6, v5, v4

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    mul-float/2addr v6, v1

    .line 64
    add-float/2addr v3, v6

    .line 65
    float-to-int v1, v3

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    int-to-float v2, v2

    .line 71
    mul-float/2addr v4, v2

    .line 72
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->h:F

    .line 73
    .line 74
    sub-float/2addr v5, v2

    .line 75
    int-to-float v0, v0

    .line 76
    mul-float/2addr v5, v0

    .line 77
    add-float/2addr v4, v5

    .line 78
    float-to-int v0, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v1, -0x1

    .line 81
    move v0, v1

    .line 82
    :cond_1
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->c(II)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method a(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->D:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->D:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->m()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->f:I

    .line 45
    .line 46
    sub-int v2, p1, v2

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-gt v2, v1, :cond_3

    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->m:I

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->C:I

    .line 57
    .line 58
    move v5, v0

    .line 59
    move v7, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->I:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 62
    .line 63
    const/16 v2, 0x18

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->t(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->f:I

    .line 70
    .line 71
    if-ge p1, v2, :cond_4

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    if-eqz v0, :cond_6

    .line 77
    .line 78
    :cond_5
    add-int/2addr v1, v8

    .line 79
    move v5, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    :goto_1
    sub-int v0, v6, v1

    .line 82
    .line 83
    move v5, v0

    .line 84
    :goto_2
    move v7, v5

    .line 85
    :goto_3
    if-ne v5, v6, :cond_7

    .line 86
    .line 87
    if-eq v7, v8, :cond_8

    .line 88
    .line 89
    :cond_7
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->D:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    int-to-long v1, p2

    .line 97
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    .line 100
    const/4 p2, 0x2

    .line 101
    new-array p2, p2, [F

    .line 102
    .line 103
    fill-array-data p2, :array_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 107
    .line 108
    .line 109
    new-instance p2, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e$a;

    .line 110
    .line 111
    move-object v3, p2

    .line 112
    move-object v4, p0

    .line 113
    invoke-direct/range {v3 .. v8}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e$a;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;IIII)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 117
    .line 118
    .line 119
    new-instance p2, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e$b;

    .line 120
    .line 121
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e$b;-><init>(Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 128
    .line 129
    .line 130
    :cond_8
    return-void

    .line 131
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method b()Z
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

.method c(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->m:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->C:I

    .line 6
    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->m:I

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->C:I

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method d(IF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->D:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->D:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->f:I

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->h:F

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->m()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->m:I

    .line 5
    .line 6
    if-ltz v0, :cond_1

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->C:I

    .line 9
    .line 10
    if-le v1, v0, :cond_1

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->E:I

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->G:I

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->F:I

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    if-eq v2, v3, :cond_0

    .line 22
    .line 23
    sub-int v3, v1, v0

    .line 24
    .line 25
    sub-int/2addr v3, v2

    .line 26
    if-lez v3, :cond_0

    .line 27
    .line 28
    div-int/lit8 v3, v3, 0x2

    .line 29
    .line 30
    add-int/2addr v0, v3

    .line 31
    sub-int/2addr v1, v3

    .line 32
    :cond_0
    int-to-float v3, v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->d:I

    .line 38
    .line 39
    sub-int/2addr v0, v2

    .line 40
    iget v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->H:I

    .line 41
    .line 42
    sub-int/2addr v0, v2

    .line 43
    int-to-float v4, v0

    .line 44
    int-to-float v5, v1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->H:I

    .line 50
    .line 51
    sub-int/2addr v0, v1

    .line 52
    int-to-float v6, v0

    .line 53
    iget-object v7, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->e:Landroid/graphics/Paint;

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->e:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method f(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->d:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->d:I

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method g(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->F:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->F:I

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->H:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->H:I

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method j(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->E:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->E:I

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->G:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->G:I

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public l(FFFI)V
    .locals 1
    .param p4    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->D:Landroid/animation/ValueAnimator;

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
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->D:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->D:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iget p3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->f:I

    .line 26
    .line 27
    iget-object p4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->D:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    const/high16 p5, 0x3f800000    # 1.0f

    .line 34
    .line 35
    sub-float/2addr p5, p4

    .line 36
    long-to-float p1, p1

    .line 37
    mul-float/2addr p5, p1

    .line 38
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, p3, p1}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->a(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->m()V

    .line 47
    .line 48
    .line 49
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
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->I:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 14
    .line 15
    iget v1, v0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->Q:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, v2, :cond_8

    .line 19
    .line 20
    iget v0, v0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->P:I

    .line 21
    .line 22
    if-ne v0, v2, :cond_8

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    move v3, v1

    .line 30
    move v4, v3

    .line 31
    :goto_0
    if-ge v3, v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-gtz v4, :cond_3

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->I:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 58
    .line 59
    const/16 v5, 0x10

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->t(I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    mul-int v5, v4, v0

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    mul-int/lit8 v3, v3, 0x2

    .line 72
    .line 73
    sub-int/2addr v6, v3

    .line 74
    if-gt v5, v6, :cond_7

    .line 75
    .line 76
    move v3, v1

    .line 77
    :goto_1
    if-ge v1, v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 88
    .line 89
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    if-ne v6, v4, :cond_4

    .line 93
    .line 94
    iget v6, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 95
    .line 96
    cmpl-float v6, v6, v7

    .line 97
    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    :cond_4
    iput v4, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 101
    .line 102
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 103
    .line 104
    move v3, v2

    .line 105
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    move v2, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat$e;->I:Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;

    .line 111
    .line 112
    iput v1, v0, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->P:I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/TabLayoutCompat;->P(Z)V

    .line 115
    .line 116
    .line 117
    :goto_2
    if-eqz v2, :cond_8

    .line 118
    .line 119
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 120
    .line 121
    .line 122
    :cond_8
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
