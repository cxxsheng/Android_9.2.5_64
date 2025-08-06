.class public Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/RFWProgressLoadingView$OpacityAnimationListener;,
        Lcom/tencent/biz/richframework/video/RFWProgressLoadingView$ScaleXAnimationListener;,
        Lcom/tencent/biz/richframework/video/RFWProgressLoadingView$CycleAnimationListener;
    }
.end annotation


# instance fields
.field private isShowLoadingView:Z

.field private mFadeInAnimator:Landroid/animation/ValueAnimator;

.field private mFadeOutAnimation:Landroid/animation/ValueAnimator;

.field private mListener:Lcom/tencent/biz/richframework/video/RFWProgressLoadingView$CycleAnimationListener;

.field private mLoadingAnimation:Landroid/animation/AnimatorSet;

.field private mLoadingView:Landroid/view/View;

.field private mOpacityAnimation:Landroid/animation/AnimatorSet;

.field private mOrientation:I

.field private mScaleXAnimator:Landroid/animation/ValueAnimator;

.field private final mStartAnimationRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->isShowLoadingView:Z

    .line 6
    .line 7
    const/16 p1, 0x10

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mOrientation:I

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView$1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView$1;-><init>(Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mStartAnimationRunnable:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;)Lcom/tencent/biz/richframework/video/RFWProgressLoadingView$CycleAnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mListener:Lcom/tencent/biz/richframework/video/RFWProgressLoadingView$CycleAnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mLoadingAnimation:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getLoadingAnimation()Landroid/animation/AnimatorSet;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mLoadingAnimation:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mLoadingView:Landroid/view/View;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput v2, v1, v2

    .line 17
    .line 18
    iget v3, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mOrientation:I

    .line 19
    .line 20
    const/16 v4, 0x10

    .line 21
    .line 22
    if-ne v3, v4, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    div-int/2addr v3, v0

    .line 34
    :goto_0
    const/4 v4, 0x1

    .line 35
    aput v3, v1, v4

    .line 36
    .line 37
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mScaleXAnimator:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    new-array v1, v0, [I

    .line 44
    .line 45
    aput v2, v1, v2

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    aput v3, v1, v4

    .line 52
    .line 53
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mScaleXAnimator:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    const-wide/16 v5, 0x320

    .line 60
    .line 61
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/biz/richframework/animation/interpolator/EaseCubicInterpolator;

    .line 65
    .line 66
    const/high16 v3, 0x3e800000    # 0.25f

    .line 67
    .line 68
    const/high16 v5, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-direct {v1, v6, v6, v3, v5}, Lcom/tencent/biz/richframework/animation/interpolator/EaseCubicInterpolator;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mScaleXAnimator:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mScaleXAnimator:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    new-instance v5, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView$ScaleXAnimationListener;

    .line 82
    .line 83
    iget v6, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mOrientation:I

    .line 84
    .line 85
    invoke-direct {v5, p0, v6}, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView$ScaleXAnimationListener;-><init>(Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 89
    .line 90
    .line 91
    new-array v3, v0, [I

    .line 92
    .line 93
    fill-array-data v3, :array_0

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mFadeInAnimator:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    const-wide/16 v5, 0x258

    .line 103
    .line 104
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    .line 107
    new-array v3, v0, [I

    .line 108
    .line 109
    fill-array-data v3, :array_1

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    const-wide/16 v5, 0xc8

    .line 119
    .line 120
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    .line 123
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 124
    .line 125
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v3, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mOpacityAnimation:Landroid/animation/AnimatorSet;

    .line 129
    .line 130
    new-instance v3, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView$OpacityAnimationListener;

    .line 131
    .line 132
    invoke-direct {v3, p0}, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView$OpacityAnimationListener;-><init>(Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;)V

    .line 133
    .line 134
    .line 135
    iget-object v7, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    invoke-virtual {v7, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mOpacityAnimation:Landroid/animation/AnimatorSet;

    .line 141
    .line 142
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mOpacityAnimation:Landroid/animation/AnimatorSet;

    .line 146
    .line 147
    new-array v3, v0, [Landroid/animation/Animator;

    .line 148
    .line 149
    iget-object v7, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mFadeInAnimator:Landroid/animation/ValueAnimator;

    .line 150
    .line 151
    aput-object v7, v3, v2

    .line 152
    .line 153
    iget-object v7, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    aput-object v7, v3, v4

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 161
    .line 162
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mLoadingAnimation:Landroid/animation/AnimatorSet;

    .line 166
    .line 167
    new-array v0, v0, [Landroid/animation/Animator;

    .line 168
    .line 169
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mScaleXAnimator:Landroid/animation/ValueAnimator;

    .line 170
    .line 171
    aput-object v3, v0, v2

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mOpacityAnimation:Landroid/animation/AnimatorSet;

    .line 174
    .line 175
    aput-object v2, v0, v4

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mLoadingAnimation:Landroid/animation/AnimatorSet;

    .line 181
    .line 182
    invoke-virtual {v0, v5, v6}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView$CycleAnimationListener;

    .line 186
    .line 187
    invoke-direct {v0}, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView$CycleAnimationListener;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mListener:Lcom/tencent/biz/richframework/video/RFWProgressLoadingView$CycleAnimationListener;

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mLoadingAnimation:Landroid/animation/AnimatorSet;

    .line 193
    .line 194
    return-object v0

    .line 195
    :array_0
    .array-data 4
        0x0
        0xff
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_1
    .array-data 4
        0xff
        0x0
    .end array-data
.end method

.method public getLoadingView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mLoadingView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method public hideAnimation()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->isShowLoadingView:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mStartAnimationRunnable:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mStartAnimationRunnable:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mLoadingView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mFadeInAnimator:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mFadeInAnimator:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mFadeInAnimator:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mScaleXAnimator:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mScaleXAnimator:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mScaleXAnimator:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mOpacityAnimation:Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mOpacityAnimation:Landroid/animation/AnimatorSet;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mOpacityAnimation:Landroid/animation/AnimatorSet;

    .line 82
    .line 83
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mLoadingAnimation:Landroid/animation/AnimatorSet;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mLoadingAnimation:Landroid/animation/AnimatorSet;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mLoadingAnimation:Landroid/animation/AnimatorSet;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mLoadingAnimation:Landroid/animation/AnimatorSet;

    .line 104
    .line 105
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mListener:Lcom/tencent/biz/richframework/video/RFWProgressLoadingView$CycleAnimationListener;

    .line 106
    .line 107
    :cond_6
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->hideAnimation()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setLoadingView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mLoadingView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setScreenOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mOrientation:I

    .line 2
    .line 3
    return-void
.end method

.method public showAnimation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mLoadingView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->getLoadingAnimation()Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mLoadingAnimation:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->isShowLoadingView:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mStartAnimationRunnable:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->mStartAnimationRunnable:Ljava/lang/Runnable;

    .line 33
    .line 34
    const-wide/16 v2, 0x12c

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/RFWProgressLoadingView;->isShowLoadingView:Z

    .line 41
    .line 42
    :cond_1
    return-void
.end method
