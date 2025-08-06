.class Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$c;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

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
    .locals 1

    .line 1
    const-string/jumbo p1, "CameraCaptureLayout"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "scaleAnimator cancel!"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$c;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$c;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->J:Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aebase/view/QIMCameraCountTimeLayout;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "scaleAnimator end, shortVideoShot:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$c;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", mActionUpAnimator:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$c;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v0, "CameraCaptureLayout"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$c;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$c;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$c;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m0:Landroid/os/Handler;

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$c;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->G()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$c;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    iput-wide v0, p1, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->P:J

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$c;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m0:Landroid/os/Handler;

    .line 92
    .line 93
    const/4 v0, 0x5

    .line 94
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$c;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->J()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$c;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 104
    .line 105
    const/high16 v0, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->K(F)V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "CameraCaptureLayout"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "scaleAnimator start!"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout$c;->d:Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/view/AEPituCameraCaptureButtonLayout;->m0:Landroid/os/Handler;

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
