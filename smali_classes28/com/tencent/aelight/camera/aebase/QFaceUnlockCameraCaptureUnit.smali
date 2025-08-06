.class public Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;
.super Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;
.source "P"


# instance fields
.field private A1:Landroid/media/MediaRecorder;

.field private B1:Landroid/widget/TextView;

.field private C1:Landroid/widget/TextView;

.field private D1:Landroid/widget/LinearLayout;

.field private E1:Landroid/widget/RelativeLayout;

.field private F1:Lcom/tencent/mobileqq/widget/m;

.field private G1:I

.field private H1:I

.field private I1:Ljava/lang/String;

.field private J1:Ljava/lang/Runnable;

.field private K1:Landroid/view/View;

.field private L1:Landroid/view/View;

.field private M1:Landroid/view/View;

.field private v1:Ljava/lang/String;

.field private w1:Landroid/widget/Button;

.field private x1:I

.field private y1:I

.field private z1:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lmr/e;Lmr/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;-><init>(Lmr/e;Lmr/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->y1:I

    .line 6
    .line 7
    const/16 p1, 0x9b

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->G1:I

    .line 10
    .line 11
    const/16 p1, 0xd3

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->H1:I

    .line 14
    .line 15
    new-instance p1, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$1;-><init>(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->J1:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic A3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->I1:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;Landroid/media/MediaRecorder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->A1:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->y1:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;Ljava/util/List;Ljava/util/List;)Landroid/hardware/Camera$Size;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->F3(Ljava/util/List;Ljava/util/List;)Landroid/hardware/Camera$Size;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic E3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->G3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F3(Ljava/util/List;Ljava/util/List;)Landroid/hardware/Camera$Size;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;)",
            "Landroid/hardware/Camera$Size;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, -0x1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/hardware/Camera$Size;

    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v3, v2, Landroid/hardware/Camera$Size;->width:I

    .line 37
    .line 38
    iget v4, v2, Landroid/hardware/Camera$Size;->height:I

    .line 39
    .line 40
    mul-int/2addr v3, v4

    .line 41
    if-gt v3, p2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v0, v2

    .line 45
    move p2, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    return-object v0
.end method

.method private G3(Z)V
    .locals 5

    .line 1
    const-string/jumbo v0, "QFaceUnlockCameraCaptureUnit"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->A1:Landroid/media/MediaRecorder;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setPreviewDisplay(Landroid/view/Surface;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->A1:Landroid/media/MediaRecorder;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const-string/jumbo v3, "releaseRecord begin"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->A1:Landroid/media/MediaRecorder;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/media/MediaRecorder;->release()V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->z1:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v3, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$4;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$4;-><init>(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const-string/jumbo p1, "releaseRecord end"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "releaseRecord failed, Exception: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_1
    move-exception p1

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "releaseRecord failed, IllegalStateException: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_0
    iput-object v2, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->A1:Landroid/media/MediaRecorder;

    .line 115
    .line 116
    return-void
.end method

.method private H3()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x1:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->w1:Landroid/widget/Button;

    .line 5
    .line 6
    const v2, 0x7f1238ca

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->w1:Landroid/widget/Button;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->w1:Landroid/widget/Button;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->y1:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->C1:Landroid/widget/TextView;

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->D1:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->B1:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private I3()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$2;-><init>(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private J3(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit$3;-><init>(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic u3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->J1:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->z1:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->I1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)Landroid/media/MediaRecorder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->A1:Landroid/media/MediaRecorder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x1:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic z3(Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->y1:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method protected L()I
    .locals 1

    .line 1
    const v0, 0x7d07006d

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected Q()Lup/a;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Q()Lup/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lup/a;->o(I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method protected X()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public c3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->H3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->L1:Landroid/view/View;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->K1:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->M1:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method protected n1()V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onActivityPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "onActivityPause"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "QFaceUnlockCameraCaptureUnit"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->J3(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->z1:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    const-string/jumbo p2, "onActivityResult"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "QFaceUnlockCameraCaptureUnit"

    .line 15
    .line 16
    .line 17
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onActivityResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onActivityResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "onActivityResume"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "QFaceUnlockCameraCaptureUnit"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onBackPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7d0600a2

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v1, 0x7f01009f

    .line 29
    .line 30
    .line 31
    const v2, 0x7f01024b

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onClick(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const v1, 0x7d0601dd

    .line 46
    .line 47
    .line 48
    if-eq v0, v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x1:I

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v2, 0x1

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iput v2, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x1:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->w1:Landroid/widget/Button;

    .line 60
    .line 61
    const v2, 0x7f1238cc

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->C1:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->D1:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->B1:Landroid/widget/TextView;

    .line 78
    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->I3()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    if-ne v0, v2, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->w1:Landroid/widget/Button;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x1:I

    .line 97
    .line 98
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->J3(Z)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0x400

    .line 10
    .line 11
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onCreate(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->h:Lmr/e;

    .line 26
    .line 27
    invoke-interface {p1}, Lmr/e;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "key_face_unlock_code"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->v1:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p1, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->z1:Landroid/os/Handler;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->v1:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    const-string/jumbo p1, "6978"

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->v1:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo p1, "QFaceUnlockCameraCaptureUnit"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "verification code is null, use default code"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "onDestroy"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "QFaceUnlockCameraCaptureUnit"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public r(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->r(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7d0600a2

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7d0601dd

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/Button;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->w1:Landroid/widget/Button;

    .line 27
    .line 28
    const v0, 0x7d0600d5

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->M1:Landroid/view/View;

    .line 36
    .line 37
    const v0, 0x7d06011c

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->L1:Landroid/view/View;

    .line 45
    .line 46
    const v0, 0x7d0600b3

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->K1:Landroid/view/View;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 56
    .line 57
    const v1, 0x7d060228

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->B1:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 69
    .line 70
    const v1, 0x7d0601f1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->D1:Landroid/widget/LinearLayout;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->D:Landroid/view/View;

    .line 82
    .line 83
    const v1, 0x7d060109

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/TextView;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->C1:Landroid/widget/TextView;

    .line 93
    .line 94
    const v0, 0x7d060106

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->E1:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->c3()V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->x1:I

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->w1:Landroid/widget/Button;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->w1:Landroid/widget/Button;

    .line 117
    .line 118
    const v2, 0x7f1238ca

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->w1:Landroid/widget/Button;

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    iput v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->y1:I

    .line 130
    .line 131
    iget v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->G1:I

    .line 132
    .line 133
    int-to-float v0, v0

    .line 134
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    new-instance v1, Lcom/tencent/mobileqq/widget/m;

    .line 147
    .line 148
    invoke-direct {v1}, Lcom/tencent/mobileqq/widget/m;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->F1:Lcom/tencent/mobileqq/widget/m;

    .line 152
    .line 153
    iget v2, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->G1:I

    .line 154
    .line 155
    iget v3, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->H1:I

    .line 156
    .line 157
    add-int/2addr v2, v3

    .line 158
    int-to-float v2, v2

    .line 159
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    int-to-float v2, v2

    .line 172
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/m;->e(F)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->F1:Lcom/tencent/mobileqq/widget/m;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/m;->f(I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->F1:Lcom/tencent/mobileqq/widget/m;

    .line 181
    .line 182
    const/4 v1, 0x1

    .line 183
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/s;->c(I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->E1:Landroid/widget/RelativeLayout;

    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->F1:Lcom/tencent/mobileqq/widget/m;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->C1:Landroid/widget/TextView;

    .line 194
    .line 195
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->v1:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    return-object p1
.end method

.method public w2(ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->w2(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/aebase/QFaceUnlockCameraCaptureUnit;->w1:Landroid/widget/Button;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p1, "QFaceUnlockCameraCaptureUnit"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "Camera start fail!"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
