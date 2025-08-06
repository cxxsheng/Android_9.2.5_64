.class public Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;
.super Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DEFAULT_REVERSE_TEXT:Ljava/lang/String; = "\u6446\u6b63\u624b\u673a\u8fdb\u884c\u8df3\u8f6c"

.field private static final PHONE_ICON:Ljava/lang/String; = "iVBORw0KGgoAAAANSUhEUgAAAFAAAABQCAYAAACOEfKtAAAACXBIWXMAABYlAAAWJQFJUiTwAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAHxSURBVHgB7dzRTQJBFIXhs8YCtAOoQK1AOsAOpAOwArEDS5AKxAqgA7UC6ECs4Ho3y4PRBwfP3dlZcr5kwguJkz/r7vIwFxAREfmnCpmY2Zl/nCGPXVVVO2TQakCPNvKPsa8bXwPktfW19rXwmGv0SR3O18rKsfE1QB/4RqdWrnuUrN6gla/MiFb2lffTDEFCHiLW3F826I/6CX3lD5ctSCeIUfa95bf6dSpkz/QV2MOr77tz9n0x4gocob8mIJ2CNz7gu7v9atMhv3gu0DVLf2F+Rib+tx4T9/SKrlnzlp/iEpnU9+XEPdH37qincIosP+5zyxnwKCkgSQFJCkhSQJICkhSQpIAkBSQpIEkBSQpIUkCSApIUkKSAJAUkKSBJAUkKSFJAkgKSFJCkgCQFJCkgSQFJCkhSQJICkhSQpIAkBSQpIEkBSQpIUkCSApIUkKSAJAUkKSBJAUnHGjDXgJ+QgKmHCKfIJ/U4/xakiAPX775SjrLOzGyCsg5cf4IUEfDN123id3POz0qxBCli6EQd5AP9NGRHn9D3wP3UiwX65ylibkzk4J16/kBJ/55/GRYzeGe/kQf0x11EvHB+Jc6tfHOUzMqOGDZ0rFXWjB3ZWDlW1kzTDJdjBOjE1zW6GQH64mvZ5ghQDaEVERHpyhf89FLXZQDT7QAAAABJRU5ErkJggg=="

.field private static final PHONE_ICON_WIDTH:I = 0x28

.field private static final RING_RATIO_DP:I = 0x1f

.field private static final RING_STROKE_WIDTH_DP:I = 0x6

.field private static final TAG:Ljava/lang/String; = "OlympicTwistView"


# instance fields
.field private mDirection:I

.field private mEntranceAnimationFinished:Z

.field private mKeepRotationAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

.field protected mPhoneHeight:F

.field private mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

.field protected mPhoneWidth:F

.field protected mRingCenterX:F

.field protected mRingCenterY:F

.field private mRingProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

.field private mRingProgressLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

.field protected mRingRatio:F

.field private mRingShapeLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

.field protected mRingStokeWidth:F

.field private mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

.field private mTargetAngle:F

.field private mTriangleBgLayerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;",
            ">;"
        }
    .end annotation
.end field

.field protected mTriangleWidth:F

.field private mTwistInteractListener:Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;

.field private mTwistRotationListener:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/high16 p1, 0x42b40000    # 90.0f

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTargetAngle:F

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mDirection:I

    .line 25
    .line 26
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mEntranceAnimationFinished:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mDirection:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->handleRingProgress(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTriangleBgLayerList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingProgressLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingShapeLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method private createEntranceAnimation()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->showLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->showLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingShapeLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getAlpha()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    const/high16 v2, 0x437f0000    # 255.0f

    .line 19
    .line 20
    div-float/2addr v1, v2

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->showLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTriangleBgLayerList:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTriangleBgLayerList:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getAlpha()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    int-to-float v3, v3

    .line 58
    div-float/2addr v3, v2

    .line 59
    invoke-virtual {p0, v1, v3}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->showLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;F)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingProgressLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x2

    .line 68
    const-wide/16 v4, 0x12c

    .line 69
    .line 70
    const-wide/16 v6, 0x3e8

    .line 71
    .line 72
    const/high16 v8, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-instance v10, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 78
    .line 79
    invoke-direct {v10, v0, v9, v8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10, v6, v7}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setStartDelay(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$1;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$1;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 97
    .line 98
    iget-object v11, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingProgressLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 99
    .line 100
    new-array v12, v3, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 101
    .line 102
    aput-object v10, v12, v2

    .line 103
    .line 104
    iget-object v10, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 105
    .line 106
    aput-object v10, v12, v1

    .line 107
    .line 108
    invoke-direct {v0, v11, v12}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 109
    .line 110
    .line 111
    iget-object v10, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingProgressLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 112
    .line 113
    invoke-virtual {v10, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    new-instance v10, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 121
    .line 122
    invoke-direct {v10, v0, v9, v8}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v6, v7}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setStartDelay(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 132
    .line 133
    iget v4, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mDirection:I

    .line 134
    .line 135
    new-instance v5, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$2;

    .line 136
    .line 137
    invoke-direct {v5, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$2;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v4, v5}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->getGuidAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;ILcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorProgressListener;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v4, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 145
    .line 146
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 147
    .line 148
    new-array v3, v3, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 149
    .line 150
    aput-object v10, v3, v2

    .line 151
    .line 152
    aput-object v0, v3, v1

    .line 153
    .line 154
    invoke-direct {v4, v5, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    return-void
.end method

.method private getPhoneIconX()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->getTextX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x42680000    # 58.0f

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-float/2addr v0, v1

    .line 13
    float-to-int v0, v0

    .line 14
    return v0
.end method

.method private getPhoneIconY()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->getSubTextY()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mSubTitleTextSize:F

    .line 7
    .line 8
    sub-float/2addr v0, v1

    .line 9
    const/high16 v1, 0x42200000    # 40.0f

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v1, v2

    .line 18
    sub-float/2addr v0, v1

    .line 19
    const/high16 v1, 0x40400000    # 3.0f

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-float/2addr v0, v1

    .line 26
    float-to-int v0, v0

    .line 27
    return v0
.end method

.method private handleInteractSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTwistInteractListener:Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;->onInteractResult(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->onInteractiveSucceed()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->stop()V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mInteractiveSucceed:Z

    .line 20
    .line 21
    return-void
.end method

.method private handlePhoneRotation(FF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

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
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mKeepRotationAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 16
    .line 17
    if-nez p2, :cond_5

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getAnimator()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getRotationDegrees()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 38
    .line 39
    .line 40
    const-wide/16 v3, 0x3c

    .line 41
    .line 42
    invoke-virtual {v1, v3, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 46
    .line 47
    .line 48
    instance-of p1, p2, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    new-array v4, v3, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 58
    .line 59
    invoke-direct {p1, v0, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 60
    .line 61
    .line 62
    check-cast p2, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->getAnimators()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 p2, 0x0

    .line 82
    :goto_0
    const/4 v0, 0x2

    .line 83
    new-array v0, v0, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 84
    .line 85
    aput-object p2, v0, v3

    .line 86
    .line 87
    aput-object v1, v0, v2

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->addAnimators([Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    if-eqz p2, :cond_4

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->cancelAnimation()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_1
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mKeepRotationAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const-wide/16 v0, 0x0

    .line 112
    .line 113
    invoke-virtual {p2, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p1, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 117
    .line 118
    .line 119
    :goto_2
    return-void
.end method

.method private handleRingProgress(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const p1, 0x3c23d70a    # 0.01f

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->setFromProgress(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;->setToProgress(F)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mDirection:I

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingProgressLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "handleRingProgress progress:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, " StartAngle :"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/high16 v1, 0x42340000    # 45.0f

    .line 52
    .line 53
    mul-float/2addr p1, v1

    .line 54
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 55
    .line 56
    sub-float/2addr v1, p1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "OlympicTwistView"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingProgressLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->setStartAngle(F)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method private setProgress(FI)V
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
    invoke-direct {p0, p2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->handleRingProgress(F)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2, p1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->handlePhoneRotation(FF)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTriangleBgLayerList:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_5

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTriangleBgLayerList:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mEntranceAnimationFinished:Z

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    cmpl-float v1, p2, v2

    .line 59
    .line 60
    if-ltz v1, :cond_4

    .line 61
    .line 62
    const/16 v1, 0xff

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postAlpha(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const/16 v1, 0x99

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postAlpha(I)V

    .line 71
    .line 72
    .line 73
    :goto_2
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    return-void
.end method


# virtual methods
.method protected calculateUISize()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/high16 v0, 0x42200000    # 40.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mPhoneWidth:F

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mPhoneHeight:F

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->getPhoneIconX()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mPhoneWidth:F

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v1, v2

    .line 41
    add-float/2addr v0, v1

    .line 42
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingCenterX:F

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->getPhoneIconY()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mPhoneHeight:F

    .line 50
    .line 51
    div-float/2addr v1, v2

    .line 52
    add-float/2addr v0, v1

    .line 53
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingCenterY:F

    .line 54
    .line 55
    const/high16 v0, 0x41f80000    # 31.0f

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingRatio:F

    .line 62
    .line 63
    const/high16 v0, 0x40c00000    # 6.0f

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingStokeWidth:F

    .line 70
    .line 71
    const/high16 v0, 0x41400000    # 12.0f

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const v1, 0x3fb4fdf4    # 1.414f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v0, v1

    .line 81
    iput v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTriangleWidth:F

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "calculateUISize mRingCenterX:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingCenterX:F

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, " mRingCenterY:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingCenterY:F

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "OlympicTwistView"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method protected createPhoneLayer(Ljava/lang/String;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->getPhoneIconX()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->getPhoneIconY()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    const/high16 v3, 0x42200000    # 40.0f

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper;->getIconAnimatorLayer(Ljava/lang/String;Lcom/tencent/ams/fusion/widget/twist/TwistAnimationHelper$IconParams;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mKeepRotationAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 53
    .line 54
    return-object p1
.end method

.method protected createRingBgLayer(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingCenterX:F

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingCenterY:F

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingStokeWidth:F

    .line 38
    .line 39
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimatorViewHelper;->createRingBgLayer(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingShapeLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 44
    .line 45
    return-object p1
.end method

.method protected createRingProgressLayer(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mDirection:I

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingCenterX:F

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingCenterY:F

    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingStokeWidth:F

    .line 40
    .line 41
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimatorViewHelper;->createRingProgressLayer(FIFFF)Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingProgressLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 46
    .line 47
    const v0, 0x3c23d70a    # 0.01f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;->postProgress(F)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingProgressLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getAnimator()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingProgressAnimator:Lcom/tencent/ams/fusion/widget/animatorview/animator/ProgressAnimator;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingProgressLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 64
    .line 65
    return-object p1
.end method

.method protected createTriangleLayer(IF)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingCenterX:F

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingCenterY:F

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTriangleWidth:F

    .line 45
    .line 46
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/ams/fusion/widget/twist/TwistAnimatorViewHelper;->createTriangleLayer(IFFFF)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method protected hideBottomIconAndTextLayer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mPhoneLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingShapeLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingProgressLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/RingShapeLayer;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTriangleBgLayerList:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isEmpty(Ljava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView$3;-><init>(Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v1, 0x1f4

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method protected initViews(Landroid/content/Context;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p1, p2, v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;-><init>(Landroid/content/Context;Z)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;-><init>(Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler$TwistCallback;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTwistRotationListener:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->setOnRotationChangeListener(Lcom/tencent/ams/fusion/widget/utils/RotationSensor$OnRotationChangeListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onBackInteractProgress(FI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->setProgress(FI)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 41
    .line 42
    const-string/jumbo v1, "\u6446\u6b63\u624b\u673a\u8fdb\u884c\u8df3\u8f6c"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->changeText(Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTwistInteractListener:Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;->onBackInteractProgress(FI)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public onInteractProgress(FI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->setProgress(FI)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTwistInteractListener:Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;->onInteractProgress(FI)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onInteractStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTwistInteractListener:Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;->onInteractStart()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onInteractSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->handleInteractSuccess()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->pause()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->pause()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->resume()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->resume()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setDirection(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "invalid direction: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "OlympicTwistView"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mDirection:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTwistRotationListener:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->setDirection(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public setReverseAngle(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    cmpg-float v0, p1, v0

    .line 31
    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "OlympicTwistView"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "invalid reverseAngle"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTwistRotationListener:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->setReverseAngle(F)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public setTargetAngle(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    cmpg-float v0, p1, v0

    .line 31
    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "OlympicTwistView"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "invalid targetAngle"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iput p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTargetAngle:F

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTwistRotationListener:Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/twist/TwistRotationHandler;->setTargetAngle(F)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public setTwistInteractListener(Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTwistInteractListener:Lcom/tencent/ams/fusion/widget/twist/TwistView$ITwistInteractListener;

    .line 17
    .line 18
    return-void
.end method

.method public start()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->createBgShaderLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mBgShaderLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->createTitleTextLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->createSubTitleTextLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mSubTitleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->calculateUISize()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "iVBORw0KGgoAAAANSUhEUgAAAFAAAABQCAYAAACOEfKtAAAACXBIWXMAABYlAAAWJQFJUiTwAAAAAXNSR0IArs4c6QAAAARnQU1BAACxjwv8YQUAAAHxSURBVHgB7dzRTQJBFIXhs8YCtAOoQK1AOsAOpAOwArEDS5AKxAqgA7UC6ECs4Ho3y4PRBwfP3dlZcr5kwguJkz/r7vIwFxAREfmnCpmY2Zl/nCGPXVVVO2TQakCPNvKPsa8bXwPktfW19rXwmGv0SR3O18rKsfE1QB/4RqdWrnuUrN6gla/MiFb2lffTDEFCHiLW3F826I/6CX3lD5ctSCeIUfa95bf6dSpkz/QV2MOr77tz9n0x4gocob8mIJ2CNz7gu7v9atMhv3gu0DVLf2F+Rib+tx4T9/SKrlnzlp/iEpnU9+XEPdH37qincIosP+5zyxnwKCkgSQFJCkhSQJICkhSQpIAkBSQpIEkBSQpIUkCSApIUkKSAJAUkKSBJAUkKSFJAkgKSFJCkgCQFJCkgSQFJCkhSQJICkhSQpIAkBSQpIEkBSQpIUkCSApIUkKSAJAUkKSBJAUnHGjDXgJ+QgKmHCKfIJ/U4/xakiAPX775SjrLOzGyCsg5cf4IUEfDN123id3POz0qxBCli6EQd5AP9NGRHn9D3wP3UiwX65ylibkzk4J16/kBJ/55/GRYzeGe/kQf0x11EvHB+Jc6tfHOUzMqOGDZ0rFXWjB3ZWDlW1kzTDJdjBOjE1zW6GQH64mvZ5ghQDaEVERHpyhf89FLXZQDT7QAAAABJRU5ErkJggg=="

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->createPhoneLayer(Ljava/lang/String;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingRatio:F

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->createRingBgLayer(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTriangleBgLayerList:Ljava/util/List;

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mDirection:I

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    const/4 v4, 0x0

    .line 81
    if-ne v2, v3, :cond_1

    .line 82
    .line 83
    iget v2, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingRatio:F

    .line 84
    .line 85
    invoke-virtual {p0, v4, v2}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->createTriangleLayer(IF)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTriangleBgLayerList:Ljava/util/List;

    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingRatio:F

    .line 96
    .line 97
    invoke-virtual {p0, v2, v3}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->createTriangleLayer(IF)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget v3, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingRatio:F

    .line 106
    .line 107
    invoke-virtual {p0, v2, v3}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->createTriangleLayer(IF)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :goto_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mTriangleBgLayerList:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    iget v1, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mRingRatio:F

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->createRingProgressLayer(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->createEntranceAnimation()V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 132
    .line 133
    new-array v2, v4, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 134
    .line 135
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 140
    .line 141
    invoke-direct {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mAnimatableView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->clearLayers()V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mAnimatableView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mAnimatableView:Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->startAnimation()V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->mGalleryView:Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicGalleryView;->start()V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->start()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v0, "OlympicTwistView"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "start() ..."

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-super {p0}, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicCarouselView;->stop()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->stop()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public stopInteractive()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/olympic2024/OlympicTwistView;->mSensor:Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->stop()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
