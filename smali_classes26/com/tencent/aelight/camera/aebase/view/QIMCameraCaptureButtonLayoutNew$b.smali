.class Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$b;->d:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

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
    const-string/jumbo v0, "scaleAnimator cancel!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QIMCameraCaptureButtonLayoutNew"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$b;->d:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;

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
    const-string/jumbo v1, ", mActionUpAnimator:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$b;->d:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v1, "QIMCameraCaptureButtonLayoutNew"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$b;->d:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$b;->d:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$b;->d:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$b;->d:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->t()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$b;->d:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;

    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    iput-wide v0, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->I:J

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$b;->d:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 98
    .line 99
    const/4 v0, 0x5

    .line 100
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$b;->d:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->w()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$b;->d:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;

    .line 110
    .line 111
    const/high16 v0, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->x(F)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$b;->d:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$b;->d:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->G:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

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
    const-string/jumbo v1, "QIMCameraCaptureButtonLayoutNew"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew$b;->d:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCaptureButtonLayoutNew;->b0:Landroid/os/Handler;

    .line 20
    .line 21
    const/16 v0, 0x9

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method
