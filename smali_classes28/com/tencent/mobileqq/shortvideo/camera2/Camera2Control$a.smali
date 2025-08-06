.class Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->W(ILcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[Camera2]openCamera2 onDisconnected!"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->q(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->r(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->n(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Landroid/hardware/camera2/CameraDevice;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->b(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Ljava/util/concurrent/Semaphore;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->q:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/16 v0, -0x69

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;->a(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[Camera2]openCamera2 onError, error:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->q(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 30
    .line 31
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->r(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->n(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Landroid/hardware/camera2/CameraDevice;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->b(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Ljava/util/concurrent/Semaphore;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->q:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const/16 p2, -0x66

    .line 59
    .line 60
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;->a(I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[Camera2]openCamera2 onOpen, cost:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;->a:J

    .line 17
    .line 18
    sub-long/2addr v1, v3

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->n(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Landroid/hardware/camera2/CameraDevice;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 36
    .line 37
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->q(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Z)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->r(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->b(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Ljava/util/concurrent/Semaphore;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
