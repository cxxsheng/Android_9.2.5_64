.class public Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshAnimation;


# static fields
.field public static final BALL_COUNT:I = 0x3

.field public static final BALL_MARGIN_H:I

.field public static final BALL_MARING_V:I

.field public static final BALL_SIZE:I

.field public static final CONTENT_HEIGHT:I

.field static final INITIAL_Y:I

.field static final MSG_END:I = 0x0

.field static final MSG_START:I = 0x0

.field static final TAG:Ljava/lang/String; = "AnimatingBall"

.field static TARGET_Y:I


# instance fields
.field mAlpha:F

.field mAlphaDuration:J

.field mAlphaInterpolator:Landroid/view/animation/Interpolator;

.field mAlphaValues:[F

.field mBallColor:I

.field mBallIndex:I

.field mBallInitialColor:I

.field mBallSize:F

.field mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDInvalidateCallback;

.field mEndAnimationY:I

.field mInitialY:F

.field mOffsetX:I

.field mOffsetY:F

.field mRefreshHandler:Landroid/os/Handler;

.field mRefreshStartDelay:I

.field mRefreshStartTime:J

.field mRefreshing:Z

.field mScale:F

.field mScaleDuration:J

.field mScaleInterpolator:Landroid/view/animation/Interpolator;

.field mScaleValues:[F

.field mStartAnimationY:I

.field sPaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->BALL_MARGIN_H:I

    .line 8
    .line 9
    const/high16 v0, 0x41900000    # 18.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->BALL_MARING_V:I

    .line 16
    .line 17
    const/high16 v1, 0x42100000    # 36.0f

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput v1, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->CONTENT_HEIGHT:I

    .line 24
    .line 25
    const/high16 v1, 0x40400000    # 3.0f

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sput v1, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->BALL_SIZE:I

    .line 32
    .line 33
    const/high16 v1, 0x42200000    # 40.0f

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    neg-int v1, v1

    .line 40
    sput v1, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->INITIAL_Y:I

    .line 41
    .line 42
    neg-int v0, v0

    .line 43
    sput v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->TARGET_Y:I

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDInvalidateCallback;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mRefreshStartDelay:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mEndAnimationY:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mRefreshing:Z

    .line 10
    .line 11
    const-wide/16 v1, -0x1

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mRefreshStartTime:J

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDInvalidateCallback;

    .line 16
    .line 17
    iput p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mBallIndex:I

    .line 18
    .line 19
    sget p1, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->BALL_SIZE:I

    .line 20
    .line 21
    sget v1, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->BALL_MARGIN_H:I

    .line 22
    .line 23
    mul-int/2addr v1, p2

    .line 24
    add-int/2addr p1, v1

    .line 25
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mOffsetX:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->sPaint:Landroid/graphics/Paint;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->sPaint:Landroid/graphics/Paint;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->sPaint:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->reset()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall$1;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall$1;-><init>(Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mRefreshHandler:Landroid/os/Handler;

    .line 56
    .line 57
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mAlphaInterpolator:Landroid/view/animation/Interpolator;

    .line 63
    .line 64
    new-instance p1, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    invoke-direct {p1, v1}, Lcom/tencent/hippy/qq/view/tkd/listview/CurvedInterpolator;-><init>(I)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mScaleInterpolator:Landroid/view/animation/Interpolator;

    .line 71
    .line 72
    const-wide/16 v2, 0x320

    .line 73
    .line 74
    iput-wide v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mAlphaDuration:J

    .line 75
    .line 76
    iput-wide v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mScaleDuration:J

    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    new-array v2, p1, [F

    .line 80
    .line 81
    fill-array-data v2, :array_0

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mAlphaValues:[F

    .line 85
    .line 86
    new-array p1, p1, [F

    .line 87
    .line 88
    fill-array-data p1, :array_1

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mScaleValues:[F

    .line 92
    .line 93
    mul-int/lit16 p1, p2, 0xf0

    .line 94
    .line 95
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mRefreshStartDelay:I

    .line 96
    .line 97
    sget p1, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->INITIAL_Y:I

    .line 98
    .line 99
    rsub-int/lit8 v2, p2, 0x3

    .line 100
    .line 101
    const/high16 v3, 0x41000000    # 8.0f

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    mul-int/2addr v2, v3

    .line 108
    add-int/2addr p1, v2

    .line 109
    int-to-float p1, p1

    .line 110
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mInitialY:F

    .line 111
    .line 112
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mOffsetY:F

    .line 113
    .line 114
    sget p1, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->TARGET_Y:I

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p2, :cond_1

    .line 121
    .line 122
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mStartAnimationY:I

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    sget v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->CONTENT_HEIGHT:I

    .line 126
    .line 127
    sub-int/2addr v0, p1

    .line 128
    div-int/2addr v0, v1

    .line 129
    add-int/lit8 v2, p2, -0x1

    .line 130
    .line 131
    mul-int/2addr v0, v2

    .line 132
    add-int/2addr v0, p1

    .line 133
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mStartAnimationY:I

    .line 134
    .line 135
    :goto_0
    sget v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->CONTENT_HEIGHT:I

    .line 136
    .line 137
    sub-int/2addr v0, p1

    .line 138
    div-int/2addr v0, v1

    .line 139
    mul-int/2addr v0, p2

    .line 140
    add-int/2addr p1, v0

    .line 141
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mEndAnimationY:I

    .line 142
    .line 143
    new-instance p1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "index="

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo p2, ",mStart="

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mStartAnimationY:I

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p2, ",mEnd="

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mEndAnimationY:I

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string/jumbo p2, "AnimatingBall"

    .line 184
    .line 185
    .line 186
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    nop

    .line 191
    :array_0
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fe66666    # 1.8f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public animateRefresh()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mRefreshing:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mRefreshStartTime:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDInvalidateCallback;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDInvalidateCallback;->postInvalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method calculateTransforms(J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mRefreshStartTime:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mAlphaValues:[F

    .line 13
    .line 14
    array-length v1, v1

    .line 15
    iget-object v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mScaleValues:[F

    .line 16
    .line 17
    array-length v2, v2

    .line 18
    const/4 v4, 0x0

    .line 19
    move v8, v4

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    :goto_0
    if-ge v6, v1, :cond_1

    .line 23
    .line 24
    if-ge v7, v1, :cond_1

    .line 25
    .line 26
    iget-object v9, v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mAlphaValues:[F

    .line 27
    .line 28
    aget v10, v9, v6

    .line 29
    .line 30
    aget v9, v9, v7

    .line 31
    .line 32
    sub-float/2addr v10, v9

    .line 33
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    add-float/2addr v8, v9

    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    add-int/lit8 v7, v7, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v9, v4

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    :goto_1
    if-ge v6, v2, :cond_2

    .line 47
    .line 48
    if-ge v7, v2, :cond_2

    .line 49
    .line 50
    iget-object v10, v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mScaleValues:[F

    .line 51
    .line 52
    aget v11, v10, v6

    .line 53
    .line 54
    aget v10, v10, v7

    .line 55
    .line 56
    sub-float/2addr v11, v10

    .line 57
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    add-float/2addr v9, v10

    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget v6, v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mRefreshStartDelay:I

    .line 68
    .line 69
    int-to-long v6, v6

    .line 70
    iget-wide v10, v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mAlphaDuration:J

    .line 71
    .line 72
    const-wide/16 v12, 0x0

    .line 73
    .line 74
    cmp-long v14, v10, v12

    .line 75
    .line 76
    if-eqz v14, :cond_3

    .line 77
    .line 78
    iget-wide v14, v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mRefreshStartTime:J

    .line 79
    .line 80
    add-long/2addr v14, v6

    .line 81
    sub-long v14, p1, v14

    .line 82
    .line 83
    rem-long/2addr v14, v10

    .line 84
    long-to-float v14, v14

    .line 85
    long-to-float v10, v10

    .line 86
    div-float/2addr v14, v10

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v14, v4

    .line 89
    :goto_2
    cmpl-float v10, v14, v4

    .line 90
    .line 91
    const/4 v11, -0x1

    .line 92
    const/high16 v15, 0x3f800000    # 1.0f

    .line 93
    .line 94
    if-ltz v10, :cond_6

    .line 95
    .line 96
    cmpg-float v10, v14, v15

    .line 97
    .line 98
    if-gez v10, :cond_6

    .line 99
    .line 100
    iget-object v10, v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mAlphaInterpolator:Landroid/view/animation/Interpolator;

    .line 101
    .line 102
    invoke-interface {v10, v14}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    mul-float/2addr v10, v8

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v14, 0x1

    .line 109
    :goto_3
    if-ge v8, v1, :cond_6

    .line 110
    .line 111
    if-ge v14, v1, :cond_6

    .line 112
    .line 113
    iget-object v3, v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mAlphaValues:[F

    .line 114
    .line 115
    aget v16, v3, v8

    .line 116
    .line 117
    aget v3, v3, v14

    .line 118
    .line 119
    sub-float v16, v16, v3

    .line 120
    .line 121
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    cmpg-float v16, v10, v3

    .line 126
    .line 127
    if-gtz v16, :cond_5

    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mAlphaValues:[F

    .line 130
    .line 131
    aget v3, v1, v8

    .line 132
    .line 133
    aget v1, v1, v14

    .line 134
    .line 135
    cmpl-float v1, v3, v1

    .line 136
    .line 137
    if-lez v1, :cond_4

    .line 138
    .line 139
    move v1, v11

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    const/4 v1, 0x1

    .line 142
    :goto_4
    int-to-float v1, v1

    .line 143
    mul-float/2addr v1, v10

    .line 144
    add-float/2addr v3, v1

    .line 145
    invoke-virtual {v0, v3}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_5
    sub-float/2addr v10, v3

    .line 150
    add-int/lit8 v8, v8, 0x1

    .line 151
    .line 152
    add-int/lit8 v14, v14, 0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    :goto_5
    iget-wide v4, v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mScaleDuration:J

    .line 156
    .line 157
    cmp-long v8, v4, v12

    .line 158
    .line 159
    if-eqz v8, :cond_7

    .line 160
    .line 161
    iget-wide v12, v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mRefreshStartTime:J

    .line 162
    .line 163
    add-long/2addr v12, v6

    .line 164
    sub-long v6, p1, v12

    .line 165
    .line 166
    rem-long/2addr v6, v4

    .line 167
    long-to-float v6, v6

    .line 168
    long-to-float v4, v4

    .line 169
    div-float/2addr v6, v4

    .line 170
    const/4 v1, 0x0

    .line 171
    goto :goto_6

    .line 172
    :cond_7
    const/4 v1, 0x0

    .line 173
    const/4 v6, 0x0

    .line 174
    :goto_6
    cmpl-float v1, v6, v1

    .line 175
    .line 176
    if-ltz v1, :cond_a

    .line 177
    .line 178
    cmpg-float v1, v6, v15

    .line 179
    .line 180
    if-gez v1, :cond_a

    .line 181
    .line 182
    iget-object v1, v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mScaleInterpolator:Landroid/view/animation/Interpolator;

    .line 183
    .line 184
    invoke-interface {v1, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    mul-float/2addr v1, v9

    .line 189
    const/4 v4, 0x0

    .line 190
    const/4 v5, 0x1

    .line 191
    :goto_7
    if-ge v4, v2, :cond_a

    .line 192
    .line 193
    if-ge v5, v2, :cond_a

    .line 194
    .line 195
    iget-object v6, v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mScaleValues:[F

    .line 196
    .line 197
    aget v7, v6, v4

    .line 198
    .line 199
    aget v6, v6, v5

    .line 200
    .line 201
    sub-float/2addr v7, v6

    .line 202
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    cmpg-float v7, v1, v6

    .line 207
    .line 208
    if-gtz v7, :cond_9

    .line 209
    .line 210
    iget-object v2, v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mScaleValues:[F

    .line 211
    .line 212
    aget v4, v2, v4

    .line 213
    .line 214
    aget v2, v2, v5

    .line 215
    .line 216
    cmpl-float v2, v4, v2

    .line 217
    .line 218
    if-lez v2, :cond_8

    .line 219
    .line 220
    move v5, v11

    .line 221
    goto :goto_8

    .line 222
    :cond_8
    const/4 v5, 0x1

    .line 223
    :goto_8
    int-to-float v2, v5

    .line 224
    mul-float/2addr v2, v1

    .line 225
    add-float/2addr v4, v2

    .line 226
    invoke-virtual {v0, v4}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->setScale(F)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_9
    sub-float/2addr v1, v6

    .line 231
    add-int/lit8 v4, v4, 0x1

    .line 232
    .line 233
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_a
    :goto_9
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;III)V
    .locals 3

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    if-eq p3, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->onScroll(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {p0, v1, v2}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->calculateTransforms(J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->sPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mBallColor:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mOffsetX:I

    .line 32
    .line 33
    add-int/2addr p4, v1

    .line 34
    int-to-float p4, p4

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget p3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mOffsetY:F

    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    sub-float/2addr p3, p2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    int-to-float p3, p3

    .line 43
    :goto_1
    iget p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mBallSize:F

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->sPaint:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, p4, p3, p2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mRefreshing:Z

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-wide p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mRefreshStartTime:J

    .line 58
    .line 59
    const-wide/16 p3, -0x1

    .line 60
    .line 61
    cmp-long p1, p1, p3

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDInvalidateCallback;

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDInvalidateCallback;->postInvalidate()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getOffsetY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mOffsetY:F

    .line 2
    .line 3
    return v0
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mScale:F

    .line 2
    .line 3
    return v0
.end method

.method public onScroll(I)V
    .locals 2

    .line 1
    neg-int p1, p1

    .line 2
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mStartAnimationY:I

    .line 3
    .line 4
    if-le p1, v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mEndAnimationY:I

    .line 7
    .line 8
    if-ge p1, v1, :cond_0

    .line 9
    .line 10
    sub-int/2addr p1, v0

    .line 11
    int-to-float p1, p1

    .line 12
    sub-int/2addr v1, v0

    .line 13
    int-to-float v0, v1

    .line 14
    div-float/2addr p1, v0

    .line 15
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mInitialY:F

    .line 16
    .line 17
    sget v1, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->TARGET_Y:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    sub-float/2addr v1, v0

    .line 21
    mul-float/2addr v1, p1

    .line 22
    add-float/2addr v0, v1

    .line 23
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mOffsetY:F

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-gt p1, v0, :cond_1

    .line 27
    .line 28
    iget p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mInitialY:F

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mOffsetY:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget p1, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->TARGET_Y:I

    .line 34
    .line 35
    int-to-float p1, p1

    .line 36
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mOffsetY:F

    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public onSkinChange()V
    .locals 0

    .line 1
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->INITIAL_Y:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->setOffsetY(F)V

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->setScale(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setAlpha(F)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mAlpha:F

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mBallInitialColor:I

    .line 4
    .line 5
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    mul-float/2addr v0, p1

    .line 11
    float-to-int p1, v0

    .line 12
    iget v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mBallInitialColor:I

    .line 13
    .line 14
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mBallInitialColor:I

    .line 19
    .line 20
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mBallInitialColor:I

    .line 25
    .line 26
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mBallColor:I

    .line 35
    .line 36
    return-void
.end method

.method public setInitialColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mBallInitialColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInvalidateCallback(Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDInvalidateCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDInvalidateCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setOffsetY(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mOffsetY:F

    .line 2
    .line 3
    return-void
.end method

.method public setScale(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mScale:F

    .line 2
    .line 3
    sget v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->BALL_SIZE:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr p1, v0

    .line 7
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mBallSize:F

    .line 8
    .line 9
    return-void
.end method

.method public setTargetY(II)V
    .locals 2

    .line 1
    sput p1, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->TARGET_Y:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mStartAnimationY:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->CONTENT_HEIGHT:I

    .line 14
    .line 15
    sub-int/2addr v0, p1

    .line 16
    div-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    add-int/lit8 v1, p2, -0x1

    .line 19
    .line 20
    mul-int/2addr v0, v1

    .line 21
    add-int/2addr v0, p1

    .line 22
    iput v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mStartAnimationY:I

    .line 23
    .line 24
    :goto_0
    sget v0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->CONTENT_HEIGHT:I

    .line 25
    .line 26
    sub-int/2addr v0, p1

    .line 27
    div-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    mul-int/2addr v0, p2

    .line 30
    add-int/2addr p1, v0

    .line 31
    iput p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mEndAnimationY:I

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "index="

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, ",mStart="

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mStartAnimationY:I

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, ",mEnd="

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mEndAnimationY:I

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "AnimatingBall"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public stopAllAnimators()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->setScale(F)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mRefreshing:Z

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mRefreshStartTime:J

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/AnimatingBall;->mCb:Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDInvalidateCallback;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDInvalidateCallback;->postInvalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
