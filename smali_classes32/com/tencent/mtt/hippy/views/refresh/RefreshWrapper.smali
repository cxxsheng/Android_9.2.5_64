.class public Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;
.super Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper$RefreshState;
    }
.end annotation


# instance fields
.field mBounceTime:I

.field mContentView:Landroid/view/View;

.field private mLastScrollEventTimeStamp:J

.field mRefreshWrapperItemView:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemView;

.field protected mScrollEventEnable:Z

.field protected mScrollEventThrottle:I

.field mStartDownY:F

.field mStartTransY:F

.field mStartX:F

.field mStartY:F

.field mState:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper$RefreshState;

.field mTansY:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, -0x40800000    # -1.0f

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mTansY:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartTransY:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartY:F

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartDownY:F

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartX:F

    .line 16
    .line 17
    sget-object p1, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper$RefreshState;->Init:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper$RefreshState;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mState:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper$RefreshState;

    .line 20
    .line 21
    const/16 p1, 0x12c

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mBounceTime:I

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mScrollEventEnable:Z

    .line 27
    .line 28
    const/16 p1, 0x190

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mScrollEventThrottle:I

    .line 31
    .line 32
    const-wide/16 v0, -0x1

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mLastScrollEventTimeStamp:J

    .line 35
    .line 36
    return-void
.end method

.method private generateScrollEvent(F)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    float-to-double v1, v1

    .line 12
    const-string/jumbo v3, "x"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    float-to-double v1, p1

    .line 23
    const-string/jumbo p1, "y"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "contentOffset"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushMap(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method


# virtual methods
.method public addView(Landroid/view/View;I)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemView;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mRefreshWrapperItemView:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemView;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mContentView:Landroid/view/View;

    .line 12
    .line 13
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroup;->addView(Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method bounceToHead(F)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mRefreshWrapperItemView:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v2, v1, [F

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    aput v3, v2, v4

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput p1, v2, v3

    .line 21
    .line 22
    const-string/jumbo v5, "TranslationY"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mBounceTime:I

    .line 30
    .line 31
    int-to-long v6, v2

    .line 32
    invoke-virtual {v0, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mRefreshWrapperItemView:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemView;

    .line 44
    .line 45
    new-array v1, v1, [F

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    aput v6, v1, v4

    .line 52
    .line 53
    aput p1, v1, v3

    .line 54
    .line 55
    invoke-static {v2, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mBounceTime:I

    .line 68
    .line 69
    int-to-long v1, v1

    .line 70
    invoke-virtual {p1, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mContentView:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v2, :cond_8

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mRefreshWrapperItemView:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemView;

    .line 14
    .line 15
    if-eqz v2, :cond_8

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_7

    .line 22
    .line 23
    const/high16 v3, -0x40800000    # -1.0f

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eq v2, v4, :cond_3

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-eq v2, v6, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    iget v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartY:F

    .line 35
    .line 36
    sub-float v6, v0, v2

    .line 37
    .line 38
    cmpl-float v6, v6, v5

    .line 39
    .line 40
    if-lez v6, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->getCompactScrollY()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    cmpl-float v2, v2, v5

    .line 47
    .line 48
    if-nez v2, :cond_8

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartDownY:F

    .line 51
    .line 52
    cmpl-float v3, v2, v3

    .line 53
    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartDownY:F

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sub-float v2, v0, v2

    .line 60
    .line 61
    const/high16 v3, 0x40400000    # 3.0f

    .line 62
    .line 63
    div-float/2addr v2, v3

    .line 64
    iput v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mTansY:F

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartTransY:F

    .line 67
    .line 68
    add-float/2addr v2, v3

    .line 69
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->setSTranslationY(F)V

    .line 70
    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mTansY:F

    .line 73
    .line 74
    neg-float v2, v2

    .line 75
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->sendOnScrollEvent(F)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartX:F

    .line 79
    .line 80
    sub-float/2addr v1, v2

    .line 81
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartY:F

    .line 86
    .line 87
    sub-float/2addr v0, v2

    .line 88
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    cmpg-float v0, v1, v0

    .line 93
    .line 94
    if-gez v0, :cond_8

    .line 95
    .line 96
    return v4

    .line 97
    :cond_2
    iget-object v3, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mState:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper$RefreshState;

    .line 98
    .line 99
    sget-object v6, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper$RefreshState;->Loading:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper$RefreshState;

    .line 100
    .line 101
    if-ne v3, v6, :cond_8

    .line 102
    .line 103
    sub-float/2addr v0, v2

    .line 104
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mRefreshWrapperItemView:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemView;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    cmpl-float v2, v2, v5

    .line 111
    .line 112
    if-lez v2, :cond_8

    .line 113
    .line 114
    iget v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartTransY:F

    .line 115
    .line 116
    add-float/2addr v2, v0

    .line 117
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->setSTranslationY(F)V

    .line 118
    .line 119
    .line 120
    iget v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartX:F

    .line 121
    .line 122
    sub-float/2addr v1, v2

    .line 123
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    cmpg-float v0, v1, v0

    .line 132
    .line 133
    if-gez v0, :cond_8

    .line 134
    .line 135
    return v4

    .line 136
    :cond_3
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mState:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper$RefreshState;

    .line 137
    .line 138
    sget-object v4, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper$RefreshState;->Init:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper$RefreshState;

    .line 139
    .line 140
    if-ne v2, v4, :cond_5

    .line 141
    .line 142
    iget v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mTansY:F

    .line 143
    .line 144
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mRefreshWrapperItemView:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemView;

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    int-to-float v4, v4

    .line 151
    cmpg-float v2, v2, v4

    .line 152
    .line 153
    if-gez v2, :cond_4

    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mRefreshWrapperItemView:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemView;

    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    cmpl-float v2, v2, v5

    .line 162
    .line 163
    if-lez v2, :cond_4

    .line 164
    .line 165
    invoke-virtual {p0, v5}, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->bounceToHead(F)V

    .line 166
    .line 167
    .line 168
    iget v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartX:F

    .line 169
    .line 170
    sub-float/2addr v1, v2

    .line 171
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iget v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartY:F

    .line 176
    .line 177
    sub-float/2addr v0, v2

    .line 178
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    cmpg-float v0, v1, v0

    .line 183
    .line 184
    if-gez v0, :cond_6

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    iget v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mTansY:F

    .line 188
    .line 189
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mRefreshWrapperItemView:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemView;

    .line 190
    .line 191
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    int-to-float v4, v4

    .line 196
    cmpl-float v2, v2, v4

    .line 197
    .line 198
    if-lez v2, :cond_6

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->startRefresh()V

    .line 201
    .line 202
    .line 203
    iget v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartX:F

    .line 204
    .line 205
    sub-float/2addr v1, v2

    .line 206
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iget v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartY:F

    .line 211
    .line 212
    sub-float/2addr v0, v2

    .line 213
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    cmpg-float v0, v1, v0

    .line 218
    .line 219
    if-gez v0, :cond_6

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    sget-object v4, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper$RefreshState;->Loading:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper$RefreshState;

    .line 223
    .line 224
    if-ne v2, v4, :cond_6

    .line 225
    .line 226
    iget-object v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mRefreshWrapperItemView:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemView;

    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iget-object v4, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mRefreshWrapperItemView:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemView;

    .line 233
    .line 234
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    int-to-float v4, v4

    .line 239
    cmpl-float v2, v2, v4

    .line 240
    .line 241
    if-lez v2, :cond_6

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->startRefresh()V

    .line 244
    .line 245
    .line 246
    iget v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartX:F

    .line 247
    .line 248
    sub-float/2addr v1, v2

    .line 249
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    iget v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartY:F

    .line 254
    .line 255
    sub-float/2addr v0, v2

    .line 256
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    cmpg-float v0, v1, v0

    .line 261
    .line 262
    if-gez v0, :cond_6

    .line 263
    .line 264
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->sendCancelEvent(Landroid/view/MotionEvent;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    iput v3, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartDownY:F

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iput v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartY:F

    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iput v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartX:F

    .line 281
    .line 282
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mRefreshWrapperItemView:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemView;

    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    iput v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mStartTransY:F

    .line 289
    .line 290
    :cond_8
    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    return p1
.end method

.method getCompactScrollY()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mContentView:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase;->getOffsetY()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    int-to-float v0, v0

    .line 14
    return v0

    .line 15
    :cond_0
    instance-of v1, v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/views/hippylist/HippyRecyclerViewWrapper;->computeVerticalScrollOffset()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0
.end method

.method public refreshComplected()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->bounceToHead(F)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper$RefreshState;->Init:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper$RefreshState;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mState:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper$RefreshState;

    .line 8
    .line 9
    return-void
.end method

.method public sendCancelEvent(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mContentView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public sendOnScrollEvent(F)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mScrollEventEnable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mLastScrollEventTimeStamp:J

    .line 10
    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    iget v4, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mScrollEventThrottle:I

    .line 14
    .line 15
    int-to-long v4, v4

    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v2, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 22
    .line 23
    const-string/jumbo v3, "onScroll"

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->generateScrollEvent(F)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v2, p0, p1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mLastScrollEventTimeStamp:J

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public setOnScrollEventEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mScrollEventEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method setSTranslationY(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mRefreshWrapperItemView:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    cmpl-float v2, p1, v1

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    move v2, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mContentView:Landroid/view/View;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    cmpl-float v2, p1, v1

    .line 21
    .line 22
    if-lez v2, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move p1, v1

    .line 26
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 27
    .line 28
    .line 29
    :cond_3
    return-void
.end method

.method public setScrollEventThrottle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mScrollEventThrottle:I

    .line 2
    .line 3
    return-void
.end method

.method public setTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mBounceTime:I

    .line 2
    .line 3
    return-void
.end method

.method public startRefresh()V
    .locals 2

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mTansY:F

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mRefreshWrapperItemView:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapperItemView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->bounceToHead(F)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper$RefreshState;->Loading:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper$RefreshState;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper;->mState:Lcom/tencent/mtt/hippy/views/refresh/RefreshWrapper$RefreshState;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;

    .line 20
    .line 21
    const-string/jumbo v1, "onRefresh"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
