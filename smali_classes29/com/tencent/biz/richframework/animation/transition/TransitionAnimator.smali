.class public Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$OnAnimCallback;
    }
.end annotation


# static fields
.field private static final mWindowBgDrawable:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const/high16 v1, -0x2000000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->mWindowBgDrawable:Landroid/graphics/drawable/ColorDrawable;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;IF)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->getCurValue(Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;IF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(IIIILcom/tencent/biz/richframework/animation/transition/TransitionInitData;Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->setImageViewPadding(IIIILcom/tencent/biz/richframework/animation/transition/TransitionInitData;Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(FFFLcom/tencent/biz/richframework/animation/transition/TransitionInitData;Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->setImageViewScale(FFFLcom/tencent/biz/richframework/animation/transition/TransitionInitData;Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static fadeCover(Landroid/view/View;JZ)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "fadeCover"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "TM-TransitionAnimator"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$4;

    .line 28
    .line 29
    invoke-direct {p2, p3, p0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$4;-><init>(ZLandroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static getCurValue(Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;IF)F
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getStartValue(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getEndValue(I)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sub-float/2addr p0, v0

    .line 14
    mul-float/2addr p0, p2

    .line 15
    add-float/2addr v0, p0

    .line 16
    return v0
.end method

.method private static setImageViewPadding(IIIILcom/tencent/biz/richframework/animation/transition/TransitionInitData;Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;)V
    .locals 7

    .line 1
    if-eqz p4, :cond_4

    .line 2
    .line 3
    if-eqz p5, :cond_4

    .line 4
    .line 5
    invoke-virtual {p5}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageEndRect()Landroid/graphics/RectF;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-float/2addr v0, v1

    .line 30
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageEndRect()Landroid/graphics/RectF;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v1, v2

    .line 47
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageEndRect()Landroid/graphics/RectF;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget v3, v3, Landroid/graphics/RectF;->left:F

    .line 58
    .line 59
    sub-float/2addr v2, v3

    .line 60
    div-float/2addr v2, v0

    .line 61
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget v3, v3, Landroid/graphics/RectF;->right:F

    .line 66
    .line 67
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageEndRect()Landroid/graphics/RectF;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 72
    .line 73
    sub-float/2addr v3, v4

    .line 74
    div-float/2addr v3, v0

    .line 75
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageEndRect()Landroid/graphics/RectF;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 80
    .line 81
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 86
    .line 87
    sub-float/2addr v4, v5

    .line 88
    div-float/2addr v4, v1

    .line 89
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 94
    .line 95
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageEndRect()Landroid/graphics/RectF;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    iget p4, p4, Landroid/graphics/RectF;->bottom:F

    .line 100
    .line 101
    sub-float/2addr v5, p4

    .line 102
    div-float/2addr v5, v1

    .line 103
    const/4 p4, 0x0

    .line 104
    cmpl-float v0, v0, p4

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    if-lez v0, :cond_1

    .line 108
    .line 109
    if-le p0, p2, :cond_1

    .line 110
    .line 111
    sub-int/2addr p0, p2

    .line 112
    int-to-float p0, p0

    .line 113
    mul-float/2addr v2, p0

    .line 114
    float-to-int p2, v2

    .line 115
    mul-float/2addr v3, p0

    .line 116
    float-to-int p0, v3

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move p0, v6

    .line 119
    move p2, p0

    .line 120
    :goto_0
    cmpl-float p4, v1, p4

    .line 121
    .line 122
    if-lez p4, :cond_2

    .line 123
    .line 124
    if-le p1, p3, :cond_2

    .line 125
    .line 126
    sub-int/2addr p1, p3

    .line 127
    int-to-float p1, p1

    .line 128
    mul-float/2addr v4, p1

    .line 129
    float-to-int v6, v4

    .line 130
    mul-float/2addr v5, p1

    .line 131
    float-to-int p1, v5

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move p1, v6

    .line 134
    :goto_1
    if-nez p2, :cond_3

    .line 135
    .line 136
    if-nez v6, :cond_3

    .line 137
    .line 138
    if-nez p0, :cond_3

    .line 139
    .line 140
    if-nez p1, :cond_3

    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    invoke-virtual {p5}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p3, p2, v6, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_2
    return-void
.end method

.method private static setImageViewScale(FFFLcom/tencent/biz/richframework/animation/transition/TransitionInitData;Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getStartScaleType()Landroid/widget/ImageView$ScaleType;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getEndScaleType()Landroid/widget/ImageView$ScaleType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getScaleFactor()F

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    sub-float/2addr p3, v2

    .line 29
    mul-float/2addr p3, p0

    .line 30
    :goto_0
    add-float/2addr v2, p3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getStartScaleType()Landroid/widget/ImageView$ScaleType;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getEndScaleType()Landroid/widget/ImageView$ScaleType;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 45
    .line 46
    if-ne p3, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getScaleFactor()F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getScaleFactor()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sub-float/2addr v2, v0

    .line 57
    mul-float/2addr v2, p0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    invoke-virtual {p4}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    float-to-double p3, p1

    .line 64
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 65
    .line 66
    div-double p3, v0, p3

    .line 67
    .line 68
    double-to-float p1, p3

    .line 69
    mul-float/2addr p1, v2

    .line 70
    float-to-double p2, p2

    .line 71
    div-double/2addr v0, p2

    .line 72
    double-to-float p2, v0

    .line 73
    mul-float/2addr p2, v2

    .line 74
    invoke-static {p0, p1, p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->setScale(Landroid/view/View;FF)V

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_2
    return-void
.end method

.method public static setScale(Landroid/view/View;FF)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static setTranslation(Landroid/view/View;FF)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static setViewLayoutParams(Landroid/view/View;II)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 18
    .line 19
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static startAnim(Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$OnAnimCallback;Z)V
    .locals 5

    .line 1
    const-string/jumbo v0, "TM-TransitionAnimator"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "startAnim  isReverse = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 34
    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    move v4, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v4, v3

    .line 44
    :goto_0
    if-eqz p3, :cond_2

    .line 45
    .line 46
    move v2, v3

    .line 47
    :cond_2
    const/4 p3, 0x2

    .line 48
    new-array p3, p3, [F

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    aput v4, p3, v3

    .line 52
    .line 53
    aput v2, p3, v1

    .line 54
    .line 55
    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getTransitionAniDurationMs()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-long v1, v1

    .line 64
    invoke-virtual {p3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$1;

    .line 72
    .line 73
    invoke-direct {v0, p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$1;-><init>(Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$OnAnimCallback;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;

    .line 80
    .line 81
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;-><init>(Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    :goto_1
    const-string/jumbo p0, "[startAnim] animConfig == null || initData == null."

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
