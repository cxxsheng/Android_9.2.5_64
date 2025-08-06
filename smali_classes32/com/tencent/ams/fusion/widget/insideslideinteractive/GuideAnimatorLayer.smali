.class public Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$GuideProgressAnimator;,
        Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$KeepProgressAnimator;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final GUIDE_COLORS:[I

.field private static final GUIDE_MARGIN_TOP:I = 0x88

.field private static final GUIDE_MIN_SIZE:I = 0x70

.field private static final GUIDE_TEXT_MARGIN_TOP:I = 0x114

.field private static final HAND_PATH:Ljava/lang/String; = "insideslide/ic_hand.png"

.field private static final HAND_SIZE:I = 0x60

.field private static final HORIZONTAL_GUIDE_HEIGHT:I = 0x30

.field private static final HORIZONTAL_MARGIN_END:I = 0xa0

.field private static final HORIZONTAL_MARGIN_START:I = 0x90

.field private static final TAG:Ljava/lang/String; = "GuideAnimatorLayer"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mGuideDirection:I

.field private mGuideGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

.field private mGuideLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

.field private mGuideRepeatCount:I

.field private mGuideText:Ljava/lang/String;

.field private mGuideTextColor:I

.field private mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

.field private mGuideTextSizeDp:F

.field private mHandleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

.field private mOnAnimatorListener:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd8e8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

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
    const/4 v0, 0x2

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    const-string/jumbo v1, "#CCFFFFFF"

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    aput v1, v0, v2

    .line 36
    .line 37
    const-string/jumbo v1, "#00FFFFFF"

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x1

    .line 45
    aput v1, v0, v2

    .line 46
    .line 47
    sput-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->GUIDE_COLORS:[I

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 3
    .line 4
    invoke-direct {p0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v1, 0x3

    .line 23
    iput v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideDirection:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideRepeatCount:I

    .line 26
    .line 27
    const/high16 v0, 0x41600000    # 14.0f

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextSizeDp:F

    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    iput v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextColor:I

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mOnAnimatorListener:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private createGuideAnimatorStep1()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 14

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$KeepProgressAnimator;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 14
    .line 15
    invoke-direct {v1, p0, v4, v2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$KeepProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;F)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    new-array v7, v6, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    aput-object v0, v7, v8

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v7, v0

    .line 30
    .line 31
    invoke-direct {v4, v5, v7}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v9, 0xc8

    .line 35
    .line 36
    invoke-virtual {v4, v9, v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$GuideProgressAnimator;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 42
    .line 43
    invoke-direct {v1, p0, v5, v2, v3}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$GuideProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v11, 0x190

    .line 47
    .line 48
    invoke-virtual {v1, v11, v12}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 49
    .line 50
    .line 51
    const v5, 0x3ecccccd    # 0.4f

    .line 52
    .line 53
    .line 54
    const v7, 0x3e4ccccd    # 0.2f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v5, v2, v7, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setPathInterpolator(FFFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 58
    .line 59
    .line 60
    new-instance v5, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$KeepProgressAnimator;

    .line 61
    .line 62
    iget-object v7, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 63
    .line 64
    invoke-direct {v5, p0, v7, v3}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$KeepProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v9, v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 68
    .line 69
    .line 70
    new-instance v7, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 71
    .line 72
    iget-object v11, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 73
    .line 74
    invoke-direct {v7, v11, v3, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 75
    .line 76
    .line 77
    new-instance v11, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$KeepProgressAnimator;

    .line 78
    .line 79
    iget-object v12, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 80
    .line 81
    invoke-direct {v11, p0, v12, v3}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$KeepProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;F)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 85
    .line 86
    iget-object v12, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 87
    .line 88
    new-array v13, v6, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 89
    .line 90
    aput-object v7, v13, v8

    .line 91
    .line 92
    aput-object v11, v13, v0

    .line 93
    .line 94
    invoke-direct {v3, v12, v13}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v9, v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 98
    .line 99
    .line 100
    new-instance v7, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 101
    .line 102
    iget-object v11, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 103
    .line 104
    invoke-direct {v7, v11, v2, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 105
    .line 106
    .line 107
    new-instance v11, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$KeepProgressAnimator;

    .line 108
    .line 109
    iget-object v12, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 110
    .line 111
    invoke-direct {v11, p0, v12, v2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$KeepProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;F)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 115
    .line 116
    iget-object v12, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 117
    .line 118
    new-array v13, v6, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 119
    .line 120
    aput-object v7, v13, v8

    .line 121
    .line 122
    aput-object v11, v13, v0

    .line 123
    .line 124
    invoke-direct {v2, v12, v13}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v9, v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 128
    .line 129
    .line 130
    new-instance v7, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 131
    .line 132
    iget-object v9, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 133
    .line 134
    const/4 v10, 0x5

    .line 135
    new-array v10, v10, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 136
    .line 137
    aput-object v4, v10, v8

    .line 138
    .line 139
    aput-object v1, v10, v0

    .line 140
    .line 141
    aput-object v5, v10, v6

    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    aput-object v3, v10, v0

    .line 145
    .line 146
    const/4 v0, 0x4

    .line 147
    aput-object v2, v10, v0

    .line 148
    .line 149
    invoke-direct {v7, v9, v10}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 150
    .line 151
    .line 152
    return-object v7
.end method

.method private createGuideTextLayer()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextSizeDp:F

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->getText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextColor:I

    .line 18
    .line 19
    invoke-direct {v2, v1, v3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>(Ljava/lang/String;IF)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 23
    .line 24
    :cond_0
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextBold(Z)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 41
    .line 42
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 48
    .line 49
    const-string/jumbo v2, "#40000000"

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/high16 v3, 0x41000000    # 8.0f

    .line 57
    .line 58
    const/high16 v4, 0x41c00000    # 24.0f

    .line 59
    .line 60
    invoke-virtual {v1, v3, v3, v4, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setShadowLayer(FFFI)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mContext:Landroid/content/Context;

    .line 64
    .line 65
    const/16 v2, 0x114

    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintHeight(F)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-float/2addr v1, v2

    .line 77
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintBaselineToBottom(F)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sub-float/2addr v1, v0

    .line 82
    float-to-int v0, v1

    .line 83
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    const/high16 v2, 0x40000000    # 2.0f

    .line 97
    .line 98
    div-float/2addr v1, v2

    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private createPath(Landroid/graphics/RectF;)Landroid/graphics/Path;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v2, v3

    .line 17
    iget v3, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideDirection:I

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/high16 v5, 0x43340000    # 180.0f

    .line 21
    .line 22
    if-ne v3, v4, :cond_1

    .line 23
    .line 24
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 25
    .line 26
    add-float/2addr v0, v2

    .line 27
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 28
    .line 29
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 30
    .line 31
    .line 32
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 33
    .line 34
    add-float/2addr v0, v2

    .line 35
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 36
    .line 37
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 38
    .line 39
    .line 40
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 41
    .line 42
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 43
    .line 44
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 45
    .line 46
    .line 47
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 52
    .line 53
    .line 54
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 55
    .line 56
    add-float/2addr v0, v2

    .line 57
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroid/graphics/RectF;

    .line 63
    .line 64
    iget v2, p1, Landroid/graphics/RectF;->left:F

    .line 65
    .line 66
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    add-float/2addr v4, v2

    .line 73
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 74
    .line 75
    invoke-direct {v0, v2, v3, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 76
    .line 77
    .line 78
    const/high16 p1, 0x42b40000    # 90.0f

    .line 79
    .line 80
    invoke-virtual {v1, v0, p1, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v4, 0x3

    .line 85
    if-ne v3, v4, :cond_2

    .line 86
    .line 87
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 88
    .line 89
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 92
    .line 93
    .line 94
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 95
    .line 96
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 97
    .line 98
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 99
    .line 100
    .line 101
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 102
    .line 103
    sub-float/2addr v0, v2

    .line 104
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 105
    .line 106
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 107
    .line 108
    .line 109
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 110
    .line 111
    sub-float/2addr v0, v2

    .line 112
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 113
    .line 114
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 115
    .line 116
    .line 117
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 118
    .line 119
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Landroid/graphics/RectF;

    .line 125
    .line 126
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    sub-float/2addr v2, v3

    .line 133
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 134
    .line 135
    iget v4, p1, Landroid/graphics/RectF;->right:F

    .line 136
    .line 137
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 138
    .line 139
    invoke-direct {v0, v2, v3, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 140
    .line 141
    .line 142
    const/high16 p1, 0x43870000    # 270.0f

    .line 143
    .line 144
    invoke-virtual {v1, v0, p1, v5}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 145
    .line 146
    .line 147
    :goto_0
    return-object v1

    .line 148
    :cond_2
    return-object v0
.end method

.method private createShader(Landroid/graphics/RectF;)Landroid/graphics/Shader;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideDirection:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 11
    .line 12
    iget v4, p1, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iget v6, p1, Landroid/graphics/RectF;->right:F

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    sget-object v8, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->GUIDE_COLORS:[I

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    sget-object v10, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 22
    .line 23
    move-object v3, v0

    .line 24
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 v2, 0x3

    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 32
    .line 33
    iget v4, p1, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    iget v6, p1, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    sget-object v8, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->GUIDE_COLORS:[I

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 43
    .line 44
    move-object v3, v0

    .line 45
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-object v0
.end method

.method private getGuideRect(F)Landroid/graphics/RectF;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->isHorizontalGuide()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    const/16 v1, 0x88

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    const/16 v2, 0x30

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    add-float/2addr v1, v0

    .line 26
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    const/16 v3, 0x70

    .line 29
    .line 30
    invoke-static {v2, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    const/16 v5, 0x130

    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sub-int/2addr v3, v4

    .line 48
    int-to-float v3, v3

    .line 49
    iget v4, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideDirection:I

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    const/16 v6, 0x90

    .line 53
    .line 54
    if-ne v4, v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v5, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mContext:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {v5, v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    sub-int/2addr v4, v5

    .line 67
    int-to-float v4, v4

    .line 68
    sub-float v5, v4, v2

    .line 69
    .line 70
    sub-float/2addr v3, v2

    .line 71
    mul-float/2addr v3, p1

    .line 72
    sub-float/2addr v5, v3

    .line 73
    new-instance p1, Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-direct {p1, v5, v0, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_0
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mContext:Landroid/content/Context;

    .line 80
    .line 81
    invoke-static {v4, v6}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-float v4, v4

    .line 86
    add-float v5, v4, v2

    .line 87
    .line 88
    sub-float/2addr v3, v2

    .line 89
    mul-float/2addr v3, p1

    .line 90
    add-float/2addr v5, v3

    .line 91
    new-instance p1, Landroid/graphics/RectF;

    .line 92
    .line 93
    invoke-direct {p1, v4, v0, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_1
    const/4 p1, 0x0

    .line 98
    return-object p1
.end method

.method private getMaxWidthText(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextSizeDp:F

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextBound(FLjava/lang/String;)Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-le v0, p2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->getMaxWidthText(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method private getText()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideText:Ljava/lang/String;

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
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextSizeDp:F

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideText:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextBound(FLjava/lang/String;)Landroid/graphics/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-le v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideText:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const-string/jumbo v2, "..."

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->getMaxWidthText(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideText:Ljava/lang/String;

    .line 61
    .line 62
    return-object v0
.end method

.method private isHorizontalGuide()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideDirection:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public getRect()Landroid/graphics/RectF;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/RectF;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->getGuideRect(F)Landroid/graphics/RectF;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextSizeDp:F

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->getText()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v2, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextBound(FLjava/lang/String;)Landroid/graphics/Rect;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    sub-int/2addr v4, v3

    .line 55
    int-to-float v3, v4

    .line 56
    const/4 v4, 0x0

    .line 57
    cmpg-float v5, v3, v4

    .line 58
    .line 59
    if-gtz v5, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-float v4, v4

    .line 67
    const/high16 v5, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v4, v5

    .line 70
    div-float v5, v3, v5

    .line 71
    .line 72
    sub-float/2addr v4, v5

    .line 73
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 82
    .line 83
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iput v4, v1, Landroid/graphics/RectF;->left:F

    .line 88
    .line 89
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    iput v0, v1, Landroid/graphics/RectF;->top:F

    .line 92
    .line 93
    add-float/2addr v4, v3

    .line 94
    iput v4, v1, Landroid/graphics/RectF;->right:F

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mContext:Landroid/content/Context;

    .line 97
    .line 98
    const/16 v3, 0x114

    .line 99
    .line 100
    invoke-static {v0, v3}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-float v0, v0

    .line 105
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getTextPaintHeight(F)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-float/2addr v0, v2

    .line 110
    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_2
    const-string/jumbo v0, "GuideAnimatorLayer"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "getRect: guideRect or mGuideTextLayer is null"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Landroid/graphics/RectF;

    .line 123
    .line 124
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method

.method public init()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    const/16 v1, 0x60

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/utils/Utils;->getRelativeSize(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    const-string/jumbo v3, "insideslide/ic_hand.png"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v0, v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->bitmapFromAssets(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-direct {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mHandleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mHandleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    new-array v2, v1, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    aput-object v3, v2, v4

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mHandleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    aput-object v3, v2, v5

    .line 69
    .line 70
    invoke-direct {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->createGuideTextLayer()V

    .line 76
    .line 77
    .line 78
    new-array v0, v1, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 81
    .line 82
    aput-object v1, v0, v4

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 85
    .line 86
    aput-object v1, v0, v5

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public postProgress(F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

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
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->getGuideRect(F)Landroid/graphics/RectF;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->createPath(Landroid/graphics/RectF;)Landroid/graphics/Path;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setPath(Landroid/graphics/Path;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->createShader(Landroid/graphics/RectF;)Landroid/graphics/Shader;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;->setShader(Landroid/graphics/Shader;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mHandleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideDirection:I

    .line 63
    .line 64
    if-ne v2, v1, :cond_2

    .line 65
    .line 66
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mHandleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 72
    .line 73
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v1, 0x3

    .line 80
    if-ne v2, v1, :cond_3

    .line 81
    .line 82
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mHandleLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 88
    .line 89
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    int-to-float v1, v1

    .line 96
    sub-float/2addr p1, v1

    .line 97
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    return-void
.end method

.method public setGuideDirection(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideDirection:I

    .line 17
    .line 18
    return-void
.end method

.method public setGuideRepeatCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideRepeatCount:I

    .line 17
    .line 18
    return-void
.end method

.method public setGuideText(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideText:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->getText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setOnAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mOnAnimatorListener:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;

    .line 18
    .line 19
    return-void
.end method

.method public setTextColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextColor:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPaint()Landroid/graphics/Paint;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setTextSizeDp(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextSizeDp:F

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->createGuideTextLayer()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->createGuideAnimatorStep1()Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideRepeatCount:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$1;-><init>(Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->mGuideGroupLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
