.class public Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$ExScaleAnimation;
    }
.end annotation


# static fields
.field private static final angle:I = 0xf

.field private static final extraWidth:I = 0xc8

.field private static height:I = 0x0

.field private static final height_dp:I = 0x85

.field private static mask:Landroid/widget/TextView; = null

.field private static final speed:F = 0.15f

.field private static viewWidth:I = 0x0

.field private static final width:I = 0x50


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x43050000    # 133.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->dp2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->height:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a()Landroid/widget/TextView;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->mask:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->viewWidth:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic c(I)Landroid/view/animation/AnimationSet;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->getAnimationSet(I)Landroid/view/animation/AnimationSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static checkDoAnimation(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->hasDoAdvBtnAnimation:Z

    .line 2
    .line 3
    return p0
.end method

.method private static doAnimation(Landroid/view/View;Landroid/content/Context;I)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->mask:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->mask:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    const/16 v1, 0x50

    .line 15
    .line 16
    sget v2, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->height:I

    .line 17
    .line 18
    invoke-direct {p1, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->mask:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    sget v1, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->height:I

    .line 37
    .line 38
    sub-int/2addr p1, v1

    .line 39
    div-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 42
    .line 43
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 44
    .line 45
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->mask:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->mask:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->mask:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->mask:Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/view/ViewGroup;

    .line 75
    .line 76
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->mask:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 92
    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/view/ViewGroup;

    .line 100
    .line 101
    sget-object v0, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->mask:Landroid/widget/TextView;

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 105
    .line 106
    .line 107
    :cond_2
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->mask:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    sput p0, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->viewWidth:I

    .line 117
    .line 118
    invoke-static {p0}, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->getAnimationSet(I)Landroid/view/animation/AnimationSet;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-nez p0, :cond_3

    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    new-instance p1, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$1;

    .line 126
    .line 127
    invoke-direct {p1}, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$1;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->mask:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private static final dp2px(F)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getDensity()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-float/2addr p0, v0

    .line 10
    const/high16 v0, 0x3f000000    # 0.5f

    .line 11
    .line 12
    add-float/2addr p0, v0

    .line 13
    float-to-int p0, p0

    .line 14
    return p0
.end method

.method public static getAdvButtonAnimation(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)I
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getStMapABTest()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    :goto_0
    return p0
.end method

.method private static getAnimationSet(I)Landroid/view/animation/AnimationSet;
    .locals 18
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    add-int/lit16 v1, v0, 0xc8

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    const v2, 0x3e19999a    # 0.15f

    .line 7
    .line 8
    .line 9
    div-float/2addr v1, v2

    .line 10
    float-to-long v1, v1

    .line 11
    new-instance v9, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$ExScaleAnimation;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/high16 v11, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {v9, v10, v11, v11, v11}, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$ExScaleAnimation;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    const/16 v4, -0x8c

    .line 20
    .line 21
    add-int/lit8 v3, v0, -0x50

    .line 22
    .line 23
    div-int/lit8 v13, v3, 0x2

    .line 24
    .line 25
    const/16 v6, 0x50

    .line 26
    .line 27
    sget v7, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->height:I

    .line 28
    .line 29
    const/16 v8, 0xf

    .line 30
    .line 31
    move-object v3, v9

    .line 32
    move v5, v13

    .line 33
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$ExScaleAnimation;->setTranst(IIIII)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v3, 0x2

    .line 37
    .line 38
    div-long/2addr v1, v3

    .line 39
    invoke-virtual {v9, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$ExScaleAnimation;

    .line 43
    .line 44
    invoke-direct {v3, v11, v10, v11, v11}, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$ExScaleAnimation;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x64

    .line 48
    .line 49
    add-int/lit8 v14, v0, -0x28

    .line 50
    .line 51
    const/16 v15, 0x50

    .line 52
    .line 53
    sget v16, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->height:I

    .line 54
    .line 55
    const/16 v17, 0xf

    .line 56
    .line 57
    move-object v12, v3

    .line 58
    invoke-virtual/range {v12 .. v17}, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper$ExScaleAnimation;->setTranst(IIIII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 68
    .line 69
    const v4, 0x3f19999a    # 0.6f

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v10, v4}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Landroid/view/animation/AlphaAnimation;

    .line 79
    .line 80
    invoke-direct {v5, v4, v10}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v9}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 108
    .line 109
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 113
    .line 114
    .line 115
    return-object v1
.end method

.method private static setDoAnimation(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->hasDoAdvBtnAnimation:Z

    .line 2
    .line 3
    return-void
.end method

.method public static updateUI(Landroid/view/View;Landroid/content/Context;ILcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)V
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
    invoke-static {p3}, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->checkDoAnimation(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p3}, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->getAdvButtonAnimation(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->doAnimation(Landroid/view/View;Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-static {p3, p0}, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->setDoAnimation(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method
