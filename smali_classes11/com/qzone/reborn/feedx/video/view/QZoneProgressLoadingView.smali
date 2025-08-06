.class public Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView$b;,
        Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView$c;,
        Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView$a;
    }
.end annotation


# instance fields
.field private C:Landroid/view/View;

.field private D:Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView$a;

.field private E:Z

.field private F:I

.field private G:Ljava/lang/Runnable;

.field private e:Landroid/animation/AnimatorSet;

.field private f:Landroid/animation/ValueAnimator;

.field private h:Landroid/animation/ValueAnimator;

.field private i:Landroid/animation/ValueAnimator;

.field private m:Landroid/animation/AnimatorSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->E:Z

    .line 6
    .line 7
    const/16 p1, 0x10

    .line 8
    .line 9
    iput p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->F:I

    .line 10
    .line 11
    new-instance p1, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView$1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView$1;-><init>(Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->G:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic k0(Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l0(Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;)Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->D:Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->e:Landroid/animation/AnimatorSet;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->e:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->C:Landroid/view/View;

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
    iget v3, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->F:I

    .line 19
    .line 20
    const/16 v4, 0x10

    .line 21
    .line 22
    if-ne v3, v4, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    div-int/2addr v3, v0

    .line 34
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
    iput-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->i:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    const-wide/16 v5, 0x320

    .line 44
    .line 45
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lnh/a;

    .line 49
    .line 50
    const/high16 v3, 0x3e800000    # 0.25f

    .line 51
    .line 52
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-direct {v1, v6, v6, v3, v5}, Lnh/a;-><init>(FFFF)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->i:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->i:Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    new-instance v5, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView$c;

    .line 66
    .line 67
    iget v6, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->F:I

    .line 68
    .line 69
    invoke-direct {v5, p0, v6}, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView$c;-><init>(Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 73
    .line 74
    .line 75
    new-array v3, v0, [I

    .line 76
    .line 77
    fill-array-data v3, :array_0

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->f:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    const-wide/16 v5, 0x258

    .line 87
    .line 88
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    .line 91
    new-array v3, v0, [I

    .line 92
    .line 93
    fill-array-data v3, :array_1

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->h:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    const-wide/16 v5, 0xc8

    .line 103
    .line 104
    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    .line 107
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 108
    .line 109
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v3, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->m:Landroid/animation/AnimatorSet;

    .line 113
    .line 114
    new-instance v3, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView$b;

    .line 115
    .line 116
    invoke-direct {v3, p0}, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView$b;-><init>(Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;)V

    .line 117
    .line 118
    .line 119
    iget-object v7, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->h:Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    invoke-virtual {v7, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->m:Landroid/animation/AnimatorSet;

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->m:Landroid/animation/AnimatorSet;

    .line 130
    .line 131
    new-array v3, v0, [Landroid/animation/Animator;

    .line 132
    .line 133
    iget-object v7, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->f:Landroid/animation/ValueAnimator;

    .line 134
    .line 135
    aput-object v7, v3, v2

    .line 136
    .line 137
    iget-object v7, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->h:Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    aput-object v7, v3, v4

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 145
    .line 146
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->e:Landroid/animation/AnimatorSet;

    .line 150
    .line 151
    new-array v0, v0, [Landroid/animation/Animator;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->i:Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    aput-object v3, v0, v2

    .line 156
    .line 157
    iget-object v2, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->m:Landroid/animation/AnimatorSet;

    .line 158
    .line 159
    aput-object v2, v0, v4

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->e:Landroid/animation/AnimatorSet;

    .line 165
    .line 166
    invoke-virtual {v0, v5, v6}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView$a;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView$a;-><init>(Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->D:Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView$a;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->e:Landroid/animation/AnimatorSet;

    .line 177
    .line 178
    return-object v0

    .line 179
    :array_0
    .array-data 4
        0x0
        0xff
    .end array-data

    :array_1
    .array-data 4
        0xff
        0x0
    .end array-data
.end method

.method public getLoadingView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->C:Landroid/view/View;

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
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->E:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->G:Ljava/lang/Runnable;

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
    iget-object v2, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->G:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->C:Landroid/view/View;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->C:Landroid/view/View;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->C:Landroid/view/View;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->C:Landroid/view/View;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->f:Landroid/animation/ValueAnimator;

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->f:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->f:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->h:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->h:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->h:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    :cond_3
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->i:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->i:Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->i:Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->m:Landroid/animation/AnimatorSet;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->m:Landroid/animation/AnimatorSet;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->m:Landroid/animation/AnimatorSet;

    .line 113
    .line 114
    :cond_5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->e:Landroid/animation/AnimatorSet;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->e:Landroid/animation/AnimatorSet;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->e:Landroid/animation/AnimatorSet;

    .line 127
    .line 128
    iput-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->D:Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView$a;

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
    iput-object p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->C:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public setScreenOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public showAnimation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->C:Landroid/view/View;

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
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->getLoadingAnimation()Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->e:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->E:Z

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
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->G:Ljava/lang/Runnable;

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
    iget-object v1, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->G:Ljava/lang/Runnable;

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
    iput-boolean v0, p0, Lcom/qzone/reborn/feedx/video/view/QZoneProgressLoadingView;->E:Z

    .line 41
    .line 42
    :cond_1
    return-void
.end method
