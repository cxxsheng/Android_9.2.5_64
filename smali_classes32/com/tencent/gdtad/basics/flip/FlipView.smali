.class public Lcom/tencent/gdtad/basics/flip/FlipView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static final o0:I

.field private static final p0:I


# instance fields
.field private final C:I

.field private final D:I

.field private final E:I

.field private final F:I

.field private final G:F

.field private final H:F

.field private final I:I

.field private final J:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

.field private K:Z

.field private L:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

.field private M:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

.field private N:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

.field private P:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

.field private Q:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

.field private R:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

.field private S:Lcom/tencent/gdtad/basics/flip/a;

.field private T:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;

.field private final U:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

.field private final V:Lcom/tencent/gdtad/basics/flip/b;

.field private W:Lcom/tencent/gdtad/basics/flip/c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private a0:Ljava/lang/String;

.field private b0:Ljava/lang/String;

.field private c0:Ljava/lang/String;

.field private final d:I

.field private d0:F

.field private final e:I

.field private e0:F

.field private final f:I

.field private f0:Z

.field private g0:Z

.field private final h:I

.field private final h0:Landroid/view/View;

.field private final i:I

.field private i0:I

.field private j0:I

.field private k0:I

.field private l0:I

.field private final m:I

.field private m0:Z

.field private final n0:Lcom/tencent/gdtad/basics/flip/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "#00000000"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/gdtad/basics/flip/FlipView;->o0:I

    .line 9
    .line 10
    const-string/jumbo v0, "#80000000"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/tencent/gdtad/basics/flip/FlipView;->p0:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/basics/flip/FlipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x42a40000    # 82.0f

    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->d:I

    const/high16 p2, 0x42d40000    # 106.0f

    .line 4
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->e:I

    const/high16 p2, 0x430f0000    # 143.0f

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->f:I

    const/high16 p2, 0x428c0000    # 70.0f

    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->h:I

    const/high16 p2, 0x425c0000    # 55.0f

    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->i:I

    const/high16 p2, 0x42000000    # 32.0f

    .line 8
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->m:I

    const/high16 p2, 0x41600000    # 14.0f

    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->C:I

    const/high16 v0, 0x41900000    # 18.0f

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->D:I

    .line 11
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->E:I

    const-string/jumbo p2, "#CCFFFFFF"

    .line 12
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->F:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->G:F

    const/high16 p2, 0x40400000    # 3.0f

    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->H:F

    const p2, 0x438a8000    # 277.0f

    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p2

    iput p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->I:I

    const/high16 p2, 0x42340000    # 45.0f

    .line 16
    iput p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->d0:F

    const/4 p2, 0x0

    .line 17
    iput p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->e0:F

    const/4 p2, 0x0

    .line 18
    iput-boolean p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->f0:Z

    .line 19
    iput-boolean p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->g0:Z

    .line 20
    iput-boolean p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->m0:Z

    .line 21
    new-instance p2, Lcom/tencent/gdtad/basics/flip/FlipView$b;

    invoke-direct {p2, p0}, Lcom/tencent/gdtad/basics/flip/FlipView$b;-><init>(Lcom/tencent/gdtad/basics/flip/FlipView;)V

    iput-object p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->n0:Lcom/tencent/gdtad/basics/flip/b$a;

    .line 22
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    invoke-direct {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->J:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    invoke-direct {v0, p1}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->U:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 25
    new-instance p1, Lcom/tencent/gdtad/basics/flip/b;

    invoke-direct {p1}, Lcom/tencent/gdtad/basics/flip/b;-><init>()V

    iput-object p1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->V:Lcom/tencent/gdtad/basics/flip/b;

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/gdtad/basics/flip/b;->c(Lcom/tencent/gdtad/basics/flip/b$a;)V

    .line 27
    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->h0:Landroid/view/View;

    .line 28
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private A(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->J:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/gdtad/basics/flip/FlipView$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/gdtad/basics/flip/FlipView$2;-><init>(Lcom/tencent/gdtad/basics/flip/FlipView;FF)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private D()V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->m0:Z

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->N:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 9
    .line 10
    .line 11
    iget-object v4, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->N:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 12
    .line 13
    const v5, 0x3ecccccd    # 0.4f

    .line 14
    .line 15
    .line 16
    const v6, 0x3f4ccccd    # 0.8f

    .line 17
    .line 18
    .line 19
    const-wide/16 v7, 0x21e

    .line 20
    .line 21
    move-object v3, p0

    .line 22
    invoke-direct/range {v3 .. v8}, Lcom/tencent/gdtad/basics/flip/FlipView;->p(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->N:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 30
    .line 31
    const v5, 0x3f4ccccd    # 0.8f

    .line 32
    .line 33
    .line 34
    const v6, 0x3e99999a    # 0.3f

    .line 35
    .line 36
    .line 37
    const-wide/16 v7, 0x247

    .line 38
    .line 39
    invoke-direct/range {v3 .. v8}, Lcom/tencent/gdtad/basics/flip/FlipView;->p(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->N:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 47
    .line 48
    const v5, 0x3e99999a    # 0.3f

    .line 49
    .line 50
    .line 51
    const v6, 0x3ecccccd    # 0.4f

    .line 52
    .line 53
    .line 54
    const-wide/16 v7, 0x1f4

    .line 55
    .line 56
    invoke-direct/range {v3 .. v8}, Lcom/tencent/gdtad/basics/flip/FlipView;->p(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->N:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->P:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 78
    .line 79
    invoke-direct {v1, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->P:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 83
    .line 84
    const v7, 0x3e99999a    # 0.3f

    .line 85
    .line 86
    .line 87
    const-wide/16 v8, 0x21e

    .line 88
    .line 89
    move-object v4, p0

    .line 90
    invoke-direct/range {v4 .. v9}, Lcom/tencent/gdtad/basics/flip/FlipView;->p(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v1, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 95
    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->P:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 98
    .line 99
    const v6, 0x3e99999a    # 0.3f

    .line 100
    .line 101
    .line 102
    const v7, 0x3f4ccccd    # 0.8f

    .line 103
    .line 104
    .line 105
    const-wide/16 v8, 0x247

    .line 106
    .line 107
    invoke-direct/range {v4 .. v9}, Lcom/tencent/gdtad/basics/flip/FlipView;->p(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v1, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 112
    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->P:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 115
    .line 116
    const v6, 0x3f4ccccd    # 0.8f

    .line 117
    .line 118
    .line 119
    const v7, 0x3ecccccd    # 0.4f

    .line 120
    .line 121
    .line 122
    const-wide/16 v8, 0x1f4

    .line 123
    .line 124
    invoke-direct/range {v4 .. v9}, Lcom/tencent/gdtad/basics/flip/FlipView;->p(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v1, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 135
    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->P:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 138
    .line 139
    invoke-virtual {v3, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;

    .line 143
    .line 144
    iget-object v3, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->S:Lcom/tencent/gdtad/basics/flip/a;

    .line 145
    .line 146
    invoke-direct {v1, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 147
    .line 148
    .line 149
    iget-object v5, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->S:Lcom/tencent/gdtad/basics/flip/a;

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const/high16 v7, -0x3e380000    # -25.0f

    .line 153
    .line 154
    const-wide/16 v8, 0x21e

    .line 155
    .line 156
    invoke-direct/range {v4 .. v9}, Lcom/tencent/gdtad/basics/flip/FlipView;->q(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v1, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 161
    .line 162
    .line 163
    iget-object v5, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->S:Lcom/tencent/gdtad/basics/flip/a;

    .line 164
    .line 165
    const/high16 v6, -0x3e380000    # -25.0f

    .line 166
    .line 167
    const/high16 v7, 0x41c80000    # 25.0f

    .line 168
    .line 169
    const-wide/16 v8, 0x247

    .line 170
    .line 171
    invoke-direct/range {v4 .. v9}, Lcom/tencent/gdtad/basics/flip/FlipView;->q(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v1, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 176
    .line 177
    .line 178
    iget-object v5, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->S:Lcom/tencent/gdtad/basics/flip/a;

    .line 179
    .line 180
    const/high16 v6, 0x41c80000    # 25.0f

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    const-wide/16 v8, 0x1f4

    .line 184
    .line 185
    invoke-direct/range {v4 .. v9}, Lcom/tencent/gdtad/basics/flip/FlipView;->q(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v1, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->S:Lcom/tencent/gdtad/basics/flip/a;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method private E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->S:Lcom/tencent/gdtad/basics/flip/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/flip/a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private F(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getAnimator()Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->cancelAnimation()V

    .line 11
    .line 12
    .line 13
    :cond_1
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private G()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tryStopEntranceAnimation, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->m0:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "FlipView"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->m0:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->m0:Z

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->N:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/flip/FlipView;->F(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->P:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/flip/FlipView;->F(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->S:Lcom/tencent/gdtad/basics/flip/a;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/basics/flip/FlipView;->F(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->N:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 52
    .line 53
    const/16 v1, 0x66

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->postAlpha(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->P:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->postAlpha(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method static synthetic a(Lcom/tencent/gdtad/basics/flip/FlipView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/flip/FlipView;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic b(Lcom/tencent/gdtad/basics/flip/FlipView;)Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->R:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/gdtad/basics/flip/FlipView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->g0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic d(Lcom/tencent/gdtad/basics/flip/FlipView;)Lcom/tencent/gdtad/basics/adshake/RotationSensor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->U:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/gdtad/basics/flip/FlipView;)Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->Q:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/gdtad/basics/flip/FlipView;)Lcom/tencent/gdtad/basics/flip/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->S:Lcom/tencent/gdtad/basics/flip/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/gdtad/basics/flip/FlipView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->f0:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic h(Lcom/tencent/gdtad/basics/flip/FlipView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/flip/FlipView;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/tencent/gdtad/basics/flip/FlipView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/flip/FlipView;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lcom/tencent/gdtad/basics/flip/FlipView;)Lcom/tencent/gdtad/basics/flip/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->W:Lcom/tencent/gdtad/basics/flip/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic k(Lcom/tencent/gdtad/basics/flip/FlipView;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/gdtad/basics/flip/FlipView;->A(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/tencent/gdtad/basics/flip/FlipView;)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->L:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method private m(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p4, p5}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p6, p7, p8, p9}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private n(IIII)Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    new-instance v12, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 3
    .line 4
    invoke-direct {v12}, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;-><init>()V

    .line 5
    .line 6
    .line 7
    iget v4, v0, Lcom/tencent/gdtad/basics/flip/FlipView;->m:I

    .line 8
    .line 9
    iget v5, v0, Lcom/tencent/gdtad/basics/flip/FlipView;->C:I

    .line 10
    .line 11
    const v8, 0x3eaaaaab

    .line 12
    .line 13
    .line 14
    const/high16 v9, 0x3f400000    # 0.75f

    .line 15
    .line 16
    iget v10, v0, Lcom/tencent/gdtad/basics/flip/FlipView;->G:F

    .line 17
    .line 18
    iget v11, v0, Lcom/tencent/gdtad/basics/flip/FlipView;->H:F

    .line 19
    .line 20
    move-object v1, v12

    .line 21
    move v2, p1

    .line 22
    move v3, p2

    .line 23
    move/from16 v6, p4

    .line 24
    .line 25
    move/from16 v7, p3

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->b(IIIIIIFFFF)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;

    .line 31
    .line 32
    invoke-direct {v1, v12}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 36
    .line 37
    .line 38
    return-object v12
.end method

.method private p(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;
    .locals 10

    .line 1
    const v6, 0x3ea8f5c3    # 0.33f

    .line 2
    .line 3
    .line 4
    const/4 v7, 0x0

    .line 5
    const v8, 0x3f2b851f    # 0.67f

    .line 6
    .line 7
    .line 8
    const/high16 v9, 0x3f800000    # 1.0f

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move v2, p2

    .line 13
    move v3, p3

    .line 14
    move-wide v4, p4

    .line 15
    invoke-direct/range {v0 .. v9}, Lcom/tencent/gdtad/basics/flip/FlipView;->m(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFJFFFF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private q(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFJ)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p4, p5}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 10
    .line 11
    .line 12
    const p1, 0x3f2b851f    # 0.67f

    .line 13
    .line 14
    .line 15
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const p3, 0x3ea8f5c3    # 0.33f

    .line 18
    .line 19
    .line 20
    const/4 p4, 0x0

    .line 21
    invoke-virtual {v0, p3, p4, p1, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 22
    .line 23
    .line 24
    const/high16 p1, -0x3ee00000    # -10.0f

    .line 25
    .line 26
    invoke-virtual {v0, p4, p4, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;->a(FFF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private r()Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->i:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    sub-float/2addr v0, v1

    .line 13
    float-to-int v0, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->f:I

    .line 19
    .line 20
    sub-int/2addr v1, v2

    .line 21
    iget v2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->h:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    div-int/2addr v2, v3

    .line 25
    sub-int/2addr v1, v2

    .line 26
    const/4 v2, -0x1

    .line 27
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/gdtad/basics/flip/FlipView;->n(IIII)Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method private s()Lcom/tencent/gdtad/basics/flip/a;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/gdtad/basics/flip/a;

    .line 2
    .line 3
    invoke-direct {v7}, Lcom/tencent/gdtad/basics/flip/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    float-to-int v2, v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->f:I

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    iget v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->h:I

    .line 23
    .line 24
    div-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    sub-int v3, v0, v1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v5, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->h:I

    .line 33
    .line 34
    const/16 v6, -0xa

    .line 35
    .line 36
    move-object v0, v7

    .line 37
    move v4, v5

    .line 38
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/gdtad/basics/flip/a;->c(Landroid/content/Context;IIIII)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;

    .line 42
    .line 43
    invoke-direct {v0, v7}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 47
    .line 48
    .line 49
    return-object v7
.end method

.method private t()Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    iget v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->i:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    add-float/2addr v0, v1

    .line 13
    float-to-int v0, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->f:I

    .line 19
    .line 20
    sub-int/2addr v1, v2

    .line 21
    iget v2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->h:I

    .line 22
    .line 23
    div-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    sub-int/2addr v1, v2

    .line 26
    const/4 v2, -0x1

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/gdtad/basics/flip/FlipView;->n(IIII)Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private u()Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float v6, v0, v1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->d:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    int-to-float v7, v0

    .line 18
    iget-object v3, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->b0:Ljava/lang/String;

    .line 19
    .line 20
    iget v4, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->F:I

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->E:I

    .line 23
    .line 24
    int-to-float v5, v0

    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v2, p0

    .line 27
    invoke-direct/range {v2 .. v8}, Lcom/tencent/gdtad/basics/flip/FlipView;->v(Ljava/lang/String;IFFFZ)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method private v(Ljava/lang/String;IFFFZ)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createTextLayer, x"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", y:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "text "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "FlipView"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 45
    .line 46
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;-><init>(Ljava/lang/String;IF)V

    .line 47
    .line 48
    .line 49
    const p1, 0x3e4ccccd    # 0.2f

    .line 50
    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-static {p1, p2, p2, p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->buildColorFromARGB(FFFF)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/high16 p2, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-virtual {v0, p2, p2, p2, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setShadowLayer(FFFI)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 60
    .line 61
    .line 62
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p4}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p5}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p6}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setTextBold(Z)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;

    .line 77
    .line 78
    invoke-direct {p1, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method private w()Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    div-float v6, v0, v1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->e:I

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    int-to-float v7, v0

    .line 18
    iget-object v3, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->a0:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    iget v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->D:I

    .line 22
    .line 23
    int-to-float v5, v0

    .line 24
    const/4 v8, 0x1

    .line 25
    move-object v2, p0

    .line 26
    invoke-direct/range {v2 .. v8}, Lcom/tencent/gdtad/basics/flip/FlipView;->v(Ljava/lang/String;IFFFZ)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method private y()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->l0:I

    .line 2
    .line 3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    .line 8
    .line 9
    const/16 v2, 0x50

    .line 10
    .line 11
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->i0:I

    .line 14
    .line 15
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->j0:I

    .line 18
    .line 19
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->k0:I

    .line 22
    .line 23
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->h0:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    if-gtz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->h0:Landroid/view/View;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->h0:Landroid/view/View;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/gdtad/basics/flip/FlipView$a;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/basics/flip/FlipView$a;-><init>(Lcom/tencent/gdtad/basics/flip/FlipView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->g0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->g0:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/flip/FlipView;->G()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->U:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->stop()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->W:Lcom/tencent/gdtad/basics/flip/c;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {v1, v0}, Lcom/tencent/gdtad/basics/flip/c;->onInteractStart(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0, v0}, Lcom/tencent/gdtad/basics/flip/c;->onInteractResult(IZ)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method


# virtual methods
.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->J:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->clearLayers()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->J:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->stopAnimation()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public C()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->K:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/flip/FlipView;->B()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/flip/FlipView;->w()Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->L:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/flip/FlipView;->u()Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->M:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/flip/FlipView;->r()Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->N:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/flip/FlipView;->t()Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->P:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/flip/FlipView;->r()Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->Q:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/flip/FlipView;->t()Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->R:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->N:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 44
    .line 45
    const/high16 v2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->postProgress(F)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->P:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->postProgress(F)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->Q:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->postProgress(F)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->R:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->postProgress(F)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/flip/FlipView;->s()Lcom/tencent/gdtad/basics/flip/a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->S:Lcom/tencent/gdtad/basics/flip/a;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/flip/FlipView;->o()Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->T:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;

    .line 77
    .line 78
    new-instance v2, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;

    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    new-array v3, v3, [Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    aput-object v1, v3, v4

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->L:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 88
    .line 89
    aput-object v1, v3, v0

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->M:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 93
    .line 94
    aput-object v1, v3, v0

    .line 95
    .line 96
    const/4 v0, 0x3

    .line 97
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->N:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 98
    .line 99
    aput-object v1, v3, v0

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->P:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 103
    .line 104
    aput-object v1, v3, v0

    .line 105
    .line 106
    const/4 v0, 0x5

    .line 107
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->Q:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 108
    .line 109
    aput-object v1, v3, v0

    .line 110
    .line 111
    const/4 v0, 0x6

    .line 112
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->R:Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 113
    .line 114
    aput-object v1, v3, v0

    .line 115
    .line 116
    const/4 v0, 0x7

    .line 117
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->S:Lcom/tencent/gdtad/basics/flip/a;

    .line 118
    .line 119
    aput-object v1, v3, v0

    .line 120
    .line 121
    invoke-direct {v2, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->J:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->addLayer(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->J:Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->startAnimation()V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->V:Lcom/tencent/gdtad/basics/flip/b;

    .line 135
    .line 136
    iget v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->d0:F

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/flip/b;->d(F)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->V:Lcom/tencent/gdtad/basics/flip/b;

    .line 142
    .line 143
    iget v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->e0:F

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/flip/b;->b(F)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/flip/FlipView;->y()V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/flip/FlipView;->D()V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->U:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->start()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method protected o()Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v6, v0, [I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sget v1, Lcom/tencent/gdtad/basics/flip/FlipView;->o0:I

    .line 6
    .line 7
    aput v1, v6, v0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sget v1, Lcom/tencent/gdtad/basics/flip/FlipView;->p0:I

    .line 11
    .line 12
    aput v1, v6, v0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->I:I

    .line 23
    .line 24
    sub-int v2, v1, v2

    .line 25
    .line 26
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    int-to-float v10, v2

    .line 30
    const/4 v4, 0x0

    .line 31
    int-to-float v11, v1

    .line 32
    const/4 v7, 0x0

    .line 33
    sget-object v8, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 34
    .line 35
    move-object v1, v9

    .line 36
    move v2, v3

    .line 37
    move v3, v10

    .line 38
    move v5, v11

    .line 39
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 52
    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    invoke-virtual {v1, v0, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;

    .line 65
    .line 66
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 67
    .line 68
    invoke-direct {v0, v1, v9, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;-><init>(Landroid/graphics/Path;Landroid/graphics/Shader;Landroid/graphics/Paint$Style;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->U:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->V:Lcom/tencent/gdtad/basics/flip/b;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->setOnRotationChangeListener(Lcom/tencent/gdtad/basics/adshake/RotationSensor$OnRotationChangeListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->U:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->setOnRotationChangeListener(Lcom/tencent/gdtad/basics/adshake/RotationSensor$OnRotationChangeListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->K:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->g0:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/flip/FlipView;->C()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setClickHotArea(IFFFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    float-to-int p2, p2

    .line 34
    iput p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->i0:I

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p3, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    float-to-int p2, p2

    .line 45
    iput p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->j0:I

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p4, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    float-to-int p2, p2

    .line 56
    iput p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->k0:I

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1, p5, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    float-to-int p1, p1

    .line 67
    iput p1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->l0:I

    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public setInteractiveListener(Lcom/tencent/gdtad/basics/flip/c;)V
    .locals 0
    .param p1    # Lcom/tencent/gdtad/basics/flip/c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->W:Lcom/tencent/gdtad/basics/flip/c;

    .line 2
    .line 3
    return-void
.end method

.method public setReverseRotationThreshold(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gtz v1, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    iput p1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->e0:F

    .line 8
    .line 9
    return-void
.end method

.method public setReverseTitleText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->c0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubTitleText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->b0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTargetRotationThreshold(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    const/high16 p1, 0x42340000    # 45.0f

    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->d0:F

    .line 9
    .line 10
    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->a0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->c0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "\u6446\u6b63\u624b\u673a\u8fdb\u884c\u8df3\u8f6c"

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView;->c0:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method
