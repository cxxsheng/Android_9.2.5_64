.class Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$e;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$e;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    check-cast p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;

    .line 11
    .line 12
    iget-boolean v0, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;->f:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "[Camera2] mAfCaptureCallback:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x4

    .line 54
    if-eq v2, v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne v0, p1, :cond_3

    .line 62
    .line 63
    :cond_2
    invoke-direct {p0, v1, p2}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$e;->b(ZLcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :cond_4
    :goto_0
    const-string/jumbo p1, "[Camera2] mAfCaptureCallback handled!"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$e;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 74
    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->p(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private b(ZLcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$e;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->p(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$e;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->h(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[Camera2] mAfCaptureCallback run, success:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$e;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->h(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$e;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->j(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$e;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 68
    .line 69
    iget-boolean v4, v3, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->G:Z

    .line 70
    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->l(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$e;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 78
    .line 79
    invoke-static {v4}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->h(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->buildCaptureRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Landroid/hardware/camera2/CaptureRequest;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {v3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->h(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_0
    const/4 v4, 0x0

    .line 97
    invoke-static {v0, v3, v4, v4}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setRepeatingRequest(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 98
    .line 99
    .line 100
    iget-object v0, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;->e:Lcom/tencent/mobileqq/shortvideo/camera2/b;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/camera2/b;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iget-boolean v3, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;->f:Z

    .line 107
    .line 108
    if-nez v3, :cond_1

    .line 109
    .line 110
    iput-boolean v1, p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;->f:Z

    .line 111
    .line 112
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;->b(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception p1

    .line 117
    new-instance p2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "[Camera2] mAfCaptureCallback e:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 0
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/TotalCaptureResult;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$e;->a(Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CaptureRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/CaptureFailure;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[Camera2] mAfCaptureCallback failure reason:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 p3, 0x2

    .line 24
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    instance-of p2, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;

    .line 37
    .line 38
    iget-boolean p2, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;->f:Z

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$e;->b(ZLcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 48
    const-string/jumbo p2, "[Camera2] mAfCaptureCallback handled!"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$e;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 55
    .line 56
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->p(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 0
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/camera2/CaptureRequest;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/camera2/CaptureResult;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$e;->a(Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CaptureRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
