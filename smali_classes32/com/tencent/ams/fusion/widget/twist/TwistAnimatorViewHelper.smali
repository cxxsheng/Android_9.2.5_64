.class public Lcom/tencent/ams/fusion/widget/twist/TwistAnimatorViewHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TRIANGLE_RADIUS_DP:F = 2.0f


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/twist/TwistAnimatorViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static createRingBgLayer(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 2
    .line 3
    const/4 v4, -0x1

    .line 4
    move-object v0, v6

    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p0

    .line 8
    move v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;-><init>(FFFIF)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 13
    .line 14
    invoke-virtual {v6, p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStrokeCap(Landroid/graphics/Paint$Cap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 p1, 0x99

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postAlpha(I)V

    .line 21
    .line 22
    .line 23
    const/high16 p1, -0x3dcc0000    # -45.0f

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStartAngle(F)V

    .line 26
    .line 27
    .line 28
    const/high16 p1, -0x3d4c0000    # -90.0f

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setSweepAngle(F)V

    .line 31
    .line 32
    .line 33
    const/high16 p1, 0x42c80000    # 100.0f

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->postProgress(F)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static createRingProgressLayer(FIFFF)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;
    .locals 8

    .line 1
    const/high16 v0, 0x42b40000    # 90.0f

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, -0x3cf90000    # -135.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x2

    .line 9
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 10
    .line 11
    if-ne p1, v1, :cond_1

    .line 12
    .line 13
    move p1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, -0x3dcc0000    # -45.0f

    .line 16
    .line 17
    move v0, v2

    .line 18
    :goto_0
    new-instance v7, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 19
    .line 20
    const/4 v5, -0x1

    .line 21
    move-object v1, v7

    .line 22
    move v2, p2

    .line 23
    move v3, p3

    .line 24
    move v4, p0

    .line 25
    move v6, p4

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;-><init>(FFFIF)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 30
    .line 31
    invoke-virtual {v7, p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStrokeCap(Landroid/graphics/Paint$Cap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStartAngle(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setSweepAngle(F)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-direct {p1, p0, p2, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static createTriangleLayer(IFFFF)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;
    .locals 16

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide v1, -0x3f9f200000000000L    # -135.0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    double-to-float v1, v1

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const-wide v1, -0x3fb9800000000000L    # -45.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-float v1, v1

    .line 28
    :cond_0
    move/from16 v2, p2

    .line 29
    .line 30
    float-to-double v2, v2

    .line 31
    const/high16 v4, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float v5, p4, v4

    .line 34
    .line 35
    sub-float v6, p1, v5

    .line 36
    .line 37
    float-to-double v6, v6

    .line 38
    float-to-double v8, v1

    .line 39
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    mul-double/2addr v10, v6

    .line 44
    add-double/2addr v10, v2

    .line 45
    double-to-float v1, v10

    .line 46
    move/from16 v10, p3

    .line 47
    .line 48
    float-to-double v10, v10

    .line 49
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v12

    .line 53
    mul-double/2addr v6, v12

    .line 54
    add-double/2addr v6, v10

    .line 55
    double-to-float v6, v6

    .line 56
    add-float v5, p1, v5

    .line 57
    .line 58
    float-to-double v12, v5

    .line 59
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v14

    .line 63
    mul-double/2addr v14, v12

    .line 64
    add-double/2addr v2, v14

    .line 65
    double-to-float v2, v2

    .line 66
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    mul-double/2addr v12, v7

    .line 71
    add-double/2addr v10, v12

    .line 72
    double-to-float v3, v10

    .line 73
    invoke-virtual {v0, v1, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 89
    .line 90
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;-><init>(Landroid/graphics/Path;Landroid/graphics/Shader;Landroid/graphics/Paint$Style;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, -0x1

    .line 94
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setColor(I)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x99

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postAlpha(I)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 103
    .line 104
    invoke-static {v4}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-direct {v0, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setPathEffect(Landroid/graphics/PathEffect;)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 115
    .line 116
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 120
    .line 121
    .line 122
    return-object v1
.end method
