.class public Lcom/tencent/widget/ScaleGestureDetector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/ScaleGestureDetector$SimpleOnScaleGestureListener;,
        Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final PRESSURE_THRESHOLD:F = 0.67f

.field private static final TAG:Ljava/lang/String; = "ScaleGestureDetector"


# instance fields
.field private mActive0MostRecent:Z

.field private mActiveId0:I

.field private mActiveId1:I

.field private final mContext:Landroid/content/Context;

.field private mCurrEvent:Landroid/view/MotionEvent;

.field private mCurrFingerDiffX:F

.field private mCurrFingerDiffY:F

.field private mCurrLen:F

.field private mCurrPressure:F

.field private mFocusX:F

.field private mFocusY:F

.field private mGestureInProgress:Z

.field private mInvalidGesture:Z

.field private final mListener:Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;

.field private mPrevEvent:Landroid/view/MotionEvent;

.field private mPrevFingerDiffX:F

.field private mPrevFingerDiffY:F

.field private mPrevLen:F

.field private mPrevPressure:F

.field private mScaleFactor:F

.field private mTimeDelta:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/ScaleGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/widget/ScaleGestureDetector;->mListener:Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;

    .line 22
    .line 23
    return-void
.end method

.method private findNewActiveIndex(Landroid/view/MotionEvent;II)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    :goto_0
    if-ge p2, v0, :cond_1

    .line 11
    .line 12
    if-eq p2, p3, :cond_0

    .line 13
    .line 14
    if-eq p2, p1, :cond_0

    .line 15
    .line 16
    return p2

    .line 17
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, -0x1

    .line 21
    return p1
.end method

.method private getActionIndex(Landroid/view/MotionEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0xff00

    .line 6
    .line 7
    .line 8
    and-int/2addr p1, v0

    .line 9
    shr-int/lit8 p1, p1, 0x8

    .line 10
    .line 11
    return p1
.end method

.method private reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevEvent:Landroid/view/MotionEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevEvent:Landroid/view/MotionEvent;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mCurrEvent:Landroid/view/MotionEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mCurrEvent:Landroid/view/MotionEvent;

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mGestureInProgress:Z

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    iput v1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId0:I

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId1:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mInvalidGesture:Z

    .line 29
    .line 30
    return-void
.end method

.method private setContext(Landroid/view/MotionEvent;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mCurrEvent:Landroid/view/MotionEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mCurrEvent:Landroid/view/MotionEvent;

    .line 13
    .line 14
    const/high16 v0, -0x40800000    # -1.0f

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mCurrLen:F

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevLen:F

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mScaleFactor:F

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevEvent:Landroid/view/MotionEvent;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId0:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId1:I

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v3, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId0:I

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget v4, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId1:I

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ltz v1, :cond_2

    .line 49
    .line 50
    if-ltz v2, :cond_2

    .line 51
    .line 52
    if-ltz v3, :cond_2

    .line 53
    .line 54
    if-gez v4, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    sub-float/2addr v7, v5

    .line 90
    sub-float/2addr v8, v6

    .line 91
    sub-float/2addr v11, v9

    .line 92
    sub-float/2addr v12, v10

    .line 93
    iput v7, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevFingerDiffX:F

    .line 94
    .line 95
    iput v8, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevFingerDiffY:F

    .line 96
    .line 97
    iput v11, p0, Lcom/tencent/widget/ScaleGestureDetector;->mCurrFingerDiffX:F

    .line 98
    .line 99
    iput v12, p0, Lcom/tencent/widget/ScaleGestureDetector;->mCurrFingerDiffY:F

    .line 100
    .line 101
    const/high16 v5, 0x3f000000    # 0.5f

    .line 102
    .line 103
    mul-float/2addr v11, v5

    .line 104
    add-float/2addr v9, v11

    .line 105
    iput v9, p0, Lcom/tencent/widget/ScaleGestureDetector;->mFocusX:F

    .line 106
    .line 107
    mul-float/2addr v12, v5

    .line 108
    add-float/2addr v10, v12

    .line 109
    iput v10, p0, Lcom/tencent/widget/ScaleGestureDetector;->mFocusY:F

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 116
    .line 117
    .line 118
    move-result-wide v7

    .line 119
    sub-long/2addr v5, v7

    .line 120
    iput-wide v5, p0, Lcom/tencent/widget/ScaleGestureDetector;->mTimeDelta:J

    .line 121
    .line 122
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    add-float/2addr v3, p1

    .line 131
    iput v3, p0, Lcom/tencent/widget/ScaleGestureDetector;->mCurrPressure:F

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    add-float/2addr p1, v0

    .line 142
    iput p1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevPressure:F

    .line 143
    .line 144
    return-void

    .line 145
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 146
    iput-boolean p1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mInvalidGesture:Z

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_3

    .line 153
    .line 154
    new-instance p1, Ljava/lang/Throwable;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "ScaleGestureDetector"

    .line 160
    .line 161
    .line 162
    const/4 v1, 0x2

    .line 163
    const-string/jumbo v2, "Invalid MotionEvent stream detected."

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mGestureInProgress:Z

    .line 170
    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mListener:Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;

    .line 174
    .line 175
    invoke-interface {p1, p0}, Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;->onScaleEnd(Lcom/tencent/widget/ScaleGestureDetector;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    return-void
.end method


# virtual methods
.method public getCurrentSpan()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ScaleGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mCurrLen:F

    .line 24
    .line 25
    const/high16 v1, -0x40800000    # -1.0f

    .line 26
    .line 27
    cmpl-float v0, v0, v1

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mCurrFingerDiffX:F

    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mCurrFingerDiffY:F

    .line 34
    .line 35
    mul-float/2addr v0, v0

    .line 36
    mul-float/2addr v1, v1

    .line 37
    add-float/2addr v0, v1

    .line 38
    float-to-double v0, v0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    double-to-float v0, v0

    .line 44
    iput v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mCurrLen:F

    .line 45
    .line 46
    :cond_1
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mCurrLen:F

    .line 47
    .line 48
    return v0
.end method

.method public getCurrentSpanX()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ScaleGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mCurrFingerDiffX:F

    .line 24
    .line 25
    return v0
.end method

.method public getCurrentSpanY()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ScaleGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mCurrFingerDiffY:F

    .line 25
    .line 26
    return v0
.end method

.method public getEventTime()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ScaleGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mCurrEvent:Landroid/view/MotionEvent;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public getFocusX()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ScaleGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mFocusX:F

    .line 24
    .line 25
    return v0
.end method

.method public getFocusY()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ScaleGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mFocusY:F

    .line 24
    .line 25
    return v0
.end method

.method public getPreviousSpan()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ScaleGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevLen:F

    .line 25
    .line 26
    const/high16 v1, -0x40800000    # -1.0f

    .line 27
    .line 28
    cmpl-float v0, v0, v1

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevFingerDiffX:F

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevFingerDiffY:F

    .line 35
    .line 36
    mul-float/2addr v0, v0

    .line 37
    mul-float/2addr v1, v1

    .line 38
    add-float/2addr v0, v1

    .line 39
    float-to-double v0, v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    double-to-float v0, v0

    .line 45
    iput v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevLen:F

    .line 46
    .line 47
    :cond_1
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevLen:F

    .line 48
    .line 49
    return v0
.end method

.method public getPreviousSpanX()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ScaleGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevFingerDiffX:F

    .line 25
    .line 26
    return v0
.end method

.method public getPreviousSpanY()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ScaleGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevFingerDiffY:F

    .line 25
    .line 26
    return v0
.end method

.method public getScaleFactor()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ScaleGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mScaleFactor:F

    .line 25
    .line 26
    const/high16 v1, -0x40800000    # -1.0f

    .line 27
    .line 28
    cmpl-float v0, v0, v1

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/widget/ScaleGestureDetector;->getCurrentSpan()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Lcom/tencent/widget/ScaleGestureDetector;->getPreviousSpan()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    div-float/2addr v0, v1

    .line 41
    iput v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mScaleFactor:F

    .line 42
    .line 43
    :cond_1
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mScaleFactor:F

    .line 44
    .line 45
    return v0
.end method

.method public getTimeDelta()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ScaleGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mTimeDelta:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public isInProgress()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ScaleGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mGestureInProgress:Z

    .line 24
    .line 25
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/widget/ScaleGestureDetector;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/lit16 v0, v0, 0xff

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/widget/ScaleGestureDetector;->reset()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/widget/ScaleGestureDetector;->mInvalidGesture:Z

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/widget/ScaleGestureDetector;->mGestureInProgress:Z

    .line 42
    .line 43
    const/4 v4, -0x1

    .line 44
    const/4 v5, 0x5

    .line 45
    const/4 v6, 0x1

    .line 46
    if-nez v2, :cond_9

    .line 47
    .line 48
    if-eqz v0, :cond_8

    .line 49
    .line 50
    if-eq v0, v6, :cond_7

    .line 51
    .line 52
    if-eq v0, v5, :cond_3

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevEvent:Landroid/view/MotionEvent;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 61
    .line 62
    .line 63
    :cond_4
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevEvent:Landroid/view/MotionEvent;

    .line 68
    .line 69
    const-wide/16 v0, 0x0

    .line 70
    .line 71
    iput-wide v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mTimeDelta:J

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/widget/ScaleGestureDetector;->getActionIndex(Landroid/view/MotionEvent;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget v1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId0:I

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iput v2, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId1:I

    .line 88
    .line 89
    if-ltz v1, :cond_5

    .line 90
    .line 91
    if-ne v1, v0, :cond_6

    .line 92
    .line 93
    :cond_5
    invoke-direct {p0, p1, v2, v4}, Lcom/tencent/widget/ScaleGestureDetector;->findNewActiveIndex(Landroid/view/MotionEvent;II)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId0:I

    .line 102
    .line 103
    :cond_6
    iput-boolean v3, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActive0MostRecent:Z

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/widget/ScaleGestureDetector;->setContext(Landroid/view/MotionEvent;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mListener:Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;

    .line 109
    .line 110
    invoke-interface {p1, p0}, Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;->onScaleBegin(Lcom/tencent/widget/ScaleGestureDetector;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput-boolean p1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mGestureInProgress:Z

    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :cond_7
    invoke-direct {p0}, Lcom/tencent/widget/ScaleGestureDetector;->reset()V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_3

    .line 122
    .line 123
    :cond_8
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    iput p1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId0:I

    .line 128
    .line 129
    iput-boolean v6, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActive0MostRecent:Z

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_9
    if-eq v0, v6, :cond_17

    .line 134
    .line 135
    if-eq v0, v1, :cond_16

    .line 136
    .line 137
    const/4 v2, 0x3

    .line 138
    if-eq v0, v2, :cond_15

    .line 139
    .line 140
    if-eq v0, v5, :cond_10

    .line 141
    .line 142
    const/4 v2, 0x6

    .line 143
    if-eq v0, v2, :cond_a

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-direct {p0, p1}, Lcom/tencent/widget/ScaleGestureDetector;->getActionIndex(Landroid/view/MotionEvent;)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-le v0, v1, :cond_e

    .line 160
    .line 161
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId0:I

    .line 162
    .line 163
    if-ne v4, v0, :cond_b

    .line 164
    .line 165
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId1:I

    .line 166
    .line 167
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/widget/ScaleGestureDetector;->findNewActiveIndex(Landroid/view/MotionEvent;II)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-ltz v0, :cond_c

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mListener:Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;

    .line 174
    .line 175
    invoke-interface {v1, p0}, Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;->onScaleEnd(Lcom/tencent/widget/ScaleGestureDetector;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iput v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId0:I

    .line 183
    .line 184
    iput-boolean v6, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActive0MostRecent:Z

    .line 185
    .line 186
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevEvent:Landroid/view/MotionEvent;

    .line 191
    .line 192
    invoke-direct {p0, p1}, Lcom/tencent/widget/ScaleGestureDetector;->setContext(Landroid/view/MotionEvent;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mListener:Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;

    .line 196
    .line 197
    invoke-interface {v0, p0}, Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;->onScaleBegin(Lcom/tencent/widget/ScaleGestureDetector;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    iput-boolean v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mGestureInProgress:Z

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_b
    iget v1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId1:I

    .line 205
    .line 206
    if-ne v4, v1, :cond_d

    .line 207
    .line 208
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/widget/ScaleGestureDetector;->findNewActiveIndex(Landroid/view/MotionEvent;II)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-ltz v0, :cond_c

    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mListener:Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;

    .line 215
    .line 216
    invoke-interface {v1, p0}, Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;->onScaleEnd(Lcom/tencent/widget/ScaleGestureDetector;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId1:I

    .line 224
    .line 225
    iput-boolean v3, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActive0MostRecent:Z

    .line 226
    .line 227
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevEvent:Landroid/view/MotionEvent;

    .line 232
    .line 233
    invoke-direct {p0, p1}, Lcom/tencent/widget/ScaleGestureDetector;->setContext(Landroid/view/MotionEvent;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mListener:Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;

    .line 237
    .line 238
    invoke-interface {v0, p0}, Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;->onScaleBegin(Lcom/tencent/widget/ScaleGestureDetector;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iput-boolean v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mGestureInProgress:Z

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_c
    move v3, v6

    .line 246
    :cond_d
    :goto_0
    iget-object v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevEvent:Landroid/view/MotionEvent;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 249
    .line 250
    .line 251
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iput-object v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevEvent:Landroid/view/MotionEvent;

    .line 256
    .line 257
    invoke-direct {p0, p1}, Lcom/tencent/widget/ScaleGestureDetector;->setContext(Landroid/view/MotionEvent;)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_e
    move v3, v6

    .line 262
    :goto_1
    if-eqz v3, :cond_18

    .line 263
    .line 264
    invoke-direct {p0, p1}, Lcom/tencent/widget/ScaleGestureDetector;->setContext(Landroid/view/MotionEvent;)V

    .line 265
    .line 266
    .line 267
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId0:I

    .line 268
    .line 269
    if-ne v4, v0, :cond_f

    .line 270
    .line 271
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId1:I

    .line 272
    .line 273
    :cond_f
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    iput v2, p0, Lcom/tencent/widget/ScaleGestureDetector;->mFocusX:F

    .line 282
    .line 283
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    iput p1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mFocusY:F

    .line 288
    .line 289
    iget-object p1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mListener:Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;

    .line 290
    .line 291
    invoke-interface {p1, p0}, Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;->onScaleEnd(Lcom/tencent/widget/ScaleGestureDetector;)V

    .line 292
    .line 293
    .line 294
    invoke-direct {p0}, Lcom/tencent/widget/ScaleGestureDetector;->reset()V

    .line 295
    .line 296
    .line 297
    iput v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId0:I

    .line 298
    .line 299
    iput-boolean v6, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActive0MostRecent:Z

    .line 300
    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :cond_10
    iget-object v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mListener:Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;

    .line 304
    .line 305
    invoke-interface {v0, p0}, Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;->onScaleEnd(Lcom/tencent/widget/ScaleGestureDetector;)V

    .line 306
    .line 307
    .line 308
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId0:I

    .line 309
    .line 310
    iget v2, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId1:I

    .line 311
    .line 312
    invoke-direct {p0}, Lcom/tencent/widget/ScaleGestureDetector;->reset()V

    .line 313
    .line 314
    .line 315
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    iput-object v5, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevEvent:Landroid/view/MotionEvent;

    .line 320
    .line 321
    iget-boolean v5, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActive0MostRecent:Z

    .line 322
    .line 323
    if-eqz v5, :cond_11

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_11
    move v0, v2

    .line 327
    :goto_2
    iput v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId0:I

    .line 328
    .line 329
    invoke-direct {p0, p1}, Lcom/tencent/widget/ScaleGestureDetector;->getActionIndex(Landroid/view/MotionEvent;)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    iput v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId1:I

    .line 338
    .line 339
    iput-boolean v3, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActive0MostRecent:Z

    .line 340
    .line 341
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId0:I

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-ltz v0, :cond_12

    .line 348
    .line 349
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId0:I

    .line 350
    .line 351
    iget v2, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId1:I

    .line 352
    .line 353
    if-ne v0, v2, :cond_14

    .line 354
    .line 355
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_13

    .line 360
    .line 361
    new-instance v0, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string/jumbo v2, "Got "

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1}, Landroid/view/MotionEvent;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v2, " with bad state while a gesture was in progress. Did you forget to pass an event to ScaleGestureDetector#onTouchEvent?"

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string/jumbo v2, "ScaleGestureDetector"

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_13
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId1:I

    .line 396
    .line 397
    invoke-direct {p0, p1, v0, v4}, Lcom/tencent/widget/ScaleGestureDetector;->findNewActiveIndex(Landroid/view/MotionEvent;II)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    iput v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mActiveId0:I

    .line 406
    .line 407
    :cond_14
    invoke-direct {p0, p1}, Lcom/tencent/widget/ScaleGestureDetector;->setContext(Landroid/view/MotionEvent;)V

    .line 408
    .line 409
    .line 410
    iget-object p1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mListener:Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;

    .line 411
    .line 412
    invoke-interface {p1, p0}, Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;->onScaleBegin(Lcom/tencent/widget/ScaleGestureDetector;)Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    iput-boolean p1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mGestureInProgress:Z

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_15
    iget-object p1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mListener:Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;

    .line 420
    .line 421
    invoke-interface {p1, p0}, Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;->onScaleEnd(Lcom/tencent/widget/ScaleGestureDetector;)V

    .line 422
    .line 423
    .line 424
    invoke-direct {p0}, Lcom/tencent/widget/ScaleGestureDetector;->reset()V

    .line 425
    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_16
    invoke-direct {p0, p1}, Lcom/tencent/widget/ScaleGestureDetector;->setContext(Landroid/view/MotionEvent;)V

    .line 429
    .line 430
    .line 431
    iget v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mCurrPressure:F

    .line 432
    .line 433
    iget v1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevPressure:F

    .line 434
    .line 435
    div-float/2addr v0, v1

    .line 436
    const v1, 0x3f2b851f    # 0.67f

    .line 437
    .line 438
    .line 439
    cmpl-float v0, v0, v1

    .line 440
    .line 441
    if-lez v0, :cond_18

    .line 442
    .line 443
    iget-object v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mListener:Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;

    .line 444
    .line 445
    invoke-interface {v0, p0}, Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;->onScale(Lcom/tencent/widget/ScaleGestureDetector;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_18

    .line 450
    .line 451
    iget-object v0, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevEvent:Landroid/view/MotionEvent;

    .line 452
    .line 453
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 454
    .line 455
    .line 456
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    iput-object p1, p0, Lcom/tencent/widget/ScaleGestureDetector;->mPrevEvent:Landroid/view/MotionEvent;

    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_17
    invoke-direct {p0}, Lcom/tencent/widget/ScaleGestureDetector;->reset()V

    .line 464
    .line 465
    .line 466
    :cond_18
    :goto_3
    move v3, v6

    .line 467
    :goto_4
    return v3
.end method
