.class public Lcooperation/qzone/panorama/controller/TouchController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static final DEFAULT_TOUCH_SLOP:I = 0x28

.field private static final FLING_SCROLL_PERIOD:I = 0xf

.field private static final FLING_SCROLL_SPEED:I = 0x3

.field private static final TAG:Ljava/lang/String; = "TouchController"

.field public static final TOUCH_SCALE_SENSITIVITY_MAX_CYLINDER:F = 1.0f

.field public static final TOUCH_SCALE_SENSITIVITY_MAX_SPHERE:F = 1.5f

.field public static final TOUCH_SCALE_SENSITIVITY_MIN_CYLINDER:F = 0.122f

.field public static final TOUCH_SCALE_SENSITIVITY_MIN_SPHERE:F = 0.35f


# instance fields
.field private context:Landroid/content/Context;

.field private currentTouchSensitivity:F

.field private downX:F

.field private downY:F

.field private isTouchMove:Z

.field private mCurrentScale:F

.field private mPreviousX:F

.field private mPreviousY:F

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private modeType:I

.field private onScaleGestureListener:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

.field private panoramaTouchListener:Lcooperation/qzone/panorama/callback/PanoramaTouchListener;

.field private panoramaType:I

.field private parent:Landroid/view/View;

.field private rotateX:F

.field private rotateY:F

.field private scaleGestureDetector:Landroid/view/ScaleGestureDetector;

.field private showType:I

.field private timer:Ljava/util/Timer;

.field private timerTask:Ljava/util/TimerTask;

.field private touchMoveScaleRate:F

.field private touchMoveSensitivityLow:F

.field private touchScaleSensitivityLow:F


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;Lcooperation/qzone/panorama/callback/PanoramaTouchListener;Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/qzone/panorama/controller/TouchController;->isTouchMove:Z

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v0, p0, Lcooperation/qzone/panorama/controller/TouchController;->mCurrentScale:F

    .line 10
    .line 11
    new-instance v1, Lcooperation/qzone/panorama/controller/TouchController$2;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcooperation/qzone/panorama/controller/TouchController$2;-><init>(Lcooperation/qzone/panorama/controller/TouchController;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcooperation/qzone/panorama/controller/TouchController;->onScaleGestureListener:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 17
    .line 18
    iput-object p3, p0, Lcooperation/qzone/panorama/controller/TouchController;->panoramaTouchListener:Lcooperation/qzone/panorama/callback/PanoramaTouchListener;

    .line 19
    .line 20
    iput-object p2, p0, Lcooperation/qzone/panorama/controller/TouchController;->context:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p4}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getModeType()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iput p3, p0, Lcooperation/qzone/panorama/controller/TouchController;->modeType:I

    .line 27
    .line 28
    invoke-virtual {p4}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getShowType()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iput p3, p0, Lcooperation/qzone/panorama/controller/TouchController;->showType:I

    .line 33
    .line 34
    invoke-virtual {p4}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getPanoramaType()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iput p3, p0, Lcooperation/qzone/panorama/controller/TouchController;->panoramaType:I

    .line 39
    .line 40
    iput-object p1, p0, Lcooperation/qzone/panorama/controller/TouchController;->parent:Landroid/view/View;

    .line 41
    .line 42
    new-instance p1, Landroid/view/ScaleGestureDetector;

    .line 43
    .line 44
    iget-object p3, p0, Lcooperation/qzone/panorama/controller/TouchController;->onScaleGestureListener:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

    .line 45
    .line 46
    invoke-direct {p1, p2, p3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcooperation/qzone/panorama/controller/TouchController;->scaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 50
    .line 51
    iget p1, p0, Lcooperation/qzone/panorama/controller/TouchController;->modeType:I

    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    const p2, 0x3eb33333    # 0.35f

    .line 56
    .line 57
    .line 58
    iput p2, p0, Lcooperation/qzone/panorama/controller/TouchController;->touchScaleSensitivityLow:F

    .line 59
    .line 60
    const p3, 0x3d6978d5    # 0.057f

    .line 61
    .line 62
    .line 63
    iput p3, p0, Lcooperation/qzone/panorama/controller/TouchController;->touchMoveSensitivityLow:F

    .line 64
    .line 65
    div-float/2addr p2, p3

    .line 66
    iput p2, p0, Lcooperation/qzone/panorama/controller/TouchController;->touchMoveScaleRate:F

    .line 67
    .line 68
    const p2, 0x3e25e354    # 0.162f

    .line 69
    .line 70
    .line 71
    iput p2, p0, Lcooperation/qzone/panorama/controller/TouchController;->currentTouchSensitivity:F

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const p2, 0x3df9db23    # 0.122f

    .line 75
    .line 76
    .line 77
    iput p2, p0, Lcooperation/qzone/panorama/controller/TouchController;->touchScaleSensitivityLow:F

    .line 78
    .line 79
    const p3, 0x3c23d70a    # 0.01f

    .line 80
    .line 81
    .line 82
    iput p3, p0, Lcooperation/qzone/panorama/controller/TouchController;->touchMoveSensitivityLow:F

    .line 83
    .line 84
    div-float/2addr p2, p3

    .line 85
    iput p2, p0, Lcooperation/qzone/panorama/controller/TouchController;->touchMoveScaleRate:F

    .line 86
    .line 87
    const p2, 0x3da3d70a    # 0.08f

    .line 88
    .line 89
    .line 90
    iput p2, p0, Lcooperation/qzone/panorama/controller/TouchController;->currentTouchSensitivity:F

    .line 91
    .line 92
    :goto_0
    iget p2, p0, Lcooperation/qzone/panorama/controller/TouchController;->showType:I

    .line 93
    .line 94
    const/4 p3, 0x1

    .line 95
    if-ne p2, p3, :cond_2

    .line 96
    .line 97
    if-nez p1, :cond_1

    .line 98
    .line 99
    const p1, 0x3ed41a92

    .line 100
    .line 101
    .line 102
    iput p1, p0, Lcooperation/qzone/panorama/controller/TouchController;->mCurrentScale:F

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    const p1, 0x3f05db2a

    .line 106
    .line 107
    .line 108
    iput p1, p0, Lcooperation/qzone/panorama/controller/TouchController;->mCurrentScale:F

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iput v0, p0, Lcooperation/qzone/panorama/controller/TouchController;->mCurrentScale:F

    .line 112
    .line 113
    :goto_1
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/panorama/controller/TouchController;)F
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/panorama/controller/TouchController;->currentTouchSensitivity:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcooperation/qzone/panorama/controller/TouchController;)F
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/panorama/controller/TouchController;->mCurrentScale:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcooperation/qzone/panorama/controller/TouchController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/panorama/controller/TouchController;->modeType:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcooperation/qzone/panorama/controller/TouchController;)Lcooperation/qzone/panorama/callback/PanoramaTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/panorama/controller/TouchController;->panoramaTouchListener:Lcooperation/qzone/panorama/callback/PanoramaTouchListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcooperation/qzone/panorama/controller/TouchController;)Ljava/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/panorama/controller/TouchController;->timer:Ljava/util/Timer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcooperation/qzone/panorama/controller/TouchController;)F
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/panorama/controller/TouchController;->touchMoveScaleRate:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcooperation/qzone/panorama/controller/TouchController;)F
    .locals 0

    .line 1
    iget p0, p0, Lcooperation/qzone/panorama/controller/TouchController;->touchScaleSensitivityLow:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcooperation/qzone/panorama/controller/TouchController;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/controller/TouchController;->currentTouchSensitivity:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcooperation/qzone/panorama/controller/TouchController;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/controller/TouchController;->mCurrentScale:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcooperation/qzone/panorama/controller/TouchController;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcooperation/qzone/panorama/controller/TouchController;->onTouchMove(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onTouchMove(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/controller/TouchController;->panoramaTouchListener:Lcooperation/qzone/panorama/callback/PanoramaTouchListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcooperation/qzone/panorama/callback/PanoramaTouchListener;->onTouchMove(FF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lcooperation/qzone/panorama/controller/TouchController;->rotateX:F

    .line 9
    .line 10
    add-float/2addr v0, p1

    .line 11
    iput v0, p0, Lcooperation/qzone/panorama/controller/TouchController;->rotateX:F

    .line 12
    .line 13
    iget p1, p0, Lcooperation/qzone/panorama/controller/TouchController;->rotateY:F

    .line 14
    .line 15
    add-float/2addr p1, p2

    .line 16
    iput p1, p0, Lcooperation/qzone/panorama/controller/TouchController;->rotateY:F

    .line 17
    .line 18
    const/high16 p1, 0x42b40000    # 90.0f

    .line 19
    .line 20
    cmpl-float p2, v0, p1

    .line 21
    .line 22
    if-lez p2, :cond_1

    .line 23
    .line 24
    iput p1, p0, Lcooperation/qzone/panorama/controller/TouchController;->rotateX:F

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/high16 p1, -0x3d4c0000    # -90.0f

    .line 28
    .line 29
    cmpg-float p2, v0, p1

    .line 30
    .line 31
    if-gez p2, :cond_2

    .line 32
    .line 33
    iput p1, p0, Lcooperation/qzone/panorama/controller/TouchController;->rotateX:F

    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/TouchController;->parent:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/TouchController;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcooperation/qzone/panorama/controller/TouchController;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/TouchController;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/TouchController;->scaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x6

    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    iput-boolean v0, p0, Lcooperation/qzone/panorama/controller/TouchController;->isTouchMove:Z

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lcooperation/qzone/panorama/controller/TouchController;->scaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x2

    .line 58
    const/4 v5, 0x0

    .line 59
    if-nez v3, :cond_a

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ne v3, v0, :cond_a

    .line 66
    .line 67
    iget-boolean v3, p0, Lcooperation/qzone/panorama/controller/TouchController;->isTouchMove:Z

    .line 68
    .line 69
    if-nez v3, :cond_a

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    iput v1, p0, Lcooperation/qzone/panorama/controller/TouchController;->downX:F

    .line 78
    .line 79
    iput v2, p0, Lcooperation/qzone/panorama/controller/TouchController;->downY:F

    .line 80
    .line 81
    iget-object v3, p0, Lcooperation/qzone/panorama/controller/TouchController;->timer:Ljava/util/Timer;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v3, p0, Lcooperation/qzone/panorama/controller/TouchController;->timerTask:Ljava/util/TimerTask;

    .line 89
    .line 90
    if-eqz v3, :cond_9

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/TimerTask;->cancel()Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-ne v3, v4, :cond_9

    .line 101
    .line 102
    iget v3, p0, Lcooperation/qzone/panorama/controller/TouchController;->mPreviousX:F

    .line 103
    .line 104
    sub-float v3, v1, v3

    .line 105
    .line 106
    iget v6, p0, Lcooperation/qzone/panorama/controller/TouchController;->mPreviousY:F

    .line 107
    .line 108
    sub-float v6, v2, v6

    .line 109
    .line 110
    iget v7, p0, Lcooperation/qzone/panorama/controller/TouchController;->panoramaType:I

    .line 111
    .line 112
    const/4 v8, 0x4

    .line 113
    if-eq v7, v8, :cond_8

    .line 114
    .line 115
    iget v7, p0, Lcooperation/qzone/panorama/controller/TouchController;->downY:F

    .line 116
    .line 117
    sub-float v7, v2, v7

    .line 118
    .line 119
    iget v8, p0, Lcooperation/qzone/panorama/controller/TouchController;->downX:F

    .line 120
    .line 121
    sub-float v8, v1, v8

    .line 122
    .line 123
    iget-object v9, p0, Lcooperation/qzone/panorama/controller/TouchController;->context:Landroid/content/Context;

    .line 124
    .line 125
    invoke-static {v9}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v9}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    mul-int/2addr v9, v4

    .line 134
    const/16 v10, 0x28

    .line 135
    .line 136
    if-ge v9, v10, :cond_5

    .line 137
    .line 138
    move v9, v10

    .line 139
    :cond_5
    div-float v10, v7, v8

    .line 140
    .line 141
    const/high16 v11, 0x3f800000    # 1.0f

    .line 142
    .line 143
    cmpl-float v11, v10, v11

    .line 144
    .line 145
    if-gez v11, :cond_6

    .line 146
    .line 147
    const/high16 v11, -0x40800000    # -1.0f

    .line 148
    .line 149
    cmpg-float v10, v10, v11

    .line 150
    .line 151
    if-gtz v10, :cond_8

    .line 152
    .line 153
    :cond_6
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    int-to-float v9, v9

    .line 158
    cmpg-float v7, v7, v9

    .line 159
    .line 160
    if-gtz v7, :cond_8

    .line 161
    .line 162
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    cmpg-float v7, v7, v9

    .line 167
    .line 168
    if-gtz v7, :cond_8

    .line 169
    .line 170
    iget-object p1, p0, Lcooperation/qzone/panorama/controller/TouchController;->parent:Landroid/view/View;

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 179
    .line 180
    .line 181
    :cond_7
    return v0

    .line 182
    :cond_8
    iget v7, p0, Lcooperation/qzone/panorama/controller/TouchController;->currentTouchSensitivity:F

    .line 183
    .line 184
    mul-float/2addr v6, v7

    .line 185
    mul-float/2addr v3, v7

    .line 186
    invoke-direct {p0, v6, v3}, Lcooperation/qzone/panorama/controller/TouchController;->onTouchMove(FF)V

    .line 187
    .line 188
    .line 189
    :cond_9
    :goto_0
    iput v2, p0, Lcooperation/qzone/panorama/controller/TouchController;->mPreviousY:F

    .line 190
    .line 191
    iput v1, p0, Lcooperation/qzone/panorama/controller/TouchController;->mPreviousX:F

    .line 192
    .line 193
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-ne p2, v0, :cond_e

    .line 198
    .line 199
    iput-boolean v5, p0, Lcooperation/qzone/panorama/controller/TouchController;->isTouchMove:Z

    .line 200
    .line 201
    iget-object p2, p0, Lcooperation/qzone/panorama/controller/TouchController;->context:Landroid/content/Context;

    .line 202
    .line 203
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    iget v3, p0, Lcooperation/qzone/panorama/controller/TouchController;->downX:F

    .line 212
    .line 213
    sub-float/2addr v1, v3

    .line 214
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    int-to-float p2, p2

    .line 219
    cmpg-float v1, v1, p2

    .line 220
    .line 221
    if-gtz v1, :cond_b

    .line 222
    .line 223
    iget v1, p0, Lcooperation/qzone/panorama/controller/TouchController;->downY:F

    .line 224
    .line 225
    sub-float/2addr v2, v1

    .line 226
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    cmpg-float p2, v1, p2

    .line 231
    .line 232
    if-gtz p2, :cond_b

    .line 233
    .line 234
    iget-object p2, p0, Lcooperation/qzone/panorama/controller/TouchController;->panoramaTouchListener:Lcooperation/qzone/panorama/callback/PanoramaTouchListener;

    .line 235
    .line 236
    if-eqz p2, :cond_b

    .line 237
    .line 238
    invoke-interface {p2}, Lcooperation/qzone/panorama/callback/PanoramaTouchListener;->onClickListener()V

    .line 239
    .line 240
    .line 241
    :cond_b
    iget-object p2, p0, Lcooperation/qzone/panorama/controller/TouchController;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 242
    .line 243
    const/16 v1, 0xa

    .line 244
    .line 245
    invoke-virtual {p2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 246
    .line 247
    .line 248
    iget-object p2, p0, Lcooperation/qzone/panorama/controller/TouchController;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 249
    .line 250
    invoke-virtual {p2}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    float-to-int p2, p2

    .line 255
    iget-object v1, p0, Lcooperation/qzone/panorama/controller/TouchController;->mVelocityTracker:Landroid/view/VelocityTracker;

    .line 256
    .line 257
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    float-to-int v1, v1

    .line 262
    new-array v2, v4, [I

    .line 263
    .line 264
    aput p2, v2, v5

    .line 265
    .line 266
    aput v1, v2, v0

    .line 267
    .line 268
    if-lez p2, :cond_c

    .line 269
    .line 270
    move p2, v0

    .line 271
    goto :goto_1

    .line 272
    :cond_c
    move p2, v5

    .line 273
    :goto_1
    if-lez v1, :cond_d

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_d
    move v0, v5

    .line 277
    :goto_2
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 278
    .line 279
    invoke-direct {v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v1, p0, Lcooperation/qzone/panorama/controller/TouchController;->timer:Ljava/util/Timer;

    .line 283
    .line 284
    new-instance v4, Lcooperation/qzone/panorama/controller/TouchController$1;

    .line 285
    .line 286
    invoke-direct {v4, p0, p2, v2, v0}, Lcooperation/qzone/panorama/controller/TouchController$1;-><init>(Lcooperation/qzone/panorama/controller/TouchController;I[II)V

    .line 287
    .line 288
    .line 289
    iput-object v4, p0, Lcooperation/qzone/panorama/controller/TouchController;->timerTask:Ljava/util/TimerTask;

    .line 290
    .line 291
    iget-object v3, p0, Lcooperation/qzone/panorama/controller/TouchController;->timer:Ljava/util/Timer;

    .line 292
    .line 293
    const-wide/16 v5, 0x0

    .line 294
    .line 295
    const-wide/16 v7, 0xf

    .line 296
    .line 297
    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 298
    .line 299
    .line 300
    :cond_e
    return p1
.end method
