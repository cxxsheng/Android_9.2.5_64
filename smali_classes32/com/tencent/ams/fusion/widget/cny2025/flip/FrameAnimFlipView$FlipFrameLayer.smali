.class Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameLayer;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "FlipFrameLayer"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>([Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;-><init>([Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameProgressAnimator;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v0, 0x659

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method protected getCurrentIndex()I
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/flip/FrameAnimFlipView$FlipFrameLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;->getFrameBitmaps()[Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    array-length v3, v0

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getAnimator()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/FrameLayer;->getLayerProgress()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    array-length v0, v0

    .line 46
    div-int/2addr v0, v1

    .line 47
    const/4 v1, 0x0

    .line 48
    cmpg-float v1, v3, v1

    .line 49
    .line 50
    if-ltz v1, :cond_7

    .line 51
    .line 52
    const/high16 v1, 0x3f800000    # 1.0f

    .line 53
    .line 54
    cmpl-float v4, v3, v1

    .line 55
    .line 56
    if-lez v4, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/high16 v2, 0x3e800000    # 0.25f

    .line 60
    .line 61
    cmpg-float v4, v3, v2

    .line 62
    .line 63
    if-gtz v4, :cond_4

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    sub-float v1, v2, v3

    .line 67
    .line 68
    mul-float/2addr v0, v1

    .line 69
    div-float/2addr v0, v2

    .line 70
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    float-to-double v4, v3

    .line 76
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 77
    .line 78
    cmpl-double v6, v4, v6

    .line 79
    .line 80
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 81
    .line 82
    if-lez v6, :cond_5

    .line 83
    .line 84
    cmpg-double v6, v4, v7

    .line 85
    .line 86
    if-gtz v6, :cond_5

    .line 87
    .line 88
    int-to-float v0, v0

    .line 89
    sub-float/2addr v3, v2

    .line 90
    mul-float/2addr v0, v3

    .line 91
    div-float/2addr v0, v2

    .line 92
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    cmpl-double v6, v4, v7

    .line 98
    .line 99
    if-lez v6, :cond_6

    .line 100
    .line 101
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    .line 102
    .line 103
    cmpg-double v4, v4, v6

    .line 104
    .line 105
    if-gtz v4, :cond_6

    .line 106
    .line 107
    int-to-float v1, v0

    .line 108
    const/high16 v4, 0x3f000000    # 0.5f

    .line 109
    .line 110
    sub-float/2addr v3, v4

    .line 111
    mul-float/2addr v1, v3

    .line 112
    div-float/2addr v1, v2

    .line 113
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    goto :goto_0

    .line 118
    :cond_6
    int-to-float v4, v0

    .line 119
    sub-float/2addr v1, v3

    .line 120
    mul-float/2addr v4, v1

    .line 121
    div-float/2addr v4, v2

    .line 122
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    :goto_0
    add-int v2, v0, v1

    .line 127
    .line 128
    :cond_7
    :goto_1
    return v2
.end method
