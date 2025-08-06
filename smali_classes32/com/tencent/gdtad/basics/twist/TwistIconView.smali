.class public Lcom/tencent/gdtad/basics/twist/TwistIconView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/twist/b$a;


# instance fields
.field private C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

.field private E:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

.field private final F:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

.field private final G:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

.field private H:Lcom/tencent/gdtad/basics/twist/TwistView$b;

.field private final I:Lcom/tencent/gdtad/basics/twist/b;

.field private J:I

.field private K:F

.field private L:F

.field private M:F

.field private N:F

.field private P:F

.field private Q:F

.field private R:F

.field private S:F

.field private T:F

.field private U:F

.field private d:Z

.field private e:Z

.field private volatile f:Z

.field private volatile h:Z

.field private i:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

.field private m:Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->J:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->F:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->G:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/gdtad/basics/twist/b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/basics/twist/b;-><init>(Lcom/tencent/gdtad/basics/twist/b$a;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->I:Lcom/tencent/gdtad/basics/twist/b;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->setOnRotationChangeListener(Lcom/tencent/gdtad/basics/adshake/RotationSensor$OnRotationChangeListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static synthetic a(Lcom/tencent/gdtad/basics/twist/TwistIconView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/gdtad/basics/twist/TwistIconView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->E:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/gdtad/basics/twist/TwistIconView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->l(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->K:F

    .line 7
    .line 8
    sub-float/2addr v0, v1

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->M:F

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    div-float/2addr v0, v1

    .line 20
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->P:F

    .line 21
    .line 22
    return-void
.end method

.method private e()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->J:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->P:F

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->Q:F

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->R:F

    .line 11
    .line 12
    sub-float/2addr v1, v2

    .line 13
    :goto_0
    move v3, v0

    .line 14
    move v4, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const-wide v0, -0x3fb9800000000000L    # -45.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    double-to-float v0, v0

    .line 26
    iget v1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->J:I

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-wide v0, -0x3f9f200000000000L    # -135.0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    double-to-float v0, v0

    .line 40
    :cond_1
    iget v1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->P:F

    .line 41
    .line 42
    float-to-double v1, v1

    .line 43
    iget v3, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->R:F

    .line 44
    .line 45
    float-to-double v3, v3

    .line 46
    float-to-double v5, v0

    .line 47
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    mul-double/2addr v3, v7

    .line 52
    add-double/2addr v1, v3

    .line 53
    double-to-float v0, v1

    .line 54
    iget v1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->Q:F

    .line 55
    .line 56
    float-to-double v1, v1

    .line 57
    iget v3, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->R:F

    .line 58
    .line 59
    float-to-double v3, v3

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    mul-double/2addr v3, v5

    .line 65
    add-double/2addr v1, v3

    .line 66
    double-to-float v1, v1

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->S:F

    .line 71
    .line 72
    const/high16 v2, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float v5, v1, v2

    .line 75
    .line 76
    const/4 v6, -0x1

    .line 77
    const/high16 v7, 0x3f800000    # 1.0f

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;-><init>(FFFIF)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStrokeCap(Landroid/graphics/Paint$Cap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStartAngle(F)V

    .line 91
    .line 92
    .line 93
    const/high16 v1, 0x43b40000    # 360.0f

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setSweepAngle(F)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setUseCenter(Z)V

    .line 100
    .line 101
    .line 102
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 105
    .line 106
    .line 107
    const/high16 v1, 0x42c80000    # 100.0f

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->postProgress(F)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 118
    .line 119
    .line 120
    return-object v0
.end method

.method private f()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gdtad/basics/twist/a$a;

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->M:F

    .line 8
    .line 9
    iget v3, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->N:F

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->K:F

    .line 12
    .line 13
    iget v5, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->L:F

    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/gdtad/basics/twist/a$a;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/gdtad/basics/twist/a;->c(Landroid/content/Context;Lcom/tencent/gdtad/basics/twist/a$a;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->E:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->J:I

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/gdtad/basics/twist/TwistIconView$a;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/gdtad/basics/twist/TwistIconView$a;-><init>(Lcom/tencent/gdtad/basics/twist/TwistIconView;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/gdtad/basics/twist/a;->b(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;ILcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorProgressListener;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->D:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->E:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 44
    .line 45
    return-object v0
.end method

.method private g()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->P:F

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->Q:F

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->R:F

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    iget v5, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->S:F

    .line 11
    .line 12
    move-object v0, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;-><init>(FFFIF)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 17
    .line 18
    invoke-virtual {v6, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStrokeCap(Landroid/graphics/Paint$Cap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0x99

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postAlpha(I)V

    .line 25
    .line 26
    .line 27
    const/high16 v1, -0x3dcc0000    # -45.0f

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStartAngle(F)V

    .line 30
    .line 31
    .line 32
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setSweepAngle(F)V

    .line 35
    .line 36
    .line 37
    const/high16 v1, 0x42c80000    # 100.0f

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->postProgress(F)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private h()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->J:I

    .line 2
    .line 3
    const/high16 v1, 0x42b40000    # 90.0f

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/high16 v0, -0x3cf90000    # -135.0f

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x2

    .line 11
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/high16 v0, -0x3dcc0000    # -45.0f

    .line 18
    .line 19
    move v1, v3

    .line 20
    :goto_0
    new-instance v8, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->P:F

    .line 23
    .line 24
    iget v4, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->Q:F

    .line 25
    .line 26
    iget v5, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->R:F

    .line 27
    .line 28
    const/4 v6, -0x1

    .line 29
    iget v7, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->S:F

    .line 30
    .line 31
    move-object v2, v8

    .line 32
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;-><init>(FFFIF)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 36
    .line 37
    invoke-virtual {v8, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStrokeCap(Landroid/graphics/Paint$Cap;)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->i:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStartAngle(F)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->i:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setSweepAngle(F)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->i:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->m:Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->i:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->i:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 67
    .line 68
    return-object v0
.end method

.method private i(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;
    .locals 12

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
    if-nez p1, :cond_0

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
    iget p1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->P:F

    .line 29
    .line 30
    float-to-double v2, p1

    .line 31
    iget p1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->R:F

    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->T:F

    .line 34
    .line 35
    const/high16 v5, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v4, v5

    .line 38
    sub-float/2addr p1, v4

    .line 39
    float-to-double v6, p1

    .line 40
    float-to-double v8, v1

    .line 41
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    mul-double/2addr v6, v10

    .line 46
    add-double/2addr v2, v6

    .line 47
    double-to-float p1, v2

    .line 48
    iget v1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->Q:F

    .line 49
    .line 50
    float-to-double v1, v1

    .line 51
    iget v3, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->R:F

    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->T:F

    .line 54
    .line 55
    div-float/2addr v4, v5

    .line 56
    sub-float/2addr v3, v4

    .line 57
    float-to-double v3, v3

    .line 58
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    mul-double/2addr v3, v6

    .line 63
    add-double/2addr v1, v3

    .line 64
    double-to-float v1, v1

    .line 65
    iget v2, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->P:F

    .line 66
    .line 67
    float-to-double v2, v2

    .line 68
    iget v4, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->R:F

    .line 69
    .line 70
    iget v6, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->T:F

    .line 71
    .line 72
    div-float/2addr v6, v5

    .line 73
    add-float/2addr v4, v6

    .line 74
    float-to-double v6, v4

    .line 75
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    mul-double/2addr v6, v10

    .line 80
    add-double/2addr v2, v6

    .line 81
    double-to-float v2, v2

    .line 82
    iget v3, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->Q:F

    .line 83
    .line 84
    float-to-double v3, v3

    .line 85
    iget v6, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->R:F

    .line 86
    .line 87
    iget v7, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->T:F

    .line 88
    .line 89
    div-float/2addr v7, v5

    .line 90
    add-float/2addr v6, v7

    .line 91
    float-to-double v5, v6

    .line 92
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    mul-double/2addr v5, v7

    .line 97
    add-double/2addr v3, v5

    .line 98
    double-to-float v3, v3

    .line 99
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 115
    .line 116
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;-><init>(Landroid/graphics/Path;Landroid/graphics/Shader;Landroid/graphics/Paint$Style;)V

    .line 117
    .line 118
    .line 119
    const/4 v0, -0x1

    .line 120
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setColor(I)V

    .line 121
    .line 122
    .line 123
    const/16 v0, 0x99

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postAlpha(I)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 129
    .line 130
    iget v1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->U:F

    .line 131
    .line 132
    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setPathEffect(Landroid/graphics/PathEffect;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 139
    .line 140
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 144
    .line 145
    .line 146
    return-object p1
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->G:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->pause()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->d:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->H:Lcom/tencent/gdtad/basics/twist/TwistView$b;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/gdtad/basics/twist/TwistView$b;->onInteractResult(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private k(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->E:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    cmpl-float p2, p2, v1

    .line 8
    .line 9
    const/high16 v1, 0x42340000    # 45.0f

    .line 10
    .line 11
    if-lez p2, :cond_1

    .line 12
    .line 13
    neg-float p1, p1

    .line 14
    :cond_1
    mul-float/2addr p1, v1

    .line 15
    iget-object p2, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->D:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 16
    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getAnimator()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->cancelAnimation()V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object p2, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->E:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getRotationDegrees()F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->E:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 43
    .line 44
    .line 45
    const-wide/16 v1, 0x3c

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->E:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->D:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-wide/16 v0, 0x0

    .line 62
    .line 63
    invoke-virtual {p2, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private l(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->m:Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->setFromProgress(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->m:Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->setToProgress(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->J:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->i:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/high16 v1, 0x42340000    # 45.0f

    .line 24
    .line 25
    mul-float/2addr p1, v1

    .line 26
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 27
    .line 28
    sub-float/2addr v1, p1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStartAngle(F)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method private n(FI)V
    .locals 3

    .line 1
    int-to-float p2, p2

    .line 2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    .line 4
    div-float/2addr p2, v0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float v1, p2, v0

    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    move p2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    cmpl-float v0, p2, v2

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    move p2, v2

    .line 19
    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->l(F)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2, p1}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->k(FF)V

    .line 23
    .line 24
    .line 25
    cmpl-float p1, p2, v2

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->C:Ljava/util/List;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 48
    .line 49
    const/16 v0, 0xff

    .line 50
    .line 51
    invoke-virtual {p2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postAlpha(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    return-void
.end method


# virtual methods
.method public m()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "resetTwist()"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TwistIconView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->I:Lcom/tencent/gdtad/basics/twist/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/twist/b;->f()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->d:Z

    .line 18
    .line 19
    return-void
.end method

.method public o()V
    .locals 7

    .line 1
    const-string/jumbo v0, "start()"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "TwistIconView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->e:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->d()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->f()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->g()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->e()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v3, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->C:Ljava/util/List;

    .line 61
    .line 62
    iget v4, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->J:I

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    const/4 v6, 0x0

    .line 66
    if-ne v4, v5, :cond_1

    .line 67
    .line 68
    invoke-direct {p0, v6}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->i(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->C:Ljava/util/List;

    .line 76
    .line 77
    invoke-direct {p0, v2}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->i(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-direct {p0, v4}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->i(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_0
    iget-object v3, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->C:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->h()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 105
    .line 106
    new-array v4, v6, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 107
    .line 108
    invoke-interface {v0, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 113
    .line 114
    invoke-direct {v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->F:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearLayers()V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->F:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->F:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->startAnimation()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->G:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->start()V

    .line 135
    .line 136
    .line 137
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->f:Z

    .line 138
    .line 139
    iput-boolean v6, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->h:Z

    .line 140
    .line 141
    const-string/jumbo v0, "start() ..."

    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    :goto_1
    const-string/jumbo v0, "start() widthHeight=0, return"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public onBackInteractProgress(FI)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->n(FI)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->H:Lcom/tencent/gdtad/basics/twist/TwistView$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/gdtad/basics/twist/TwistView$b;->onBackInteractProgress(FI)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onInteractProgress(FI)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->n(FI)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->H:Lcom/tencent/gdtad/basics/twist/TwistView$b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/gdtad/basics/twist/TwistView$b;->onInteractProgress(FI)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onInteractStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->H:Lcom/tencent/gdtad/basics/twist/TwistView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/gdtad/basics/twist/TwistView$b;->onInteractStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onInteractSuccess()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->e:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->d:Z

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "onSizeChanged() start() mHasPause: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->h:Z

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo p2, "TwistIconView"

    .line 33
    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->h:Z

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/twist/TwistIconView;->o()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "stop()"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TwistIconView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->F:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->stopAnimation()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->G:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->stop()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setDirection(I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "invalid direction: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "TwistIconView"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput p1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->J:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->I:Lcom/tencent/gdtad/basics/twist/b;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/twist/b;->g(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public setReverseAngle(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo v0, "invalid reverseAngle"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "TwistIconView"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->I:Lcom/tencent/gdtad/basics/twist/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/twist/b;->h(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setStyleQzoneBig()V
    .locals 2

    .line 1
    const/high16 v0, 0x42100000    # 36.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->K:F

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->L:F

    .line 14
    .line 15
    const/high16 v0, 0x41600000    # 14.0f

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->N:F

    .line 22
    .line 23
    const/high16 v0, 0x41000000    # 8.0f

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x3fb4fdf4    # 1.414f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v0, v1

    .line 33
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->T:F

    .line 34
    .line 35
    const/high16 v0, 0x40800000    # 4.0f

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->S:F

    .line 42
    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->U:F

    .line 50
    .line 51
    const/high16 v0, 0x41d00000    # 26.0f

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->R:F

    .line 58
    .line 59
    const/high16 v0, 0x41f00000    # 30.0f

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->Q:F

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setStyleQzoneSmall()V
    .locals 2

    .line 1
    const/high16 v0, 0x41ac0000    # 21.5f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->K:F

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->L:F

    .line 14
    .line 15
    const/high16 v0, 0x41000000    # 8.0f

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->N:F

    .line 22
    .line 23
    const/high16 v0, 0x40a00000    # 5.0f

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x3fb4fdf4    # 1.414f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v0, v1

    .line 33
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->T:F

    .line 34
    .line 35
    const v0, 0x40133333    # 2.3f

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->S:F

    .line 43
    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->U:F

    .line 51
    .line 52
    const/high16 v0, 0x41700000    # 15.0f

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->R:F

    .line 59
    .line 60
    const/high16 v0, 0x41880000    # 17.0f

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->Q:F

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public setTargetAngle(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo v0, "invalid targetAngle"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "TwistIconView"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->I:Lcom/tencent/gdtad/basics/twist/b;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/twist/b;->i(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setTwistInteractListener(Lcom/tencent/gdtad/basics/twist/TwistView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/twist/TwistIconView;->H:Lcom/tencent/gdtad/basics/twist/TwistView$b;

    .line 2
    .line 3
    return-void
.end method
