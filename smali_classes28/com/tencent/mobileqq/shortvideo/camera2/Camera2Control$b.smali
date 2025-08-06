.class Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->n0(Landroid/graphics/SurfaceTexture;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo v0, "[Camera2]startPreview onConfigureFailed!"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->s(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->b(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Ljava/util/concurrent/Semaphore;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->q:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/16 v0, -0xca

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;->a(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "[Camera2]startPreview onConfigured!"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->s(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->t(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->h(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v0, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->h(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->h(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->f(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/util/Range;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 67
    .line 68
    iget-boolean v0, p1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->G:Z

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->l(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->h(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->buildCaptureRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Landroid/hardware/camera2/CaptureRequest;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->u(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Landroid/hardware/camera2/CaptureRequest;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->l(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->c(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/tencent/mobileqq/shortvideo/camera2/f;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/os/Handler;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->createCaptureCallback(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->E:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->h(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->o(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Landroid/hardware/camera2/CaptureRequest;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->y(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->b(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Ljava/util/concurrent/Semaphore;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 137
    .line 138
    .line 139
    return-void
.end method
