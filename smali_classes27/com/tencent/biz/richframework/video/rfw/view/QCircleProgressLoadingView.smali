.class public Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;
.super Lcom/tencent/biz/richframework/widget/BaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$OpacityAnimationListener;,
        Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$ScaleXAnimationListener;,
        Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$CycleAnimationListener;
    }
.end annotation


# instance fields
.field private isShowLoadingView:Z

.field private mFadeInAnimator:Landroid/animation/ValueAnimator;

.field private mFadeOutAnimation:Landroid/animation/ValueAnimator;

.field private mListener:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$CycleAnimationListener;

.field private mLoadingAnimationSet:Landroid/animation/AnimatorSet;

.field private mLoadingView:Landroid/view/View;

.field private mOpacityAnimationSet:Landroid/animation/AnimatorSet;

.field private mOrientation:I

.field private mScaleXAnimator:Landroid/animation/ValueAnimator;

.field private mStartAnimationRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->isShowLoadingView:Z

    .line 6
    .line 7
    const/16 p1, 0x10

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mOrientation:I

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$1;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mStartAnimationRunnable:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic i0(Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->isShowLoadingView:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j0(Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;)Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$CycleAnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mListener:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$CycleAnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mLoadingAnimationSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getLoadingAnimation()Landroid/animation/AnimatorSet;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mLoadingAnimationSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mLoadingView:Landroid/view/View;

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
    iget v3, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mOrientation:I

    .line 19
    .line 20
    const/16 v4, 0x10

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    div-int/2addr v3, v0

    .line 27
    const/4 v4, 0x1

    .line 28
    aput v3, v1, v4

    .line 29
    .line 30
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mScaleXAnimator:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    const-wide/16 v5, 0x320

    .line 37
    .line 38
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/EaseCubicInterpolator;

    .line 42
    .line 43
    const/high16 v3, 0x3e800000    # 0.25f

    .line 44
    .line 45
    const/high16 v5, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-direct {v1, v6, v6, v3, v5}, Lcom/tencent/biz/richframework/video/rfw/view/EaseCubicInterpolator;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mScaleXAnimator:Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mScaleXAnimator:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    new-instance v5, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$ScaleXAnimationListener;

    .line 59
    .line 60
    iget v6, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mOrientation:I

    .line 61
    .line 62
    invoke-direct {v5, p0, v6}, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$ScaleXAnimationListener;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 66
    .line 67
    .line 68
    new-array v3, v0, [I

    .line 69
    .line 70
    fill-array-data v3, :array_0

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mFadeInAnimator:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    const-wide/16 v5, 0x258

    .line 80
    .line 81
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    new-array v3, v0, [I

    .line 85
    .line 86
    fill-array-data v3, :array_1

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    const-wide/16 v5, 0xc8

    .line 96
    .line 97
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 98
    .line 99
    .line 100
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 101
    .line 102
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mOpacityAnimationSet:Landroid/animation/AnimatorSet;

    .line 106
    .line 107
    new-instance v3, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$OpacityAnimationListener;

    .line 108
    .line 109
    invoke-direct {v3, p0}, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$OpacityAnimationListener;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;)V

    .line 110
    .line 111
    .line 112
    iget-object v7, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    invoke-virtual {v7, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mOpacityAnimationSet:Landroid/animation/AnimatorSet;

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mOpacityAnimationSet:Landroid/animation/AnimatorSet;

    .line 123
    .line 124
    new-array v3, v0, [Landroid/animation/Animator;

    .line 125
    .line 126
    iget-object v7, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mFadeInAnimator:Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    aput-object v7, v3, v2

    .line 129
    .line 130
    iget-object v7, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 131
    .line 132
    aput-object v7, v3, v4

    .line 133
    .line 134
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 138
    .line 139
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mLoadingAnimationSet:Landroid/animation/AnimatorSet;

    .line 143
    .line 144
    new-array v0, v0, [Landroid/animation/Animator;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mScaleXAnimator:Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    aput-object v3, v0, v2

    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mOpacityAnimationSet:Landroid/animation/AnimatorSet;

    .line 151
    .line 152
    aput-object v2, v0, v4

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mLoadingAnimationSet:Landroid/animation/AnimatorSet;

    .line 158
    .line 159
    invoke-virtual {v0, v5, v6}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$CycleAnimationListener;

    .line 163
    .line 164
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$CycleAnimationListener;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mListener:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$CycleAnimationListener;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mLoadingAnimationSet:Landroid/animation/AnimatorSet;

    .line 170
    .line 171
    return-object v0

    .line 172
    nop

    .line 173
    :array_0
    .array-data 4
        0x0
        0xff
    .end array-data

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :array_1
    .array-data 4
        0xff
        0x0
    .end array-data
.end method

.method public getLoadingView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mLoadingView:Landroid/view/View;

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
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->isShowLoadingView:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mStartAnimationRunnable:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mStartAnimationRunnable:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mLoadingView:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mLoadingView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/biz/richframework/compat/ImmersiveUtils;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mLoadingView:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mLoadingView:Landroid/view/View;

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mFadeInAnimator:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mFadeInAnimator:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mFadeInAnimator:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mFadeOutAnimation:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mScaleXAnimator:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mScaleXAnimator:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mScaleXAnimator:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mOpacityAnimationSet:Landroid/animation/AnimatorSet;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mOpacityAnimationSet:Landroid/animation/AnimatorSet;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mOpacityAnimationSet:Landroid/animation/AnimatorSet;

    .line 113
    .line 114
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mLoadingAnimationSet:Landroid/animation/AnimatorSet;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mLoadingAnimationSet:Landroid/animation/AnimatorSet;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mLoadingAnimationSet:Landroid/animation/AnimatorSet;

    .line 127
    .line 128
    iput-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mListener:Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView$CycleAnimationListener;

    .line 129
    .line 130
    :cond_6
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLoadingView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mLoadingView:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setScreenOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mOrientation:I

    .line 2
    .line 3
    return-void
.end method

.method public showAnimation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mLoadingView:Landroid/view/View;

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
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->getLoadingAnimation()Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mLoadingAnimationSet:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->isShowLoadingView:Z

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
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mStartAnimationRunnable:Ljava/lang/Runnable;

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
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->mStartAnimationRunnable:Ljava/lang/Runnable;

    .line 33
    .line 34
    const-wide/16 v2, 0x320

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/QCircleProgressLoadingView;->isShowLoadingView:Z

    .line 41
    .line 42
    :cond_1
    return-void
.end method
