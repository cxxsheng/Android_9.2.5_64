.class public Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;
.super Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$g;
    }
.end annotation


# static fields
.field protected static final i0:I


# instance fields
.field protected c0:F

.field private d0:F

.field protected e0:F

.field protected f0:Landroid/animation/ValueAnimator;

.field protected g0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected h0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->SEGMENT_RECORD_MAX_TIME:I

    .line 2
    .line 3
    sput v0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->i0:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->c0:F

    .line 3
    iget p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->i:F

    const v0, 0x3f7ae148    # 0.98f

    mul-float/2addr p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->d0:F

    const/high16 p1, -0x40800000    # -1.0f

    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->e0:F

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->f0:Landroid/animation/ValueAnimator;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->c0:F

    .line 9
    iget p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->i:F

    const p2, 0x3f7ae148    # 0.98f

    mul-float/2addr p1, p2

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->d0:F

    const/high16 p1, -0x40800000    # -1.0f

    .line 10
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->e0:F

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->f0:Landroid/animation/ValueAnimator;

    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private A()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->G:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/widget/QIMCircleProgress;->getCurrentProgress()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sget v3, Lcom/tencent/widget/QIMCircleProgress;->MAX_PROGRESS:I

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    sget v4, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->i0:I

    .line 41
    .line 42
    int-to-long v5, v4

    .line 43
    const-wide/16 v7, 0x1f4

    .line 44
    .line 45
    sub-long/2addr v5, v7

    .line 46
    long-to-float v5, v5

    .line 47
    mul-float/2addr v3, v5

    .line 48
    int-to-float v4, v4

    .line 49
    div-float/2addr v3, v4

    .line 50
    cmpl-float v0, v0, v3

    .line 51
    .line 52
    if-ltz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v1, v2

    .line 56
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->L:Z

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 59
    .line 60
    const-string/jumbo v3, "CameraSegmentCaptureLayout"

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    instance-of v1, v0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$g;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    check-cast v0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$g;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$g;->k()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const-string/jumbo v0, "pauseSegmentVideo: should use instance of SegmentCaptureButtonListener to get callback"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 84
    .line 85
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;->a()V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/widget/QIMCircleProgress;->getSegmentPoints()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/widget/QIMCircleProgress;->getCurrentProgress()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "[segmentCapture] segmentPoints add, size = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/widget/QIMCircleProgress;->getSegmentPoints()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/4 v1, 0x2

    .line 142
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/widget/QIMCircleProgress;->getCurrentProgress()F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->c0:F

    .line 152
    .line 153
    invoke-virtual {p0, v2}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->B(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->B(Z)V

    .line 158
    .line 159
    .line 160
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method protected B(Z)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->e0:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const v0, 0x3fb9999a    # 1.45f

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->e0:F

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->f0:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->f0:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->f0:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->f0:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    new-array v1, v0, [F

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->e0:F

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput v2, v1, v3

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    const/high16 v4, 0x3f800000    # 1.0f

    .line 48
    .line 49
    aput v4, v1, v2

    .line 50
    .line 51
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->f0:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->e0:F

    .line 58
    .line 59
    sub-float/2addr v2, v4

    .line 60
    const/high16 v4, 0x43c80000    # 400.0f

    .line 61
    .line 62
    mul-float/2addr v2, v4

    .line 63
    const v4, 0x3ee66666    # 0.45f

    .line 64
    .line 65
    .line 66
    div-float/2addr v2, v4

    .line 67
    float-to-long v4, v2

    .line 68
    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->f0:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$a;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$a;-><init>(Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->c0:F

    .line 82
    .line 83
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->L:Z

    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/widget/QIMCircleProgress;->getSegmentPoints()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-lez v2, :cond_2

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->f0:Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    new-instance v4, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$b;

    .line 102
    .line 103
    invoke-direct {v4, p0, p1, v1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$b;-><init>(Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;ZF)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->f0:Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 112
    .line 113
    .line 114
    new-array p1, v0, [F

    .line 115
    .line 116
    fill-array-data p1, :array_0

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->K:Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    const-wide/16 v0, 0x190

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->K:Landroid/animation/ValueAnimator;

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$c;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$c;-><init>(Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->K:Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 146
    .line 147
    invoke-virtual {p1, v3}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->changeMode(I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :array_0
    .array-data 4
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected C(Z)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->e0:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->e0:F

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->f0:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->f0:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->f0:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->f0:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    new-array v1, v0, [F

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->e0:F

    .line 42
    .line 43
    aput v3, v1, v2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    const v3, 0x3fb9999a    # 1.45f

    .line 47
    .line 48
    .line 49
    aput v3, v1, v2

    .line 50
    .line 51
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->f0:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    iget v4, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->e0:F

    .line 58
    .line 59
    sub-float/2addr v3, v4

    .line 60
    const/high16 v4, 0x43c80000    # 400.0f

    .line 61
    .line 62
    mul-float/2addr v3, v4

    .line 63
    const v4, 0x3ee66666    # 0.45f

    .line 64
    .line 65
    .line 66
    div-float/2addr v3, v4

    .line 67
    float-to-long v3, v3

    .line 68
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->f0:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    new-instance v3, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$d;

    .line 74
    .line 75
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$d;-><init>(Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->f0:Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    new-instance v3, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;

    .line 84
    .line 85
    invoke-direct {v3, p0, p1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;-><init>(Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->f0:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 94
    .line 95
    .line 96
    new-array v0, v0, [F

    .line 97
    .line 98
    fill-array-data v0, :array_0

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->K:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    const-wide/16 v3, 0x190

    .line 108
    .line 109
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->K:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    new-instance v1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$f;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$f;-><init>(Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->K:Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->changeMode(I)V

    .line 130
    .line 131
    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 135
    .line 136
    const/high16 v0, 0x40400000    # 3.0f

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/tencent/widget/QIMCircleProgress;->setStrokeWidth(F)V

    .line 139
    .line 140
    .line 141
    :cond_2
    return-void

    .line 142
    nop

    .line 143
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f59999a    # 0.85f
    .end array-data
.end method

.method protected m(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "handleMessage what:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p1, Landroid/os/Message;->what:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ", shortVideoShot:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", segmentShot:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "CameraSegmentCaptureLayout"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    packed-switch p1, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;->d()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_1
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->C(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->A()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->p()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->L:Z

    .line 108
    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->y()V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 115
    .line 116
    const/4 v0, 0x5

    .line 117
    const-wide/16 v1, 0x32

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 124
    .line 125
    if-eqz p1, :cond_1

    .line 126
    .line 127
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;->g()V

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->q()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 143
    .line 144
    if-eqz p1, :cond_2

    .line 145
    .line 146
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;->a()V

    .line 147
    .line 148
    .line 149
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->q()V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 159
    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;->h()V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_8
    const/4 p1, 0x1

    .line 167
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->C(Z)V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_0
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected n(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "CameraSegmentCaptureLayout"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "touch action:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    and-int/lit16 v3, v3, 0xff

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ", shortVideoShot:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ", segmentShot:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, ", actionUp:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, ", isOver:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->L:Z

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->h0:Z

    .line 95
    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->n(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    return p1

    .line 103
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->k()V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->C:Landroid/view/View;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->E:Landroid/opengl/GLSurfaceView;

    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    invoke-virtual {p1, p2, v4, v0, v3}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->onTouchEvent(Landroid/view/MotionEvent;ZLandroid/view/View;Landroid/opengl/GLSurfaceView;)Z

    .line 116
    .line 117
    .line 118
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->L:Z

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    if-eqz p1, :cond_2

    .line 122
    .line 123
    return v0

    .line 124
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    and-int/lit16 p1, p1, 0xff

    .line 129
    .line 130
    const/4 p2, 0x3

    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    if-eq p1, v4, :cond_5

    .line 134
    .line 135
    if-eq p1, p2, :cond_5

    .line 136
    .line 137
    const/4 p2, 0x5

    .line 138
    if-eq p1, p2, :cond_3

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;->i()V

    .line 146
    .line 147
    .line 148
    :cond_4
    :goto_0
    return v0

    .line 149
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->v()V

    .line 150
    .line 151
    .line 152
    return v4

    .line 153
    :cond_6
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->M:Z

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    return v0

    .line 158
    :cond_7
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 159
    .line 160
    if-eqz p1, :cond_c

    .line 161
    .line 162
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;->e()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_8

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_8
    iget p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->R:I

    .line 170
    .line 171
    if-eq p1, p2, :cond_9

    .line 172
    .line 173
    if-ne p1, v4, :cond_b

    .line 174
    .line 175
    :cond_9
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_a

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 189
    .line 190
    const/16 p2, 0x8

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_a
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 197
    .line 198
    invoke-virtual {p1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 199
    .line 200
    .line 201
    :cond_b
    :goto_1
    iput-boolean v4, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->N:Z

    .line 202
    .line 203
    return v4

    .line 204
    :cond_c
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_d

    .line 209
    .line 210
    const-string/jumbo p1, "[segmentCapture] ignore down action, capture not ready"

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_d
    return v0
.end method

.method protected o()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/widget/QIMCircleProgress;->initBlinkAnimator()V

    .line 7
    .line 8
    .line 9
    sget v0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->i0:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->i:F

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->h0:Z

    .line 16
    .line 17
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->M:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/widget/QIMCircleProgress;->getSegmentPoints()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/widget/QIMCircleProgress;->cancelAnimation()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->c0:F

    .line 26
    .line 27
    return-void
.end method

.method public setCurrentAnimatorValue(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->e0:F

    .line 2
    .line 3
    return-void
.end method

.method public setMaxDuration(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->setMaxDuration(F)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->i:F

    .line 5
    .line 6
    const v0, 0x3f7ae148    # 0.98f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p1, v0

    .line 10
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 11
    .line 12
    div-float/2addr p1, v0

    .line 13
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->d0:F

    .line 14
    .line 15
    return-void
.end method

.method public setSegment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->h0:Z

    .line 2
    .line 3
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->h0:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->v()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->R:I

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    if-ne v0, v2, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_6

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 45
    .line 46
    const/16 v1, 0x9

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->w()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->z()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->z()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 87
    .line 88
    .line 89
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->N:Z

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;->changeMode(I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method protected w()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->f0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->K:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method protected y()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->I:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    iget v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->i:F

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    sget v2, Lcom/tencent/widget/QIMCircleProgress;->MAX_PROGRESS:I

    .line 13
    .line 14
    int-to-float v3, v2

    .line 15
    mul-float/2addr v0, v3

    .line 16
    iget v3, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->c0:F

    .line 17
    .line 18
    add-float/2addr v0, v3

    .line 19
    int-to-float v3, v2

    .line 20
    cmpl-float v3, v0, v3

    .line 21
    .line 22
    if-ltz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->L:Z

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    div-float v2, v0, v2

    .line 31
    .line 32
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 33
    .line 34
    div-float/2addr v1, v3

    .line 35
    mul-float/2addr v2, v1

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    float-to-int v4, v2

    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "\u79d2"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v5, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->d0:F

    .line 56
    .line 57
    cmpl-float v2, v2, v5

    .line 58
    .line 59
    if-lez v2, :cond_1

    .line 60
    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->i:F

    .line 67
    .line 68
    div-float/2addr v2, v3

    .line 69
    float-to-int v2, v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_1
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->G:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setText(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->F:Lcom/tencent/aelight/camera/aebase/view/AnimationQIMCircleProgress;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lcom/tencent/widget/QIMCircleProgress;->setProgress(F)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const-string/jumbo v3, "CameraSegmentCaptureLayout"

    .line 95
    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "updateProgress percent:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, ", time:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, ", maxDuration:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->i:F

    .line 129
    .line 130
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/4 v1, 0x2

    .line 138
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->L:Z

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 146
    .line 147
    instance-of v1, v0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$g;

    .line 148
    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    check-cast v0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$g;

    .line 152
    .line 153
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$g;->k()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    const-string/jumbo v0, "updateProgress: should use instance of SegmentCaptureButtonListener to get callback"

    .line 158
    .line 159
    .line 160
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->v()V

    .line 164
    .line 165
    .line 166
    :cond_4
    return-void
.end method

.method protected z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->H:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aebase/view/AbsAECaptureButton$a;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->B(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
