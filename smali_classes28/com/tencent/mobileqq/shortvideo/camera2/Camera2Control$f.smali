.class Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$f;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->B()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$f;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 4
    .line 5
    .line 6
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
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "[Camera2]captureStillPicture completed!"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$f;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 9
    .line 10
    const-wide/16 p2, 0x0

    .line 11
    .line 12
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->v(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;J)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$f;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->w(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$f;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->c(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/tencent/mobileqq/shortvideo/camera2/f;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/shortvideo/camera2/f;->b(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$f;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->x(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0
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
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "[Camera2]captureStillPicture failed!"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$f;->a:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 9
    .line 10
    const-wide/16 p2, 0x0

    .line 11
    .line 12
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->v(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
