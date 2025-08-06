.class Lcom/tencent/qqcamerakit/capture/camera2/b$a;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqcamerakit/capture/camera2/b;->f0(IZLcom/tencent/qqcamerakit/capture/camera2/b$j;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/qqcamerakit/capture/camera2/b;


# direct methods
.method constructor <init>(Lcom/tencent/qqcamerakit/capture/camera2/b;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->b:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    new-array v2, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v3, "[Camera2]openCamera2 onDisconnected!"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v3, v2, v4

    .line 24
    .line 25
    const-string/jumbo v3, "Camera2Control"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0, v2}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->b:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 32
    .line 33
    invoke-static {v2, v4}, Lcom/tencent/qqcamerakit/capture/camera2/b;->c(Lcom/tencent/qqcamerakit/capture/camera2/b;Z)Z

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->b:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 37
    .line 38
    invoke-static {v2, v4}, Lcom/tencent/qqcamerakit/capture/camera2/b;->p(Lcom/tencent/qqcamerakit/capture/camera2/b;Z)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->b:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {p1, v2}, Lcom/tencent/qqcamerakit/capture/camera2/b;->a(Lcom/tencent/qqcamerakit/capture/camera2/b;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->b:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->r(Lcom/tencent/qqcamerakit/capture/camera2/b;)Ljava/util/concurrent/Semaphore;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->b:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/qqcamerakit/capture/camera2/b;->r:Lcom/tencent/qqcamerakit/capture/camera2/b$j;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const-string/jumbo v2, "onDisconnected"

    .line 66
    .line 67
    .line 68
    new-array v3, v4, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/tencent/qqcamerakit/capture/camera2/b$j;->a(IILjava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 4
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[Camera2]openCamera2 onError, error:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    aput-object v2, v1, v3

    .line 39
    .line 40
    const-string/jumbo v2, "Camera2Control"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lcom/tencent/qqcamerakit/common/e;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->b:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->c(Lcom/tencent/qqcamerakit/capture/camera2/b;Z)Z

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->b:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->p(Lcom/tencent/qqcamerakit/capture/camera2/b;Z)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->b:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {p1, v1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->a(Lcom/tencent/qqcamerakit/capture/camera2/b;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->b:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->r(Lcom/tencent/qqcamerakit/capture/camera2/b;)Ljava/util/concurrent/Semaphore;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->b:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/qqcamerakit/capture/camera2/b;->r:Lcom/tencent/qqcamerakit/capture/camera2/b$j;

    .line 77
    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "onError "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-array v1, v3, [Ljava/lang/Object;

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-interface {p1, v0, v2, p2, v1}, Lcom/tencent/qqcamerakit/capture/camera2/b$j;->a(IILjava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 7
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[Camera2]openCamera2 onOpen, cost:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iget-wide v5, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->a:J

    .line 35
    .line 36
    sub-long/2addr v3, v5

    .line 37
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v2, v1, v3

    .line 46
    .line 47
    const-string/jumbo v2, "Camera2Control"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lcom/tencent/qqcamerakit/common/e;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->b:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 54
    .line 55
    invoke-static {v1, p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->a(Lcom/tencent/qqcamerakit/capture/camera2/b;Landroid/hardware/camera2/CameraDevice;)Landroid/hardware/camera2/CameraDevice;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->b:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/tencent/qqcamerakit/capture/camera2/b;->c(Lcom/tencent/qqcamerakit/capture/camera2/b;Z)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->b:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 64
    .line 65
    invoke-static {p1, v3}, Lcom/tencent/qqcamerakit/capture/camera2/b;->p(Lcom/tencent/qqcamerakit/capture/camera2/b;Z)Z

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->b:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/qqcamerakit/capture/camera2/b;->r(Lcom/tencent/qqcamerakit/capture/camera2/b;)Ljava/util/concurrent/Semaphore;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/qqcamerakit/capture/camera2/b$a;->b:Lcom/tencent/qqcamerakit/capture/camera2/b;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/qqcamerakit/capture/camera2/b;->r:Lcom/tencent/qqcamerakit/capture/camera2/b$j;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    const-string/jumbo v1, ""

    .line 84
    .line 85
    .line 86
    new-array v2, v3, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {p1, v0, v3, v1, v2}, Lcom/tencent/qqcamerakit/capture/camera2/b$j;->a(IILjava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
