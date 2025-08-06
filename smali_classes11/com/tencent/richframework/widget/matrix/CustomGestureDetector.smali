.class Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mActivePointerId:I

.field private mActivePointerIndex:I

.field private final mDetector:Landroid/view/ScaleGestureDetector;

.field private mIsDragging:Z

.field private mLastTouchX:F

.field private mLastTouchY:F

.field private final mMinimumVelocity:F

.field private mOnGestureListener:Lcom/tencent/richframework/widget/matrix/OnGestureListener;

.field private mOnScaleBeginListener:Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;

.field private mOnScaleEndListener:Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;

.field private final mTouchSlop:F

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/richframework/widget/matrix/OnGestureListener;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mActivePointerId:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mActivePointerIndex:I

    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    iput v1, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mMinimumVelocity:F

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iput v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mTouchSlop:F

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mOnGestureListener:Lcom/tencent/richframework/widget/matrix/OnGestureListener;

    .line 29
    .line 30
    new-instance p2, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector$1;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector$1;-><init>(Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 36
    .line 37
    new-instance v1, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p1, p2, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;Landroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mDetector:Landroid/view/ScaleGestureDetector;

    .line 50
    .line 51
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;)Lcom/tencent/richframework/widget/matrix/OnGestureListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mOnGestureListener:Lcom/tencent/richframework/widget/matrix/OnGestureListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;)Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mOnScaleBeginListener:Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;)Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mOnScaleEndListener:Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private getActiveX(Landroid/view/MotionEvent;)F
    .locals 1

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mActivePointerIndex:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private getActiveY(Landroid/view/MotionEvent;)F
    .locals 1

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mActivePointerIndex:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method private processTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eq v0, v2, :cond_7

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-eq v0, v5, :cond_3

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    if-eq v0, v5, :cond_2

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    if-eq v0, v4, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Lcom/tencent/richframework/widget/matrix/Util;->getPointerIndex(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget v5, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mActivePointerId:I

    .line 39
    .line 40
    if-ne v4, v5, :cond_b

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v3

    .line 47
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iput v4, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mActivePointerId:I

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iput v4, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mLastTouchX:F

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mLastTouchY:F

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    iput v1, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mActivePointerId:I

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 70
    .line 71
    if-eqz v0, :cond_b

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 74
    .line 75
    .line 76
    iput-object v4, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->getActiveX(Landroid/view/MotionEvent;)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->getActiveY(Landroid/view/MotionEvent;)F

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget v6, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mLastTouchX:F

    .line 93
    .line 94
    sub-float v6, v0, v6

    .line 95
    .line 96
    iget v7, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mLastTouchY:F

    .line 97
    .line 98
    sub-float v7, v4, v7

    .line 99
    .line 100
    iget-boolean v8, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mIsDragging:Z

    .line 101
    .line 102
    if-nez v8, :cond_5

    .line 103
    .line 104
    mul-float/2addr v6, v6

    .line 105
    mul-float/2addr v7, v7

    .line 106
    add-float/2addr v6, v7

    .line 107
    float-to-double v6, v6

    .line 108
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    iget v8, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mTouchSlop:F

    .line 113
    .line 114
    float-to-double v8, v8

    .line 115
    cmpl-double v6, v6, v8

    .line 116
    .line 117
    if-ltz v6, :cond_4

    .line 118
    .line 119
    move v6, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move v6, v3

    .line 122
    :goto_1
    iput-boolean v6, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mIsDragging:Z

    .line 123
    .line 124
    :cond_5
    if-le v5, v2, :cond_6

    .line 125
    .line 126
    iput-boolean v3, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mIsDragging:Z

    .line 127
    .line 128
    :cond_6
    iget-boolean v5, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mIsDragging:Z

    .line 129
    .line 130
    if-eqz v5, :cond_b

    .line 131
    .line 132
    iput v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mLastTouchX:F

    .line 133
    .line 134
    iput v4, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mLastTouchY:F

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 137
    .line 138
    if-eqz v0, :cond_b

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    iput v1, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mActivePointerId:I

    .line 145
    .line 146
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mIsDragging:Z

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 151
    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->getActiveX(Landroid/view/MotionEvent;)F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mLastTouchX:F

    .line 159
    .line 160
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->getActiveY(Landroid/view/MotionEvent;)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mLastTouchY:F

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 172
    .line 173
    const/16 v5, 0x3e8

    .line 174
    .line 175
    invoke-virtual {v0, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-object v5, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 185
    .line 186
    invoke-virtual {v5}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    iget v7, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mMinimumVelocity:F

    .line 203
    .line 204
    cmpl-float v6, v6, v7

    .line 205
    .line 206
    if-ltz v6, :cond_8

    .line 207
    .line 208
    iget-object v6, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mOnGestureListener:Lcom/tencent/richframework/widget/matrix/OnGestureListener;

    .line 209
    .line 210
    iget v7, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mLastTouchX:F

    .line 211
    .line 212
    iget v8, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mLastTouchY:F

    .line 213
    .line 214
    neg-float v0, v0

    .line 215
    neg-float v5, v5

    .line 216
    invoke-interface {v6, v7, v8, v0, v5}, Lcom/tencent/richframework/widget/matrix/OnGestureListener;->onFling(FFFF)V

    .line 217
    .line 218
    .line 219
    :cond_8
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 220
    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 224
    .line 225
    .line 226
    iput-object v4, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_9
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mActivePointerId:I

    .line 234
    .line 235
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 240
    .line 241
    if-eqz v0, :cond_a

    .line 242
    .line 243
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->getActiveX(Landroid/view/MotionEvent;)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iput v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mLastTouchX:F

    .line 251
    .line 252
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->getActiveY(Landroid/view/MotionEvent;)F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iput v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mLastTouchY:F

    .line 257
    .line 258
    iput-boolean v3, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mIsDragging:Z

    .line 259
    .line 260
    :cond_b
    :goto_2
    iget v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mActivePointerId:I

    .line 261
    .line 262
    if-eq v0, v1, :cond_c

    .line 263
    .line 264
    move v3, v0

    .line 265
    :cond_c
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iput p1, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mActivePointerIndex:I

    .line 270
    .line 271
    return v2
.end method


# virtual methods
.method public isDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mIsDragging:Z

    .line 2
    .line 3
    return v0
.end method

.method public isScaling()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mDetector:Landroid/view/ScaleGestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mDetector:Landroid/view/ScaleGestureDetector;

    .line 3
    .line 4
    invoke-virtual {v1, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->processTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :catch_0
    :cond_0
    return v0
.end method

.method public setOnScaleBeginListener(Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mOnScaleBeginListener:Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnScaleEndListener(Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/matrix/CustomGestureDetector;->mOnScaleEndListener:Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;

    .line 2
    .line 3
    return-void
.end method
