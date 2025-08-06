.class Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameProgressAnimator;
.super Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FlipFrameProgressAnimator"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static step1:Landroid/animation/TimeInterpolator;

.field private static step2:Landroid/animation/TimeInterpolator;

.field private static step3:Landroid/animation/TimeInterpolator;

.field private static step4:Landroid/animation/TimeInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/16 v0, 0x7677

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameProgressAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const v2, 0x3f2b851f    # 0.67f

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const v4, 0x3ea8f5c3    # 0.33f

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v4, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameProgressAnimator;->step1:Landroid/animation/TimeInterpolator;

    .line 37
    .line 38
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 39
    .line 40
    const v5, 0x3f547ae1    # 0.83f

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v4, v3, v5, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameProgressAnimator;->step2:Landroid/animation/TimeInterpolator;

    .line 47
    .line 48
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 49
    .line 50
    const v5, 0x3e2e147b    # 0.17f

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v5, v5, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameProgressAnimator;->step3:Landroid/animation/TimeInterpolator;

    .line 57
    .line 58
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 59
    .line 60
    invoke-direct {v0, v4, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameProgressAnimator;->step4:Landroid/animation/TimeInterpolator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    :catchall_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameProgressAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    :cond_0
    return-void
.end method

.method private getInterpolationProgress(FLandroid/animation/TimeInterpolator;)F
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    invoke-interface {p2, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method


# virtual methods
.method protected computeProgress()F
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameProgressAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getProgress()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    float-to-double v1, v0

    .line 28
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 29
    .line 30
    cmpg-double v3, v1, v3

    .line 31
    .line 32
    const/high16 v4, 0x3e800000    # 0.25f

    .line 33
    .line 34
    if-gtz v3, :cond_1

    .line 35
    .line 36
    div-float/2addr v0, v4

    .line 37
    sget-object v1, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameProgressAnimator;->step1:Landroid/animation/TimeInterpolator;

    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameProgressAnimator;->getInterpolationProgress(FLandroid/animation/TimeInterpolator;)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    mul-float/2addr v0, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 46
    .line 47
    cmpg-double v3, v1, v5

    .line 48
    .line 49
    if-gtz v3, :cond_2

    .line 50
    .line 51
    sub-float/2addr v0, v4

    .line 52
    div-float/2addr v0, v4

    .line 53
    sget-object v1, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameProgressAnimator;->step2:Landroid/animation/TimeInterpolator;

    .line 54
    .line 55
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameProgressAnimator;->getInterpolationProgress(FLandroid/animation/TimeInterpolator;)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    mul-float/2addr v0, v4

    .line 60
    add-float/2addr v0, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    .line 63
    .line 64
    cmpg-double v1, v1, v5

    .line 65
    .line 66
    if-gtz v1, :cond_3

    .line 67
    .line 68
    const/high16 v1, 0x3f000000    # 0.5f

    .line 69
    .line 70
    sub-float/2addr v0, v1

    .line 71
    div-float/2addr v0, v4

    .line 72
    sget-object v2, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameProgressAnimator;->step3:Landroid/animation/TimeInterpolator;

    .line 73
    .line 74
    invoke-direct {p0, v0, v2}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameProgressAnimator;->getInterpolationProgress(FLandroid/animation/TimeInterpolator;)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/high16 v1, 0x3f400000    # 0.75f

    .line 80
    .line 81
    sub-float/2addr v0, v1

    .line 82
    div-float/2addr v0, v4

    .line 83
    sget-object v2, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameProgressAnimator;->step4:Landroid/animation/TimeInterpolator;

    .line 84
    .line 85
    invoke-direct {p0, v0, v2}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameProgressAnimator;->getInterpolationProgress(FLandroid/animation/TimeInterpolator;)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :goto_0
    mul-float/2addr v0, v4

    .line 90
    add-float/2addr v0, v1

    .line 91
    :goto_1
    return v0
.end method
