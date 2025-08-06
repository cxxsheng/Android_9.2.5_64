.class public Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final RADIUS:F

.field private static final TAG:Ljava/lang/String; = "FlipCardBackLayer"


# instance fields
.field private final mFinalHeight:F

.field private final mFinalWidth:F

.field private final mInitialHeight:F

.field private final mInitialWidth:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbb21

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->RADIUS:F

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x147

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    iput v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->mInitialWidth:F

    .line 55
    .line 56
    const/16 v0, 0x82

    .line 57
    .line 58
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    iput v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->mInitialHeight:F

    .line 64
    .line 65
    const/16 v0, 0x118

    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-float v0, v0

    .line 72
    iput v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->mFinalWidth:F

    .line 73
    .line 74
    const/16 v0, 0x1f2

    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize375(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-float p1, p1

    .line 81
    iput p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->mFinalHeight:F

    .line 82
    .line 83
    const/high16 p1, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-direct {p0, p1, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->createPath(FF)Landroid/graphics/Path;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setPath(Landroid/graphics/Path;)V

    .line 90
    .line 91
    .line 92
    const p1, 0xffffff

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setColor(I)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 104
    .line 105
    .line 106
    int-to-float p1, p2

    .line 107
    const/high16 p2, 0x40000000    # 2.0f

    .line 108
    .line 109
    div-float/2addr p1, p2

    .line 110
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 111
    .line 112
    .line 113
    int-to-float p1, p3

    .line 114
    div-float/2addr p1, p2

    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private createPath(FF)Landroid/graphics/Path;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->mInitialWidth:F

    .line 7
    .line 8
    mul-float/2addr v0, p1

    .line 9
    iget p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->mInitialHeight:F

    .line 10
    .line 11
    mul-float/2addr p1, p2

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->createPathWithSize(FF)Landroid/graphics/Path;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method private createPathWithSize(FF)Landroid/graphics/Path;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v1, v2

    .line 14
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    div-float/2addr v3, v2

    .line 20
    div-float/2addr p1, v2

    .line 21
    sub-float v4, v1, p1

    .line 22
    .line 23
    add-float/2addr v1, p1

    .line 24
    div-float/2addr p2, v2

    .line 25
    add-float p1, v3, p2

    .line 26
    .line 27
    sub-float/2addr v3, p2

    .line 28
    new-instance p2, Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-direct {p2, v4, v3, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x8

    .line 34
    .line 35
    new-array p1, p1, [F

    .line 36
    .line 37
    sget v1, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->RADIUS:F

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput v1, p1, v2

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    aput v1, p1, v2

    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    aput v1, p1, v2

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    aput v1, p1, v2

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    aput v1, p1, v2

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    aput v1, p1, v2

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    aput v1, p1, v2

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    aput v1, p1, v2

    .line 62
    .line 63
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 64
    .line 65
    invoke-virtual {v0, p2, p1, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method


# virtual methods
.method public createFlipAnimator(Z)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v6, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->mFinalWidth:F

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->mInitialWidth:F

    .line 26
    .line 27
    div-float v3, v0, v1

    .line 28
    .line 29
    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->mFinalHeight:F

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->mInitialHeight:F

    .line 34
    .line 35
    div-float v5, v0, v1

    .line 36
    .line 37
    move-object v0, v6

    .line 38
    move-object v1, p0

    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v0, 0x190

    .line 43
    .line 44
    invoke-virtual {v6, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/high16 p1, 0x42b40000    # 90.0f

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/high16 p1, -0x3d4c0000    # -90.0f

    .line 58
    .line 59
    :goto_0
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v2, p1, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 61
    .line 62
    .line 63
    const/high16 p1, -0x3e380000    # -25.0f

    .line 64
    .line 65
    invoke-virtual {v2, v3, v3, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->setLocation(FFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 69
    .line 70
    .line 71
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    new-array v4, v4, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    aput-object v6, v4, v5

    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    aput-object v2, v4, v5

    .line 81
    .line 82
    invoke-direct {p1, p0, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 86
    .line 87
    .line 88
    const v0, 0x3e4ccccd    # 0.2f

    .line 89
    .line 90
    .line 91
    const/high16 v1, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const v2, 0x3ecccccd    # 0.4f

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 97
    .line 98
    .line 99
    return-object p1
.end method

.method public isMatrixNeedPreTranslate()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public postScale(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardBackLayer;->createPath(FF)Landroid/graphics/Path;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setPath(Landroid/graphics/Path;)V

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postScale(FF)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
