.class Lcom/tencent/av/camera/Camera2Manager$b;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/camera/Camera2Manager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/camera/Camera2Manager;


# direct methods
.method constructor <init>(Lcom/tencent/av/camera/Camera2Manager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/camera/Camera2Manager$b;->a:Lcom/tencent/av/camera/Camera2Manager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/camera/Camera2Manager$b;->a:Lcom/tencent/av/camera/Camera2Manager;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/av/camera/Camera2Manager;->p(Lcom/tencent/av/camera/Camera2Manager;Landroid/hardware/camera2/CameraDevice;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "onError. onDisconnected."

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "camera2Manager"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/camera/Camera2Manager$b;->a:Lcom/tencent/av/camera/Camera2Manager;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/av/camera/Camera2Manager;->p(Lcom/tencent/av/camera/Camera2Manager;Landroid/hardware/camera2/CameraDevice;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "onError. error="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "camera2Manager"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/Camera2Manager$b;->a:Lcom/tencent/av/camera/Camera2Manager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/av/camera/Camera2Manager;->p(Lcom/tencent/av/camera/Camera2Manager;Landroid/hardware/camera2/CameraDevice;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/camera/Camera2Manager$b;->a:Lcom/tencent/av/camera/Camera2Manager;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/av/camera/Camera2Manager;->u(Lcom/tencent/av/camera/Camera2Manager;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "onOpened."

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "camera2Manager"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
