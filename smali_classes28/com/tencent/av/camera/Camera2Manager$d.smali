.class Lcom/tencent/av/camera/Camera2Manager$d;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/camera/Camera2Manager;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/hardware/camera2/CaptureRequest$Builder;

.field final synthetic b:Lcom/tencent/av/camera/Camera2Manager;


# direct methods
.method constructor <init>(Lcom/tencent/av/camera/Camera2Manager;Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/camera/Camera2Manager$d;->b:Lcom/tencent/av/camera/Camera2Manager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/camera/Camera2Manager$d;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "onConfigureFailed failed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "camera2Manager"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager$d;->b:Lcom/tencent/av/camera/Camera2Manager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/camera/Camera2Manager;->f(Lcom/tencent/av/camera/Camera2Manager;)Landroid/hardware/camera2/CameraDevice;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager$d;->b:Lcom/tencent/av/camera/Camera2Manager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/av/camera/Camera2Manager;->h(Lcom/tencent/av/camera/Camera2Manager;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager$d;->b:Lcom/tencent/av/camera/Camera2Manager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/av/camera/Camera2Manager;->h(Lcom/tencent/av/camera/Camera2Manager;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager$d;->b:Lcom/tencent/av/camera/Camera2Manager;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/tencent/av/camera/Camera2Manager;->r(Lcom/tencent/av/camera/Camera2Manager;Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager$d;->b:Lcom/tencent/av/camera/Camera2Manager;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/av/camera/Camera2Manager;->d(Lcom/tencent/av/camera/Camera2Manager;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager$d;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 42
    .line 43
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager$d;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 53
    .line 54
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager$d;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 64
    .line 65
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager$d;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/tencent/av/camera/Camera2Manager$d;->b:Lcom/tencent/av/camera/Camera2Manager;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/av/camera/Camera2Manager;->h(Lcom/tencent/av/camera/Camera2Manager;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/av/camera/Camera2Manager$d;->b:Lcom/tencent/av/camera/Camera2Manager;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/av/camera/Camera2Manager;->h(Lcom/tencent/av/camera/Camera2Manager;)Landroid/hardware/camera2/CameraCaptureSession;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, p0, Lcom/tencent/av/camera/Camera2Manager$d;->b:Lcom/tencent/av/camera/Camera2Manager;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/av/camera/Camera2Manager;->l(Lcom/tencent/av/camera/Camera2Manager;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, p0, Lcom/tencent/av/camera/Camera2Manager$d;->b:Lcom/tencent/av/camera/Camera2Manager;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/av/camera/Camera2Manager;->i(Lcom/tencent/av/camera/Camera2Manager;)Landroid/os/Handler;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v1, v0, v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setRepeatingRequest(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "setRepeatingRequest failed"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v1, "camera2Manager"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    :goto_0
    return-void
.end method
