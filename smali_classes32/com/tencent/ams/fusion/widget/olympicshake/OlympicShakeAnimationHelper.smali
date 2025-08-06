.class public Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final ICON_ROTATION_MARGIN_BOTTOM_RATIO:F = 0.23f

.field private static final ICON_ROTATION_MARGIN_RIGHT_RATIO:F = 0.07f

.field private static final SHAKE_ANIMATOR_TIME:I = 0x1c2

.field public static final SHAKE_ICON_BASE64:Ljava/lang/String; = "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"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static createStep1Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;
    .locals 10

    .line 1
    const/4 v2, 0x0

    .line 2
    const/high16 v3, 0x41700000    # 15.0f

    .line 3
    .line 4
    const-wide/16 v4, 0x118

    .line 5
    .line 6
    const v6, 0x3ebd70a4    # 0.37f

    .line 7
    .line 8
    .line 9
    const v7, -0x41dc28f6    # -0.16f

    .line 10
    .line 11
    .line 12
    const v8, 0x3f0a3d71    # 0.54f

    .line 13
    .line 14
    .line 15
    const/high16 v9, 0x3f800000    # 1.0f

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p1

    .line 19
    invoke-static/range {v0 .. v9}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static createStep2Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;
    .locals 10

    .line 1
    const/high16 v2, 0x41700000    # 15.0f

    .line 2
    .line 3
    const/high16 v3, -0x3e900000    # -15.0f

    .line 4
    .line 5
    const-wide/16 v4, 0xc8

    .line 6
    .line 7
    const v6, 0x3ea8f5c3    # 0.33f

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const v8, 0x3f2b851f    # 0.67f

    .line 12
    .line 13
    .line 14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v9}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static createStep3Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;
    .locals 10

    .line 1
    const/high16 v2, -0x3e900000    # -15.0f

    .line 2
    .line 3
    const/high16 v3, 0x41700000    # 15.0f

    .line 4
    .line 5
    const-wide/16 v4, 0x118

    .line 6
    .line 7
    const v6, 0x3ea8f5c3    # 0.33f

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const v8, 0x3f2b851f    # 0.67f

    .line 12
    .line 13
    .line 14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v9}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static createStep4Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;
    .locals 10

    .line 1
    const/high16 v2, 0x41700000    # 15.0f

    .line 2
    .line 3
    const/high16 v3, -0x3e900000    # -15.0f

    .line 4
    .line 5
    const-wide/16 v4, 0xc8

    .line 6
    .line 7
    const v6, 0x3ea8f5c3    # 0.33f

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const v8, 0x3f2b851f    # 0.67f

    .line 12
    .line 13
    .line 14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v9}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static createStep5Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;
    .locals 10

    .line 1
    const/high16 v2, -0x3e900000    # -15.0f

    .line 2
    .line 3
    const/high16 v3, 0x41700000    # 15.0f

    .line 4
    .line 5
    const-wide/16 v4, 0x118

    .line 6
    .line 7
    const v6, 0x3ea8f5c3    # 0.33f

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const v8, 0x3f2b851f    # 0.67f

    .line 12
    .line 13
    .line 14
    const/high16 v9, 0x3f800000    # 1.0f

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v9}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static createStep6Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;
    .locals 10

    .line 1
    const/high16 v2, 0x41700000    # 15.0f

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const-wide/16 v4, 0xc8

    .line 5
    .line 6
    const v6, 0x3ea8f5c3    # 0.33f

    .line 7
    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const v8, 0x3f2b851f    # 0.67f

    .line 11
    .line 12
    .line 13
    const/high16 v9, 0x3f800000    # 1.0f

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    invoke-static/range {v0 .. v9}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper;->createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static createStepAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;FFJFFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p4, p5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p6, p7, p8, p9}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public static getShakeIconAnimatorLayer(Landroid/graphics/Bitmap;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->access$300(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->access$200(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->access$100(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    float-to-int v0, v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->access$000(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    float-to-int v0, v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0, p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper;->setLayerBasePoint(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper;->createStep1Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper;->createStep2Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper;->createStep3Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper;->createStep4Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper;->createStep5Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {v0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper;->createStep6Animator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 100
    .line 101
    .line 102
    const-wide/16 p1, 0x1c2

    .line 103
    .line 104
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatInterval(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatMode(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 116
    return-object p0
.end method

.method private static setLayerBasePoint(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->access$300(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->access$100(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-float/2addr v0, v1

    .line 10
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->access$200(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->access$000(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-float/2addr v1, v2

    .line 19
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->access$100(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0x3d8f5c29    # 0.07f

    .line 24
    .line 25
    .line 26
    mul-float/2addr v2, v3

    .line 27
    sub-float/2addr v0, v2

    .line 28
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->access$000(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v3, 0x3e6b851f    # 0.23f

    .line 33
    .line 34
    .line 35
    mul-float/2addr v2, v3

    .line 36
    sub-float/2addr v1, v2

    .line 37
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->access$400(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-float/2addr v0, v2

    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setPx(F)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;->access$500(Lcom/tencent/ams/fusion/widget/olympicshake/OlympicShakeAnimationHelper$IconParams;)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-float/2addr v1, p1

    .line 50
    invoke-virtual {p0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setPy(F)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
