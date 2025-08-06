.class public Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final INVALID_POINTER_ID:I = -0x1


# instance fields
.field private angle:F

.field private center:Landroid/graphics/PointF;

.field private fX:F

.field private fY:F

.field private firstTouch:Z

.field private focalX:F

.field private focalY:F

.field private isRotating:Z

.field private isZoomButtonOperating:Z

.field private mActivePointerId:I

.field private mActivePointerIndex:I

.field private mIsDragging:Z

.field private mLastTouchX:F

.field private mLastTouchY:F

.field private mListener:Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;

.field private final mMinimumVelocity:F

.field private final mScaleDetector:Landroid/view/ScaleGestureDetector;

.field private final mTouchSlop:F

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private maxDis:F

.field private ptrID1:I

.field private ptrID2:I

.field private sX:F

.field private sY:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mActivePointerId:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mActivePointerIndex:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->center:Landroid/graphics/PointF;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->maxDis:F

    .line 15
    .line 16
    iput v2, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->fX:F

    .line 17
    .line 18
    iput v2, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->fY:F

    .line 19
    .line 20
    iput v2, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->sX:F

    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->sY:F

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->focalX:F

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->focalY:F

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->ptrID1:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->ptrID2:I

    .line 31
    .line 32
    iput v2, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->angle:F

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->firstTouch:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->isZoomButtonOperating:Z

    .line 37
    .line 38
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    iput v1, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mMinimumVelocity:F

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    int-to-float v0, v0

    .line 54
    iput v0, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mTouchSlop:F

    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mListener:Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;

    .line 57
    .line 58
    new-instance p2, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector$1;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector$1;-><init>(Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 64
    .line 65
    invoke-direct {v0, p1, p2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    .line 69
    .line 70
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;)Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mListener:Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private angleBetweenLines(FFFFFFFF)F
    .locals 2

    .line 1
    sub-float/2addr p6, p8

    .line 2
    float-to-double v0, p6

    .line 3
    sub-float/2addr p5, p7

    .line 4
    float-to-double p5, p5

    .line 5
    invoke-static {v0, v1, p5, p6}, Ljava/lang/Math;->atan2(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide p5

    .line 9
    double-to-float p5, p5

    .line 10
    sub-float/2addr p2, p4

    .line 11
    float-to-double p6, p2

    .line 12
    sub-float/2addr p1, p3

    .line 13
    float-to-double p1, p1

    .line 14
    invoke-static {p6, p7, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    double-to-float p1, p1

    .line 19
    float-to-double p2, p5

    .line 20
    invoke-static {p2, p3}, Ljava/lang/Math;->toDegrees(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    float-to-double p4, p1

    .line 25
    invoke-static {p4, p5}, Ljava/lang/Math;->toDegrees(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide p4

    .line 29
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->findAngleDelta(DD)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method private findAngleDelta(DD)F
    .locals 2

    .line 1
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    rem-double/2addr p3, v0

    .line 7
    double-to-float p3, p3

    .line 8
    rem-double/2addr p1, v0

    .line 9
    double-to-float p1, p1

    .line 10
    sub-float/2addr p1, p3

    .line 11
    const/high16 p2, -0x3ccc0000    # -180.0f

    .line 12
    .line 13
    cmpg-float p2, p1, p2

    .line 14
    .line 15
    const/high16 p3, 0x43b40000    # 360.0f

    .line 16
    .line 17
    if-gez p2, :cond_0

    .line 18
    .line 19
    add-float/2addr p1, p3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/high16 p2, 0x43340000    # 180.0f

    .line 22
    .line 23
    cmpl-float p2, p1, p2

    .line 24
    .line 25
    if-lez p2, :cond_1

    .line 26
    .line 27
    sub-float/2addr p1, p3

    .line 28
    :cond_1
    :goto_0
    return p1
.end method

.method private getActiveX(Landroid/view/MotionEvent;)F
    .locals 1

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mActivePointerIndex:I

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
    iget v0, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mActivePointerIndex:I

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

.method private processTouchEvent(Landroid/view/MotionEvent;Z)Z
    .locals 17

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const/4 v12, -0x1

    .line 13
    const/4 v13, 0x1

    .line 14
    const/4 v14, 0x0

    .line 15
    if-eqz v0, :cond_14

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eq v0, v13, :cond_12

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq v0, v2, :cond_6

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq v0, v2, :cond_5

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    iput v12, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->ptrID2:I

    .line 35
    .line 36
    iget-boolean v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->isZoomButtonOperating:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Lcom/tencent/qcircle/tavcut/view/ext/Util;->getPointerIndex(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v10, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget v2, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mActivePointerId:I

    .line 55
    .line 56
    if-ne v1, v2, :cond_16

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    move v0, v13

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v0, v14

    .line 63
    :goto_0
    invoke-virtual {v10, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mActivePointerId:I

    .line 68
    .line 69
    invoke-virtual {v10, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mLastTouchX:F

    .line 74
    .line 75
    invoke-virtual {v10, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mLastTouchY:F

    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_3
    iget-boolean v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->isZoomButtonOperating:Z

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    goto/16 :goto_6

    .line 88
    .line 89
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->fX:F

    .line 94
    .line 95
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->fY:F

    .line 100
    .line 101
    iget v1, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->fX:F

    .line 102
    .line 103
    iget v2, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->sX:F

    .line 104
    .line 105
    add-float/2addr v1, v2

    .line 106
    const/high16 v2, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float/2addr v1, v2

    .line 109
    iput v1, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->focalX:F

    .line 110
    .line 111
    iget v1, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->sY:F

    .line 112
    .line 113
    add-float/2addr v0, v1

    .line 114
    div-float/2addr v0, v2

    .line 115
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->focalY:F

    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {v10, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->ptrID2:I

    .line 126
    .line 127
    iput v11, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->angle:F

    .line 128
    .line 129
    goto/16 :goto_6

    .line 130
    .line 131
    :cond_5
    iput v12, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->ptrID1:I

    .line 132
    .line 133
    iput v12, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->ptrID2:I

    .line 134
    .line 135
    iput v12, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mActivePointerId:I

    .line 136
    .line 137
    iput-boolean v14, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->isZoomButtonOperating:Z

    .line 138
    .line 139
    iget-object v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 140
    .line 141
    if-eqz v0, :cond_16

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 144
    .line 145
    .line 146
    iput-object v1, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_6
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->getActiveX(Landroid/view/MotionEvent;)F

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->getActiveY(Landroid/view/MotionEvent;)F

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    iget v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mLastTouchX:F

    .line 159
    .line 160
    sub-float v0, v15, v0

    .line 161
    .line 162
    iget v1, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mLastTouchY:F

    .line 163
    .line 164
    sub-float v1, v8, v1

    .line 165
    .line 166
    iget-boolean v2, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mIsDragging:Z

    .line 167
    .line 168
    if-nez v2, :cond_8

    .line 169
    .line 170
    mul-float v2, v0, v0

    .line 171
    .line 172
    mul-float v3, v1, v1

    .line 173
    .line 174
    add-float/2addr v2, v3

    .line 175
    float-to-double v2, v2

    .line 176
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    iget v4, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mTouchSlop:F

    .line 181
    .line 182
    float-to-double v4, v4

    .line 183
    cmpl-double v2, v2, v4

    .line 184
    .line 185
    if-ltz v2, :cond_7

    .line 186
    .line 187
    move v2, v13

    .line 188
    goto :goto_1

    .line 189
    :cond_7
    move v2, v14

    .line 190
    :goto_1
    iput-boolean v2, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mIsDragging:Z

    .line 191
    .line 192
    :cond_8
    iget v2, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->ptrID1:I

    .line 193
    .line 194
    if-eq v2, v12, :cond_c

    .line 195
    .line 196
    iget v3, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->ptrID2:I

    .line 197
    .line 198
    if-eq v3, v12, :cond_c

    .line 199
    .line 200
    invoke-virtual {v10, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {v10, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    iget v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->ptrID1:I

    .line 209
    .line 210
    invoke-virtual {v10, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {v10, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    iget v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->ptrID2:I

    .line 219
    .line 220
    invoke-virtual {v10, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {v10, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    iget v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->ptrID2:I

    .line 229
    .line 230
    invoke-virtual {v10, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-virtual {v10, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    iget-boolean v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->firstTouch:Z

    .line 239
    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    iput v11, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->angle:F

    .line 243
    .line 244
    iput-boolean v14, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->firstTouch:Z

    .line 245
    .line 246
    iput-boolean v13, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->isRotating:Z

    .line 247
    .line 248
    move/from16 p2, v6

    .line 249
    .line 250
    move v12, v7

    .line 251
    move/from16 v16, v8

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_9
    iget v1, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->fX:F

    .line 255
    .line 256
    iget v2, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->fY:F

    .line 257
    .line 258
    iget v3, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->sX:F

    .line 259
    .line 260
    iget v4, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->sY:F

    .line 261
    .line 262
    move-object/from16 v0, p0

    .line 263
    .line 264
    move v5, v7

    .line 265
    move/from16 p2, v6

    .line 266
    .line 267
    move v12, v7

    .line 268
    move v7, v15

    .line 269
    move/from16 v16, v8

    .line 270
    .line 271
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->angleBetweenLines(FFFFFFFF)F

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->angle:F

    .line 276
    .line 277
    invoke-static {v0, v11}, Ljava/lang/Float;->compare(FF)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_a

    .line 282
    .line 283
    move v0, v13

    .line 284
    goto :goto_2

    .line 285
    :cond_a
    move v0, v14

    .line 286
    :goto_2
    iput-boolean v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->isRotating:Z

    .line 287
    .line 288
    :goto_3
    iget v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->angle:F

    .line 289
    .line 290
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    const/high16 v1, 0x41200000    # 10.0f

    .line 295
    .line 296
    cmpg-float v0, v0, v1

    .line 297
    .line 298
    if-gtz v0, :cond_b

    .line 299
    .line 300
    iget-object v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mListener:Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;

    .line 301
    .line 302
    iget v1, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->sX:F

    .line 303
    .line 304
    iget v2, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->sY:F

    .line 305
    .line 306
    iget v3, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->angle:F

    .line 307
    .line 308
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;->onRotation(FFF)V

    .line 309
    .line 310
    .line 311
    :cond_b
    iput v12, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->fX:F

    .line 312
    .line 313
    move/from16 v0, p2

    .line 314
    .line 315
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->fY:F

    .line 316
    .line 317
    iput v15, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->sX:F

    .line 318
    .line 319
    move/from16 v0, v16

    .line 320
    .line 321
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->sY:F

    .line 322
    .line 323
    goto/16 :goto_6

    .line 324
    .line 325
    :cond_c
    iget-boolean v2, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->isZoomButtonOperating:Z

    .line 326
    .line 327
    if-eqz v2, :cond_10

    .line 328
    .line 329
    iget-boolean v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->firstTouch:Z

    .line 330
    .line 331
    if-eqz v0, :cond_d

    .line 332
    .line 333
    iput v11, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->angle:F

    .line 334
    .line 335
    iput-boolean v14, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->firstTouch:Z

    .line 336
    .line 337
    iput-boolean v13, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->isRotating:Z

    .line 338
    .line 339
    move v12, v8

    .line 340
    goto :goto_5

    .line 341
    :cond_d
    iget-object v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->center:Landroid/graphics/PointF;

    .line 342
    .line 343
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 344
    .line 345
    iget v6, v0, Landroid/graphics/PointF;->y:F

    .line 346
    .line 347
    iget v3, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mLastTouchX:F

    .line 348
    .line 349
    iget v4, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mLastTouchY:F

    .line 350
    .line 351
    move-object/from16 v0, p0

    .line 352
    .line 353
    move v1, v5

    .line 354
    move v2, v6

    .line 355
    move v7, v15

    .line 356
    move v12, v8

    .line 357
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->angleBetweenLines(FFFFFFFF)F

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->angle:F

    .line 362
    .line 363
    invoke-static {v0, v11}, Ljava/lang/Float;->compare(FF)I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_e

    .line 368
    .line 369
    move v0, v13

    .line 370
    goto :goto_4

    .line 371
    :cond_e
    move v0, v14

    .line 372
    :goto_4
    iput-boolean v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->isRotating:Z

    .line 373
    .line 374
    iget-object v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->center:Landroid/graphics/PointF;

    .line 375
    .line 376
    new-instance v1, Landroid/graphics/PointF;

    .line 377
    .line 378
    invoke-direct {v1, v15, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 379
    .line 380
    .line 381
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageViewKt;->calcDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    float-to-double v0, v0

    .line 386
    iget v2, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->maxDis:F

    .line 387
    .line 388
    float-to-double v2, v2

    .line 389
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 390
    .line 391
    mul-double/2addr v2, v4

    .line 392
    cmpl-double v0, v0, v2

    .line 393
    .line 394
    if-ltz v0, :cond_f

    .line 395
    .line 396
    iget-object v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->center:Landroid/graphics/PointF;

    .line 397
    .line 398
    new-instance v1, Landroid/graphics/PointF;

    .line 399
    .line 400
    invoke-direct {v1, v15, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0, v1}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageViewKt;->calcDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    iget-object v1, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->center:Landroid/graphics/PointF;

    .line 408
    .line 409
    new-instance v2, Landroid/graphics/PointF;

    .line 410
    .line 411
    iget v3, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mLastTouchX:F

    .line 412
    .line 413
    iget v4, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mLastTouchY:F

    .line 414
    .line 415
    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1, v2}, Lcom/tencent/qcircle/tavcut/view/TAVCutImageViewKt;->calcDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    div-float/2addr v0, v1

    .line 423
    iget-object v1, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mListener:Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;

    .line 424
    .line 425
    iget-object v2, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->center:Landroid/graphics/PointF;

    .line 426
    .line 427
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 428
    .line 429
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 430
    .line 431
    invoke-interface {v1, v0, v3, v2}, Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;->onScale(FFF)V

    .line 432
    .line 433
    .line 434
    :cond_f
    iget-object v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mListener:Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;

    .line 435
    .line 436
    iget-object v1, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->center:Landroid/graphics/PointF;

    .line 437
    .line 438
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 439
    .line 440
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 441
    .line 442
    iget v3, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->angle:F

    .line 443
    .line 444
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;->onRotation(FFF)V

    .line 445
    .line 446
    .line 447
    :goto_5
    iput v15, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mLastTouchX:F

    .line 448
    .line 449
    iput v12, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mLastTouchY:F

    .line 450
    .line 451
    goto/16 :goto_6

    .line 452
    .line 453
    :cond_10
    move v12, v8

    .line 454
    iget-boolean v2, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mIsDragging:Z

    .line 455
    .line 456
    if-eqz v2, :cond_16

    .line 457
    .line 458
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    iget v3, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mTouchSlop:F

    .line 463
    .line 464
    const/high16 v4, 0x40a00000    # 5.0f

    .line 465
    .line 466
    mul-float/2addr v3, v4

    .line 467
    cmpg-float v2, v2, v3

    .line 468
    .line 469
    if-gez v2, :cond_11

    .line 470
    .line 471
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    iget v3, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mTouchSlop:F

    .line 476
    .line 477
    mul-float/2addr v3, v4

    .line 478
    cmpg-float v2, v2, v3

    .line 479
    .line 480
    if-gez v2, :cond_11

    .line 481
    .line 482
    iget-object v2, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mListener:Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;

    .line 483
    .line 484
    invoke-interface {v2, v0, v1}, Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;->onDrag(FF)V

    .line 485
    .line 486
    .line 487
    :cond_11
    iput v15, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mLastTouchX:F

    .line 488
    .line 489
    iput v12, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mLastTouchY:F

    .line 490
    .line 491
    iget-object v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 492
    .line 493
    if-eqz v0, :cond_16

    .line 494
    .line 495
    invoke-virtual {v0, v10}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_6

    .line 499
    .line 500
    :cond_12
    move v0, v12

    .line 501
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->ptrID1:I

    .line 502
    .line 503
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mActivePointerId:I

    .line 504
    .line 505
    iput-boolean v14, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->isZoomButtonOperating:Z

    .line 506
    .line 507
    iget-boolean v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mIsDragging:Z

    .line 508
    .line 509
    if-eqz v0, :cond_13

    .line 510
    .line 511
    iget-object v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 512
    .line 513
    if-eqz v0, :cond_13

    .line 514
    .line 515
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->getActiveX(Landroid/view/MotionEvent;)F

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mLastTouchX:F

    .line 520
    .line 521
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->getActiveY(Landroid/view/MotionEvent;)F

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mLastTouchY:F

    .line 526
    .line 527
    iget-object v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 528
    .line 529
    invoke-virtual {v0, v10}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 533
    .line 534
    const/16 v2, 0x3e8

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 537
    .line 538
    .line 539
    iget-object v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 540
    .line 541
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    iget-object v2, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 546
    .line 547
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    iget v4, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mMinimumVelocity:F

    .line 564
    .line 565
    cmpl-float v3, v3, v4

    .line 566
    .line 567
    if-ltz v3, :cond_13

    .line 568
    .line 569
    iget-object v3, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mListener:Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;

    .line 570
    .line 571
    iget v4, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mLastTouchX:F

    .line 572
    .line 573
    iget v5, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mLastTouchY:F

    .line 574
    .line 575
    neg-float v0, v0

    .line 576
    neg-float v2, v2

    .line 577
    invoke-interface {v3, v4, v5, v0, v2}, Lcom/tencent/qcircle/tavcut/view/ext/OnGestureListener;->onFling(FFFF)V

    .line 578
    .line 579
    .line 580
    :cond_13
    iget-object v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 581
    .line 582
    if-eqz v0, :cond_16

    .line 583
    .line 584
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 585
    .line 586
    .line 587
    iput-object v1, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 588
    .line 589
    goto :goto_6

    .line 590
    :cond_14
    move/from16 v0, p2

    .line 591
    .line 592
    iput-boolean v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->isZoomButtonOperating:Z

    .line 593
    .line 594
    invoke-virtual {v10, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->ptrID1:I

    .line 599
    .line 600
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->sX:F

    .line 605
    .line 606
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->sY:F

    .line 611
    .line 612
    iput v11, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->angle:F

    .line 613
    .line 614
    iput-boolean v13, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->firstTouch:Z

    .line 615
    .line 616
    invoke-virtual {v10, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mActivePointerId:I

    .line 621
    .line 622
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    iput-object v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 627
    .line 628
    if-eqz v0, :cond_15

    .line 629
    .line 630
    invoke-virtual {v0, v10}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 631
    .line 632
    .line 633
    :cond_15
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->getActiveX(Landroid/view/MotionEvent;)F

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mLastTouchX:F

    .line 638
    .line 639
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->getActiveY(Landroid/view/MotionEvent;)F

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mLastTouchY:F

    .line 644
    .line 645
    iput-boolean v14, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mIsDragging:Z

    .line 646
    .line 647
    :cond_16
    :goto_6
    iget v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mActivePointerId:I

    .line 648
    .line 649
    const/4 v1, -0x1

    .line 650
    if-eq v0, v1, :cond_17

    .line 651
    .line 652
    move v14, v0

    .line 653
    :cond_17
    invoke-virtual {v10, v14}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    iput v0, v9, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mActivePointerIndex:I

    .line 658
    .line 659
    return v13
.end method


# virtual methods
.method public isDragging()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mIsDragging:Z

    .line 2
    .line 3
    return v0
.end method

.method public isRotating()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->isRotating:Z

    .line 2
    .line 3
    return v0
.end method

.method public isScaling()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mScaleDetector:Landroid/view/ScaleGestureDetector;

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

.method public onTouchEvent(Landroid/view/MotionEvent;Z)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->processTouchEvent(Landroid/view/MotionEvent;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p1

    .line 11
    :catch_0
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public setCenter(Landroid/graphics/PointF;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->center:Landroid/graphics/PointF;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qcircle/tavcut/view/ext/TAVGestureDetector;->maxDis:F

    .line 4
    .line 5
    return-void
.end method
