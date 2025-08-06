.class public Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field private d:I

.field private e:I

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/view/animation/Interpolator;

.field private i:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xb4

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->d:I

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->e:I

    .line 6
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    const/high16 p2, 0x3fc00000    # 1.5f

    invoke-direct {p1, p2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->h:Landroid/view/animation/Interpolator;

    .line 7
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->i:Landroid/view/animation/Interpolator;

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->a()V

    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/high16 v3, 0x42b40000    # 90.0f

    .line 14
    .line 15
    invoke-interface {v1, v2, v3}, Lcom/tencent/av/utils/api/IUIToolsApi;->dp2px(Landroid/content/Context;F)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    float-to-int v1, v1

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->d:I

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1, v3}, Lcom/tencent/av/utils/api/IUIToolsApi;->dp2px(Landroid/content/Context;F)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    float-to-int v0, v0

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->e:I

    .line 38
    .line 39
    new-instance v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->f:Landroid/widget/ImageView;

    .line 49
    .line 50
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->d:I

    .line 53
    .line 54
    iget v2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->e:I

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->f:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->f:Landroid/widget/ImageView;

    .line 65
    .line 66
    const-class v1, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/tencent/mobileqq/nearby/now/IResourceUtil;->getNearbyNowliveShortvideoLike()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->f:Landroid/widget/ImageView;

    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public b(II)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x28

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x14

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->f:Landroid/widget/ImageView;

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->d:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    div-int/2addr v2, v3

    .line 20
    sub-int/2addr p1, v2

    .line 21
    int-to-float p1, p1

    .line 22
    invoke-virtual {v1, p1}, Landroid/view/View;->setX(F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->f:Landroid/widget/ImageView;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->e:I

    .line 28
    .line 29
    div-int/2addr v1, v3

    .line 30
    sub-int/2addr p2, v1

    .line 31
    int-to-float p2, p2

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->f:Landroid/widget/ImageView;

    .line 36
    .line 37
    int-to-float p2, v0

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 39
    .line 40
    .line 41
    new-array p1, v3, [F

    .line 42
    .line 43
    fill-array-data p1, :array_0

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-wide/16 v0, 0x12c

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 56
    .line 57
    .line 58
    new-array p2, v3, [F

    .line 59
    .line 60
    fill-array-data p2, :array_1

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-wide/16 v0, 0x96

    .line 68
    .line 69
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 73
    .line 74
    .line 75
    new-array v2, v3, [F

    .line 76
    .line 77
    fill-array-data v2, :array_2

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 88
    .line 89
    .line 90
    new-array v4, v3, [F

    .line 91
    .line 92
    fill-array-data v4, :array_3

    .line 93
    .line 94
    .line 95
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 106
    .line 107
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x4

    .line 111
    new-array v1, v1, [Landroid/animation/Animator;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    aput-object p1, v1, v5

    .line 115
    .line 116
    const/4 p1, 0x1

    .line 117
    aput-object p2, v1, p1

    .line 118
    .line 119
    aput-object v2, v1, v3

    .line 120
    .line 121
    const/4 p2, 0x3

    .line 122
    aput-object v4, v1, p2

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->f:Landroid/widget/ImageView;

    .line 131
    .line 132
    new-array v1, v3, [F

    .line 133
    .line 134
    fill-array-data v1, :array_4

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "alpha"

    .line 138
    .line 139
    .line 140
    invoke-static {p2, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const-wide/16 v1, 0x5dc

    .line 145
    .line 146
    invoke-virtual {p2, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 147
    .line 148
    .line 149
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 150
    .line 151
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 152
    .line 153
    .line 154
    new-array v2, v3, [Landroid/animation/Animator;

    .line 155
    .line 156
    aput-object v0, v2, v5

    .line 157
    .line 158
    aput-object p2, v2, p1

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :array_0
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f59999a    # 0.85f
    .end array-data

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :array_1
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f733333    # 0.95f
    .end array-data

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    :array_3
    .array-data 4
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/view/widget/LikeAniView;->f:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
