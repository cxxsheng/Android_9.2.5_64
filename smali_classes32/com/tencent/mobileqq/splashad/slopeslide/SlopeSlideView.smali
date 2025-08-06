.class public Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/adshake/RotationSensor$OnRotationChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;,
        Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$Reason;,
        Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$InteractType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final j0:I

.field private static final k0:I

.field private static final l0:I


# instance fields
.field private C:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

.field private D:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

.field private E:Lcom/tencent/mobileqq/splashad/slopeslide/b;

.field private F:Lcom/tencent/mobileqq/splashad/slopeslide/a;

.field private G:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

.field private H:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

.field private I:Z

.field private volatile J:Z

.field private K:Z

.field private L:Z

.field private M:F

.field private N:I
    .annotation build Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$Reason;
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;

.field private Q:Z

.field private R:Z

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private U:Landroid/graphics/Bitmap;

.field private V:F

.field private W:Landroid/graphics/Rect;

.field private a0:F

.field private b0:F

.field private c0:F

.field private d:Lcom/tencent/mobileqq/splashad/slopeslide/c;

.field private d0:F

.field private e:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

.field private e0:I

.field private f:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

.field private f0:F

.field private g0:F

.field private h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

.field private h0:F

.field private i:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;

.field private final i0:Landroid/view/ViewConfiguration;

.field private final m:Lcom/tencent/gdtad/basics/adshake/RotationSensor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12d46

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string/jumbo v0, "#CCFFFFFF"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->j0:I

    .line 32
    .line 33
    const-string/jumbo v0, "#00000000"

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sput v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->k0:I

    .line 41
    .line 42
    const-string/jumbo v0, "#7F000000"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sput v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->l0:I

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->I:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->M:F

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->N:I

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->R:Z

    .line 28
    .line 29
    const/high16 v0, 0x42200000    # 40.0f

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->V:F

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->e0:I

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->m:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->setOnRotationChangeListener(Lcom/tencent/gdtad/basics/adshake/RotationSensor$OnRotationChangeListener;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->i0:Landroid/view/ViewConfiguration;

    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;)Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->P:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;)Lcom/tencent/mobileqq/splashad/slopeslide/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->d:Lcom/tencent/mobileqq/splashad/slopeslide/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;)Lcom/tencent/gdtad/basics/adshake/RotationSensor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->m:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->N:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;ILandroid/graphics/Point;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->y(ILandroid/graphics/Point;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x4e

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v2, v1

    .line 14
    int-to-float v1, v2

    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v1, v2

    .line 18
    iget-object v2, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->C:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const v8, 0x3ea8f5c3    # 0.33f

    .line 22
    .line 23
    .line 24
    const-wide/16 v9, 0x190

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    const v13, 0x3f2b851f    # 0.67f

    .line 28
    .line 29
    .line 30
    const v14, 0x3e2e147b    # 0.17f

    .line 31
    .line 32
    .line 33
    const/high16 v15, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const v3, 0x3e4ccccd    # 0.2f

    .line 36
    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    const/16 v2, 0x62

    .line 41
    .line 42
    invoke-static {v2}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->o(FI)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->C:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 51
    .line 52
    new-instance v11, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;

    .line 53
    .line 54
    invoke-direct {v11, v2, v3, v15}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v4, 0x2d0

    .line 58
    .line 59
    invoke-virtual {v11, v4, v5}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11, v14, v14, v13, v15}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;

    .line 66
    .line 67
    iget-object v5, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->C:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 68
    .line 69
    invoke-direct {v4, v5, v15, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v9, v10}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v8, v7, v13, v15}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 76
    .line 77
    .line 78
    new-instance v5, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;

    .line 79
    .line 80
    iget-object v6, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->C:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 81
    .line 82
    invoke-direct {v5, v6, v3, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v7, 0x230

    .line 86
    .line 87
    invoke-virtual {v5, v7, v8}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 88
    .line 89
    .line 90
    new-instance v7, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;

    .line 91
    .line 92
    iget-object v8, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->C:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 93
    .line 94
    const/4 v2, 0x3

    .line 95
    new-array v6, v2, [Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 96
    .line 97
    aput-object v11, v6, v12

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    aput-object v4, v6, v11

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    aput-object v5, v6, v4

    .line 104
    .line 105
    invoke-direct {v7, v8, v6}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;[Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v11}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v12}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 112
    .line 113
    .line 114
    iget-object v4, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->C:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 115
    .line 116
    invoke-virtual {v4, v7}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 117
    .line 118
    .line 119
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->D:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 120
    .line 121
    if-nez v4, :cond_1

    .line 122
    .line 123
    const/16 v4, 0x42

    .line 124
    .line 125
    invoke-static {v4}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->o(FI)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->D:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 134
    .line 135
    new-instance v4, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;

    .line 136
    .line 137
    invoke-direct {v4, v1, v3, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)V

    .line 138
    .line 139
    .line 140
    const-wide/16 v5, 0x168

    .line 141
    .line 142
    invoke-virtual {v4, v5, v6}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 143
    .line 144
    .line 145
    new-instance v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;

    .line 146
    .line 147
    iget-object v7, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->D:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 148
    .line 149
    invoke-direct {v1, v7, v3, v15}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v5, v6}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v14, v14, v13, v15}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 156
    .line 157
    .line 158
    new-instance v5, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;

    .line 159
    .line 160
    iget-object v6, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->D:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 161
    .line 162
    invoke-direct {v5, v6, v15, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v9, v10}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 166
    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const v7, 0x3ea8f5c3    # 0.33f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v7, v6, v13, v15}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 173
    .line 174
    .line 175
    new-instance v6, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;

    .line 176
    .line 177
    iget-object v7, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->D:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 178
    .line 179
    invoke-direct {v6, v7, v3, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)V

    .line 180
    .line 181
    .line 182
    const-wide/16 v7, 0x230

    .line 183
    .line 184
    invoke-virtual {v6, v7, v8}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 185
    .line 186
    .line 187
    new-instance v3, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;

    .line 188
    .line 189
    iget-object v7, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->D:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 190
    .line 191
    const/4 v8, 0x4

    .line 192
    new-array v8, v8, [Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 193
    .line 194
    aput-object v4, v8, v12

    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    aput-object v1, v8, v4

    .line 198
    .line 199
    const/4 v1, 0x2

    .line 200
    aput-object v5, v8, v1

    .line 201
    .line 202
    const/4 v1, 0x3

    .line 203
    aput-object v6, v8, v1

    .line 204
    .line 205
    invoke-direct {v3, v7, v8}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;[Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v4}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v12}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->D:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 215
    .line 216
    invoke-virtual {v1, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 217
    .line 218
    .line 219
    :cond_1
    return-void
.end method

.method private h()V
    .locals 10

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/splashad/slopeslide/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v1, v2

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->r()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->s()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/splashad/slopeslide/a;-><init>(FFF)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    new-array v7, v1, [I

    .line 24
    .line 25
    fill-array-data v7, :array_0

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getY()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v6, v2

    .line 47
    const/4 v8, 0x0

    .line 48
    sget-object v9, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/splashad/slopeslide/a;->setShader(Landroid/graphics/Shader;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->F:Lcom/tencent/mobileqq/splashad/slopeslide/a;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0x4d000000    # 1.34217728E8f
        0x0
    .end array-data
.end method

.method private i()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->i:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1e0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v7, v1, [I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    sget v2, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->k0:I

    .line 16
    .line 17
    aput v2, v7, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    sget v2, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->l0:I

    .line 21
    .line 22
    aput v2, v7, v1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int v0, v2, v0

    .line 33
    .line 34
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    int-to-float v0, v0

    .line 38
    const/4 v5, 0x0

    .line 39
    int-to-float v11, v2

    .line 40
    const/4 v8, 0x0

    .line 41
    sget-object v9, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 42
    .line 43
    move-object v2, v10

    .line 44
    move v4, v0

    .line 45
    move v6, v11

    .line 46
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 58
    .line 59
    .line 60
    int-to-float v1, v1

    .line 61
    invoke-virtual {v2, v1, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;

    .line 71
    .line 72
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 73
    .line 74
    invoke-direct {v0, v2, v10, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;-><init>(Landroid/graphics/Path;Landroid/graphics/Shader;Landroid/graphics/Paint$Style;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->i:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;

    .line 78
    .line 79
    new-instance v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->i:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    return-void
.end method

.method private init()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->f:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->T:Ljava/lang/String;

    .line 18
    .line 19
    sget v1, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->j0:I

    .line 20
    .line 21
    const/high16 v2, 0x41600000    # 14.0f

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->u()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->p(Ljava/lang/String;IFF)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->f:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->e:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->S:Ljava/lang/String;

    .line 43
    .line 44
    const/high16 v1, 0x41900000    # 18.0f

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->v()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, -0x1

    .line 56
    invoke-direct {p0, v0, v3, v1, v2}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->p(Ljava/lang/String;IFF)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->e:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 61
    .line 62
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->l()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->n()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->g()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->m()V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->I:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->j()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->i()V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->H:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->H:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 100
    .line 101
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->I:Z

    .line 102
    .line 103
    const/4 v1, 0x7

    .line 104
    const/4 v2, 0x6

    .line 105
    const/4 v3, 0x5

    .line 106
    const/4 v4, 0x4

    .line 107
    const/4 v5, 0x3

    .line 108
    const/4 v6, 0x2

    .line 109
    const/4 v7, 0x1

    .line 110
    const/4 v8, 0x0

    .line 111
    const/16 v9, 0x8

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;

    .line 116
    .line 117
    new-array v9, v9, [Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 118
    .line 119
    iget-object v10, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->i:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;

    .line 120
    .line 121
    aput-object v10, v9, v8

    .line 122
    .line 123
    iget-object v8, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->d:Lcom/tencent/mobileqq/splashad/slopeslide/c;

    .line 124
    .line 125
    aput-object v8, v9, v7

    .line 126
    .line 127
    iget-object v7, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->f:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 128
    .line 129
    aput-object v7, v9, v6

    .line 130
    .line 131
    iget-object v6, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->e:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 132
    .line 133
    aput-object v6, v9, v5

    .line 134
    .line 135
    iget-object v5, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 136
    .line 137
    aput-object v5, v9, v4

    .line 138
    .line 139
    iget-object v4, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->C:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 140
    .line 141
    aput-object v4, v9, v3

    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->D:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 144
    .line 145
    aput-object v3, v9, v2

    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->F:Lcom/tencent/mobileqq/splashad/slopeslide/a;

    .line 148
    .line 149
    aput-object v2, v9, v1

    .line 150
    .line 151
    invoke-direct {v0, v9}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;

    .line 156
    .line 157
    new-array v9, v9, [Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 158
    .line 159
    iget-object v10, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->i:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/PathShapeLayer;

    .line 160
    .line 161
    aput-object v10, v9, v8

    .line 162
    .line 163
    iget-object v8, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->d:Lcom/tencent/mobileqq/splashad/slopeslide/c;

    .line 164
    .line 165
    aput-object v8, v9, v7

    .line 166
    .line 167
    iget-object v7, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->f:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 168
    .line 169
    aput-object v7, v9, v6

    .line 170
    .line 171
    iget-object v6, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->e:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 172
    .line 173
    aput-object v6, v9, v5

    .line 174
    .line 175
    iget-object v5, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 176
    .line 177
    aput-object v5, v9, v4

    .line 178
    .line 179
    iget-object v4, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->C:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 180
    .line 181
    aput-object v4, v9, v3

    .line 182
    .line 183
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->D:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 184
    .line 185
    aput-object v3, v9, v2

    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->E:Lcom/tencent/mobileqq/splashad/slopeslide/b;

    .line 188
    .line 189
    aput-object v2, v9, v1

    .line 190
    .line 191
    invoke-direct {v0, v9}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->addLayer(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->q()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->W:Landroid/graphics/Rect;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/splashad/slopeslide/b;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->W:Landroid/graphics/Rect;

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->f0:F

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/splashad/slopeslide/b;-><init>(Landroid/content/Context;Landroid/graphics/Rect;F)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->E:Lcom/tencent/mobileqq/splashad/slopeslide/b;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->e0:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/splashad/slopeslide/b;->h(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->E:Lcom/tencent/mobileqq/splashad/slopeslide/b;

    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->R:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/splashad/slopeslide/b;->d(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->E:Lcom/tencent/mobileqq/splashad/slopeslide/b;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$a;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$a;-><init>(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/splashad/slopeslide/b;->e(Lcom/tencent/mobileqq/splashad/slopeslide/b$a;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private k()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-float v2, v2

    .line 16
    const v3, 0x3fa66666    # 1.3f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v2, v3

    .line 20
    add-float/2addr v1, v2

    .line 21
    const/16 v2, 0xf6

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "createIconFlyAnimator, offset: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v4, "SlopeSlideView"

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;

    .line 54
    .line 55
    iget-object v7, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    neg-float v15, v2

    .line 61
    move-object v6, v3

    .line 62
    move v11, v15

    .line 63
    invoke-direct/range {v6 .. v11}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFFF)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;

    .line 67
    .line 68
    iget-object v4, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 69
    .line 70
    const/high16 v18, 0x3f800000    # 1.0f

    .line 71
    .line 72
    const v19, 0x3fa66666    # 1.3f

    .line 73
    .line 74
    .line 75
    const/high16 v20, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const v21, 0x3fa66666    # 1.3f

    .line 78
    .line 79
    .line 80
    move-object/from16 v16, v2

    .line 81
    .line 82
    move-object/from16 v17, v4

    .line 83
    .line 84
    invoke-direct/range {v16 .. v21}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFFF)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;

    .line 88
    .line 89
    iget-object v6, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 90
    .line 91
    const/4 v7, 0x2

    .line 92
    new-array v8, v7, [Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    aput-object v3, v8, v9

    .line 96
    .line 97
    aput-object v2, v8, v5

    .line 98
    .line 99
    invoke-direct {v4, v6, v8}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;[Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v2, 0x78

    .line 103
    .line 104
    invoke-virtual {v4, v2, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 105
    .line 106
    .line 107
    const v2, 0x3ebd70a4    # 0.37f

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const v6, 0x3f2147ae    # 0.63f

    .line 112
    .line 113
    .line 114
    const/high16 v8, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-virtual {v4, v2, v3, v6, v8}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 117
    .line 118
    .line 119
    new-instance v2, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;

    .line 120
    .line 121
    iget-object v12, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    neg-float v1, v1

    .line 126
    move-object v11, v2

    .line 127
    move/from16 v16, v1

    .line 128
    .line 129
    invoke-direct/range {v11 .. v16}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFFF)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;

    .line 133
    .line 134
    iget-object v3, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 135
    .line 136
    const v18, 0x3fa66666    # 1.3f

    .line 137
    .line 138
    .line 139
    const v20, 0x3fa66666    # 1.3f

    .line 140
    .line 141
    .line 142
    move-object/from16 v16, v1

    .line 143
    .line 144
    move-object/from16 v17, v3

    .line 145
    .line 146
    invoke-direct/range {v16 .. v21}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFFF)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;

    .line 150
    .line 151
    iget-object v6, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 152
    .line 153
    new-array v10, v7, [Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 154
    .line 155
    aput-object v2, v10, v9

    .line 156
    .line 157
    aput-object v1, v10, v5

    .line 158
    .line 159
    invoke-direct {v3, v6, v10}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;[Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 160
    .line 161
    .line 162
    const-wide/16 v1, 0x12c

    .line 163
    .line 164
    invoke-virtual {v3, v1, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 165
    .line 166
    .line 167
    const v1, 0x3ea8f5c3    # 0.33f

    .line 168
    .line 169
    .line 170
    const v2, 0x3f2e147b    # 0.68f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v1, v8, v2, v8}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 174
    .line 175
    .line 176
    new-instance v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;

    .line 177
    .line 178
    iget-object v2, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 179
    .line 180
    new-array v6, v7, [Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 181
    .line 182
    aput-object v4, v6, v9

    .line 183
    .line 184
    aput-object v3, v6, v5

    .line 185
    .line 186
    invoke-direct {v1, v2, v6}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;[Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$b;

    .line 190
    .line 191
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$b;-><init>(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorListener;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x104

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x7c

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-int/2addr v2, v0

    .line 22
    int-to-float v2, v2

    .line 23
    const/high16 v3, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v2, v3

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v3, v1

    .line 31
    int-to-float v1, v3

    .line 32
    new-instance v3, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->U:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private m()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->G:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x14

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v7, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    neg-int v0, v0

    .line 19
    int-to-float v12, v0

    .line 20
    move-object v1, v7

    .line 21
    move v6, v12

    .line 22
    invoke-direct/range {v1 .. v6}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFFF)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x2d0

    .line 26
    .line 27
    invoke-virtual {v7, v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 28
    .line 29
    .line 30
    const v0, 0x3e2e147b    # 0.17f

    .line 31
    .line 32
    .line 33
    const v1, 0x3f2b851f    # 0.67f

    .line 34
    .line 35
    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-virtual {v7, v0, v0, v1, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;

    .line 42
    .line 43
    iget-object v9, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    move-object v8, v0

    .line 49
    invoke-direct/range {v8 .. v13}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFFF)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v3, 0x190

    .line 53
    .line 54
    invoke-virtual {v0, v3, v4}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 55
    .line 56
    .line 57
    const v3, 0x3ea8f5c3    # 0.33f

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 67
    .line 68
    invoke-direct {v1, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v2, 0x230

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 74
    .line 75
    .line 76
    new-instance v2, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 79
    .line 80
    const/4 v4, 0x3

    .line 81
    new-array v4, v4, [Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    aput-object v7, v4, v5

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    aput-object v0, v4, v6

    .line 88
    .line 89
    const/4 v0, 0x2

    .line 90
    aput-object v1, v4, v0

    .line 91
    .line 92
    invoke-direct {v2, v3, v4}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;[Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 93
    .line 94
    .line 95
    iput-object v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->G:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 96
    .line 97
    invoke-virtual {v2, v5}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->d:Lcom/tencent/mobileqq/splashad/slopeslide/c;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/splashad/slopeslide/c;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/splashad/slopeslide/c;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->d:Lcom/tencent/mobileqq/splashad/slopeslide/c;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->d:Lcom/tencent/mobileqq/splashad/slopeslide/c;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v0, v2

    .line 27
    int-to-float v0, v0

    .line 28
    const/high16 v2, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v0, v2

    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/splashad/slopeslide/c;->setX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->d:Lcom/tencent/mobileqq/splashad/slopeslide/c;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->t(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/splashad/slopeslide/c;->setY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private o(FI)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;
    .locals 4

    .line 1
    const/16 v0, 0x4e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x36

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f084bf9

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/gdtad/basics/adshake/util/ShakeUtils;->createBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->d:Lcom/tencent/mobileqq/splashad/slopeslide/c;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getY()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-float p2, p2

    .line 56
    sub-float/2addr p1, p2

    .line 57
    invoke-virtual {v3, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-object v3
.end method

.method private p(Ljava/lang/String;IFF)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;-><init>(Ljava/lang/String;IF)V

    .line 4
    .line 5
    .line 6
    const p1, 0x3e4ccccd    # 0.2f

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p1, p2, p2, p2}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->buildColorFromARGB(FFFF)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/high16 p2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v0, p2, p2, p2, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setShadowLayer(FFFI)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 17
    .line 18
    .line 19
    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    const/high16 p2, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr p1, p2

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p4}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setTextBold(Z)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private r()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->u()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42000000    # 32.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    add-float/2addr v0, v1

    .line 13
    return v0
.end method

.method private s()F
    .locals 1

    .line 1
    const/high16 v0, 0x43660000    # 230.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method private u()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa7

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    const/high16 v1, 0x41600000    # 14.0f

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    invoke-static {v1}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getTextPaintBaselineToBottom(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-float/2addr v0, v1

    .line 25
    return v0
.end method

.method private v()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->u()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41600000    # 14.0f

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    invoke-static {v1}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getTextPaintHeight(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-float/2addr v0, v1

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    sub-float/2addr v0, v1

    .line 25
    const/high16 v1, 0x41900000    # 18.0f

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-static {v1}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getTextPaintBaselineToBottom(F)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-float/2addr v0, v1

    .line 37
    return v0
.end method

.method private w(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h0:F

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->g0:F

    .line 18
    .line 19
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->x(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->i0:Landroid/view/ViewConfiguration;

    .line 26
    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h0:F

    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->g0:F

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {v0, v2, v3, v4, p1}, Lcom/tencent/mobileqq/vassplash/common/c;->n(Landroid/view/ViewConfiguration;FFFF)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->m:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->stop()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->d:Lcom/tencent/mobileqq/splashad/slopeslide/c;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    new-instance p1, Landroid/graphics/Point;

    .line 65
    .line 66
    iget v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h0:F

    .line 67
    .line 68
    float-to-int v0, v0

    .line 69
    iget v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->g0:F

    .line 70
    .line 71
    float-to-int v2, v2

    .line 72
    invoke-direct {p1, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->y(ILandroid/graphics/Point;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return v1

    .line 80
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h0:F

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->g0:F

    .line 91
    .line 92
    return v1
.end method

.method private x(FF)Z
    .locals 6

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->r()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-float/2addr v0, p1

    .line 14
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    float-to-double v2, p1

    .line 19
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 20
    .line 21
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    sub-float/2addr v1, p2

    .line 26
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    float-to-double p1, p1

    .line 31
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    add-double/2addr v2, p1

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    double-to-float p1, p1

    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->s()F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    cmpg-float p1, p1, p2

    .line 46
    .line 47
    if-gtz p1, :cond_0

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    return p1
.end method

.method private declared-synchronized y(ILandroid/graphics/Point;)V
    .locals 7
    .param p1    # I
        .annotation build Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$InteractType;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->Q:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->Q:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->P:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    iget v6, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->M:F

    .line 16
    .line 17
    move v2, p1

    .line 18
    move-object v5, p2

    .line 19
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;->onInteractResult(IZILandroid/graphics/Point;F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->k()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->P:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;->onAnimatorStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_1
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0

    .line 36
    throw p1
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->K:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->z()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onChanged(FFF)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x13

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    neg-float p1, p1

    .line 45
    const/4 p2, 0x0

    .line 46
    cmpg-float p2, p1, p2

    .line 47
    .line 48
    if-gez p2, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->m:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->resetRotation()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->M:F

    .line 58
    .line 59
    cmpl-float p2, p1, p2

    .line 60
    .line 61
    if-lez p2, :cond_2

    .line 62
    .line 63
    iput p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->M:F

    .line 64
    .line 65
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->P:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;

    .line 66
    .line 67
    const/high16 p3, 0x40a00000    # 5.0f

    .line 68
    .line 69
    cmpl-float p3, p1, p3

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    if-gtz p3, :cond_3

    .line 73
    .line 74
    iget-boolean p3, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->J:Z

    .line 75
    .line 76
    if-eqz p3, :cond_7

    .line 77
    .line 78
    :cond_3
    iget-boolean p3, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->J:Z

    .line 79
    .line 80
    if-nez p3, :cond_6

    .line 81
    .line 82
    iget-object p3, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->d:Lcom/tencent/mobileqq/splashad/slopeslide/c;

    .line 83
    .line 84
    if-eqz p3, :cond_4

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/tencent/mobileqq/splashad/slopeslide/c;->i()V

    .line 87
    .line 88
    .line 89
    :cond_4
    if-eqz p2, :cond_5

    .line 90
    .line 91
    invoke-interface {p2, v1, v0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;->onInteractStart(ILandroid/graphics/Point;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->J:Z

    .line 95
    .line 96
    :cond_6
    iget-object p3, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->d:Lcom/tencent/mobileqq/splashad/slopeslide/c;

    .line 97
    .line 98
    if-eqz p3, :cond_7

    .line 99
    .line 100
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/c;->h(F)V

    .line 101
    .line 102
    .line 103
    iget p3, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->V:F

    .line 104
    .line 105
    div-float p3, p1, p3

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->d:Lcom/tencent/mobileqq/splashad/slopeslide/c;

    .line 108
    .line 109
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/splashad/slopeslide/c;->postProgress(F)V

    .line 110
    .line 111
    .line 112
    :cond_7
    iget p3, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->V:F

    .line 113
    .line 114
    cmpl-float p1, p1, p3

    .line 115
    .line 116
    if-lez p1, :cond_a

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->m:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 119
    .line 120
    if-eqz p1, :cond_8

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->stop()V

    .line 123
    .line 124
    .line 125
    :cond_8
    if-eqz p2, :cond_9

    .line 126
    .line 127
    invoke-interface {p2, v1, v1, v0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;->onInteractFinish(IZLandroid/graphics/Point;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->y(ILandroid/graphics/Point;)V

    .line 131
    .line 132
    .line 133
    :cond_a
    return-void
.end method

.method public onError()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->P:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;->onSensorError()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;->onSizeChanged(IIII)V

    .line 50
    .line 51
    .line 52
    iget-boolean p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->K:Z

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-boolean p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->Q:Z

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->A()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->Q:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "slode slide touch "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "SlopeSlideView"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->E:Lcom/tencent/mobileqq/splashad/slopeslide/b;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->W:Landroid/graphics/Rect;

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->q()Landroid/graphics/Rect;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->W:Landroid/graphics/Rect;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->E:Lcom/tencent/mobileqq/splashad/slopeslide/b;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/splashad/slopeslide/b;->f(Landroid/graphics/Rect;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->E:Lcom/tencent/mobileqq/splashad/slopeslide/b;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/b;->c(Landroid/view/MotionEvent;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->I:Z

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->w(Landroid/view/MotionEvent;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    return p1

    .line 95
    :cond_4
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1
.end method

.method public pauseAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->pauseAnimation()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->Q:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->m:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->pause()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public q()Landroid/graphics/Rect;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Rect;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->W:Landroid/graphics/Rect;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->a0:F

    .line 47
    .line 48
    float-to-int v1, v1

    .line 49
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    iget v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->b0:F

    .line 55
    .line 56
    sub-float/2addr v1, v2

    .line 57
    float-to-int v1, v1

    .line 58
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 61
    .line 62
    int-to-float v1, v1

    .line 63
    iget v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->c0:F

    .line 64
    .line 65
    sub-float/2addr v1, v2

    .line 66
    float-to-int v1, v1

    .line 67
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    int-to-float v1, v1

    .line 70
    iget v2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->d0:F

    .line 71
    .line 72
    sub-float/2addr v1, v2

    .line 73
    float-to-int v1, v1

    .line 74
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->W:Landroid/graphics/Rect;

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 80
    return-object v0
.end method

.method public resumeAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->resumeAnimation()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->Q:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->m:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->resume()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public setEnableShowStroke(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->R:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->E:Lcom/tencent/mobileqq/splashad/slopeslide/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/b;->d(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setHotArea(IFFFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p1, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput p2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->a0:F

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1, p3, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->b0:F

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p1, p4, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    iput p2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->c0:F

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {p1, p5, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->d0:F

    .line 121
    .line 122
    :cond_1
    return-void
.end method

.method public setIconBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x104

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p1, v0, v0, v1}, Lcom/tencent/gdtad/basics/adshake/util/ShakeUtils;->createBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->U:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;->setBitmap(Landroid/graphics/Bitmap;)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public setIsOnlyEnableClick(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->I:Z

    .line 17
    .line 18
    return-void
.end method

.method public setOnSlopeSlideInteractListener(Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->P:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;

    .line 18
    .line 19
    return-void
.end method

.method public setRotationThreshold(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    cmpl-float v0, p1, v0

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->V:F

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public setSlideThreshold(IF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, p2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->f0:F

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->E:Lcom/tencent/mobileqq/splashad/slopeslide/b;

    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/b;->g(F)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public setSlideThresholdWithDp(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->setSlideThreshold(IF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->e0:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->E:Lcom/tencent/mobileqq/splashad/slopeslide/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/splashad/slopeslide/b;->h(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->T:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->f:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->S:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->e:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public startAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->startAnimation()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->m:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->start()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public stopAnimation()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->stopAnimation()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->m:Lcom/tencent/gdtad/basics/adshake/RotationSensor;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/adshake/RotationSensor;->stop()V

    .line 23
    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->P:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->Q:Z

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->M:F

    .line 35
    .line 36
    const/high16 v2, 0x40a00000    # 5.0f

    .line 37
    .line 38
    cmpl-float v1, v1, v2

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-ltz v1, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;->onInteractFinish(IZLandroid/graphics/Point;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    move v6, v2

    .line 50
    move v4, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->N:I

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    move v6, v0

    .line 58
    move v4, v2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v4, v2

    .line 61
    move v6, v4

    .line 62
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->P:Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    iget v8, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->M:F

    .line 67
    .line 68
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;->onInteractResult(IZILandroid/graphics/Point;F)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->L:Z

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView$c;->onAnimatorFinish()V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw v0
.end method

.method public t(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->v()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :goto_0
    const/high16 v1, 0x41900000    # 18.0f

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v1, v1

    .line 43
    invoke-static {v1}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getTextPaintHeight(F)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-float/2addr v0, v1

    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/gdtad/basics/adshake/util/Utils;->getRelativeSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-float v1, v1

    .line 55
    sub-float/2addr v0, v1

    .line 56
    int-to-float p1, p1

    .line 57
    sub-float/2addr v0, p1

    .line 58
    return v0
.end method

.method public z()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/AnimatorView;->clearLayers()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->init()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->h:Lcom/tencent/gdtad/basics/adshake/animatorview/layer/BitmapLayer;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->G:Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/splashad/slopeslide/SlopeSlideView;->startAnimation()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    const/4 v1, 0x1

    .line 37
    const-string/jumbo v2, "reset error."

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "SlopeSlideView"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
