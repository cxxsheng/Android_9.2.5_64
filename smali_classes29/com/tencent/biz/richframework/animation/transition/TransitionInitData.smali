.class public Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mBackgroundColor:I

.field private mCoverDrawable:Landroid/graphics/drawable/Drawable;

.field private mEndScaleType:Landroid/widget/ImageView$ScaleType;

.field private mEnterAnimFadeCoverTimeMs:I

.field private mExitAnimFadeCoverTimeMs:I

.field private mFadeAniLayoutNotImg:Z

.field private mImageEndRect:Landroid/graphics/RectF;

.field private mImageStartRect:Landroid/graphics/RectF;

.field private mLayoutEndRect:Landroid/graphics/RectF;

.field private mLayoutStartRect:Landroid/graphics/RectF;

.field private mNeedDoFadeAni:Z

.field private mStartScaleType:Landroid/widget/ImageView$ScaleType;

.field private mTransitionAniDurationMs:I

.field private mTransitionDelayTimeMs:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mStartScaleType:Landroid/widget/ImageView$ScaleType;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mEndScaleType:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    const/high16 v0, -0x1000000

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mBackgroundColor:I

    .line 13
    .line 14
    const/16 v0, 0x12c

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mTransitionDelayTimeMs:I

    .line 17
    .line 18
    const/16 v1, 0x1f4

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mEnterAnimFadeCoverTimeMs:I

    .line 21
    .line 22
    const/16 v1, 0x64

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mExitAnimFadeCoverTimeMs:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mTransitionAniDurationMs:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mNeedDoFadeAni:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public fadeAniLayout()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mFadeAniLayoutNotImg:Z

    .line 2
    .line 3
    return v0
.end method

.method public getBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mBackgroundColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getCoverDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mCoverDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mEndScaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public getEnterAnimFadeCoverTimeMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mEnterAnimFadeCoverTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getExitAnimFadeCoverTimeMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mExitAnimFadeCoverTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getImageEndRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mImageEndRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getImageStartRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mImageStartRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutStartRect()Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getLayoutEndRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mLayoutEndRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object v0
.end method

.method public getLayoutStartRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mLayoutStartRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object v0
.end method

.method public getStartScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mStartScaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public getTransitionAniDurationMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mTransitionAniDurationMs:I

    .line 2
    .line 3
    return v0
.end method

.method public getTransitionDelayTimeMs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mTransitionDelayTimeMs:I

    .line 2
    .line 3
    return v0
.end method

.method public needDoFadeAniWhenExit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mNeedDoFadeAni:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mBackgroundColor:I

    .line 2
    .line 3
    return-void
.end method

.method public setCoverDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mCoverDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-void
.end method

.method public setEndScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mEndScaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-void
.end method

.method public setEnterAnimFadeCoverTimeMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mEnterAnimFadeCoverTimeMs:I

    .line 2
    .line 3
    return-void
.end method

.method public setExitAnimFadeCoverTimeMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mExitAnimFadeCoverTimeMs:I

    .line 2
    .line 3
    return-void
.end method

.method public setImageEndRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mImageEndRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-void
.end method

.method public setImageStartRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mImageStartRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-void
.end method

.method public setLayoutEndRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mLayoutEndRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-void
.end method

.method public setLayoutStartRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mLayoutStartRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-void
.end method

.method public setStartScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mStartScaleType:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionAniDurationMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mTransitionAniDurationMs:I

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionDelayTimeMs(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mTransitionDelayTimeMs:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TransitionInitData{mLayoutStartRect="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mLayoutStartRect:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", mLayoutEndRect="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mLayoutEndRect:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", mImageStartRect="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mImageStartRect:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", mImageEndRect="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mImageEndRect:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", mStartScaleType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mStartScaleType:Landroid/widget/ImageView$ScaleType;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", mEndScaleType="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mEndScaleType:Landroid/widget/ImageView$ScaleType;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", mCoverDrawable="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mCoverDrawable:Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ", mBackgroundColor="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mBackgroundColor:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ", mTransitionDelayTimeMs="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mTransitionDelayTimeMs:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ", mEnterAnimFadeCoverTimeMs="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mEnterAnimFadeCoverTimeMs:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ", mExitAnimFadeCoverTimeMs="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mExitAnimFadeCoverTimeMs:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ", mTransitionAniDurationMs="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mTransitionAniDurationMs:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ", mFadeAniLayoutNotImg="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mFadeAniLayoutNotImg:Z

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ", mNeedDoFadeAni="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-boolean v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->mNeedDoFadeAni:Z

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const/16 v1, 0x7d

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0
.end method
