.class Lcom/tencent/qqcamerakit/capture/camera2/b$b;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqcamerakit/capture/camera2/b;->B0(Landroid/graphics/SurfaceTexture;Lcom/tencent/qqcamerakit/capture/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/qqcamerakit/capture/camera2/b;


# direct methods
.method constructor <init>(Lcom/tencent/qqcamerakit/capture/camera2/b;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$b;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    new-array v0, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v2, "[Camera2]startPreview onConfigureFailed!"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v0, v3

    .line 24
    .line 25
    const-string/jumbo v2, "Camera2Control"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, p1, v0}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$b;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 32
    .line 33
    invoke-static {p1, v3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->s(Lcom/tencent/qqcamerakit/capture/camera2/b;Z)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$b;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->r(Lcom/tencent/qqcamerakit/capture/camera2/b;)Ljava/util/concurrent/Semaphore;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$b;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/tencent/qqcamerakit/capture/camera2/b;->r:Lcom/tencent/qqcamerakit/capture/camera2/b$j;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, "[Camera2]onConfigureFailed"

    .line 52
    .line 53
    .line 54
    new-array v2, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    const/16 v3, 0x2a

    .line 57
    .line 58
    invoke-interface {p1, v1, v3, v0, v2}, Lcom/tencent/qqcamerakit/capture/camera2/b$j;->a(IILjava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4
    .param p1    # Landroid/hardware/camera2/CameraCaptureSession;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    new-array v1, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v2, "[Camera2]startPreview onConfigured!"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    const-string/jumbo v2, "Camera2Control"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$b;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->s(Lcom/tencent/qqcamerakit/capture/camera2/b;Z)Z

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$b;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->u(Lcom/tencent/qqcamerakit/capture/camera2/b;Landroid/hardware/camera2/CameraCaptureSession;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$b;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->w(Lcom/tencent/qqcamerakit/capture/camera2/b;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$b;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/qqcamerakit/capture/camera2/b;->v(Lcom/tencent/qqcamerakit/capture/camera2/b;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p1, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$b;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->w(Lcom/tencent/qqcamerakit/capture/camera2/b;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$b;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->w(Lcom/tencent/qqcamerakit/capture/camera2/b;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$b;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->x(Lcom/tencent/qqcamerakit/capture/camera2/b;)Landroid/util/Range;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$b;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->w(Lcom/tencent/qqcamerakit/capture/camera2/b;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {p1, v0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->y(Lcom/tencent/qqcamerakit/capture/camera2/b;Landroid/hardware/camera2/CaptureRequest;)Landroid/hardware/camera2/CaptureRequest;

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$b;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->b(Lcom/tencent/qqcamerakit/capture/camera2/b;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {p1, v0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->d(Lcom/tencent/qqcamerakit/capture/camera2/b;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$b;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->r(Lcom/tencent/qqcamerakit/capture/camera2/b;)Ljava/util/concurrent/Semaphore;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$b;->a:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 126
    .line 127
    iget-object p1, p1, Lcom/tencent/qqcamerakit/capture/camera2/b;->r:Lcom/tencent/qqcamerakit/capture/camera2/b$j;

    .line 128
    .line 129
    if-eqz p1, :cond_1

    .line 130
    .line 131
    const-string/jumbo v0, ""

    .line 132
    .line 133
    .line 134
    new-array v1, v3, [Ljava/lang/Object;

    .line 135
    .line 136
    const/4 v2, 0x3

    .line 137
    invoke-interface {p1, v2, v3, v0, v1}, Lcom/tencent/qqcamerakit/capture/camera2/b$j;->a(IILjava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    return-void
.end method
