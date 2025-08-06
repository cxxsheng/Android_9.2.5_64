.class public Lcom/tencent/luggage/wxa/k/c$b;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/k/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c$b;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c$b;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c$b;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p1, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "Failed to configure capture session."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "Camera2"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c$b;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k/c;->a(Lcom/tencent/luggage/wxa/k/c;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c$b;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k/c;->b(Lcom/tencent/luggage/wxa/k/c;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, "in safe open mode already, exit"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/k/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "Camera2"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/c$b;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 5
    .line 6
    iget-object v2, v1, Lcom/tencent/luggage/wxa/k/c;->O:Landroid/hardware/camera2/CameraDevice;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, v1, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 12
    .line 13
    iget-object p1, v1, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 14
    .line 15
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/k/c;->a(Lcom/tencent/luggage/wxa/k/c;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c$b;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/c;->W()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c$b;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/c;->X()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c$b;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/c;->Y()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c$b;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/c;->Z()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c$b;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/c;->a0()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c$b;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/luggage/wxa/k/c;->Q:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/c$b;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/luggage/wxa/k/c;->K:Lcom/tencent/luggage/wxa/k/c$i;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v1, p1, v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setRepeatingRequest(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    const-string/jumbo v1, "Failed to start camera preview."

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_1
    move-exception p1

    .line 79
    const-string/jumbo v1, "Failed to start camera preview because it couldn\'t access camera"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method
