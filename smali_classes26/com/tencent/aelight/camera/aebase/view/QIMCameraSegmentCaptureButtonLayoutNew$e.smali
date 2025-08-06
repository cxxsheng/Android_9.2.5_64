.class Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->C(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;->e:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "scaleAnimator end, shortVideoShot:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;->e:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " segmentShot:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;->e:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", mActionUpAnimator:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;->e:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v1, "CameraSegmentCaptureLayout"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;->e:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/4 v1, 0x0

    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;->d:Z

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;->e:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;->e:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->g0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;->e:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;->e:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->t()V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;->e:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    iput-wide v2, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->I:J

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;->e:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 127
    .line 128
    const/4 v0, 0x5

    .line 129
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;->e:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->G:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;->d:Z

    .line 141
    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;->e:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;->w()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;->e:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 150
    .line 151
    const/high16 v0, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->x(F)V

    .line 154
    .line 155
    .line 156
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;->e:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "scaleAnimator start!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "CameraSegmentCaptureLayout"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew$e;->e:Lcom/tencent/aelight/camera/aebase/view/QIMCameraSegmentCaptureButtonLayoutNew;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 20
    .line 21
    const/16 v0, 0x9

    .line 22
    .line 23
    const-wide/16 v1, 0x64

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
