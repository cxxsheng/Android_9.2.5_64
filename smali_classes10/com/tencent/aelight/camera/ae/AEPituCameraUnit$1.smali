.class Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/core/AECameraManager$CameraManagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCameraPreviewSizeChanged(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onCameraPreviewSizeChanged---width="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", height="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onCameraPreviewSizeChanged(II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onCameraPreviewStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->onCameraPreviewStarted()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onCameraReadyToPreview()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->s0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCameraStarted(ZLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onCameraStarted--success="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", errMsg="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->w2(ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Lqq/b;->h()Lqq/b;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo v0, "onCameraStart"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lqq/b;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1$1;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1$1;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->d1(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    new-array p2, p2, [Ljava/lang/Object;

    .line 83
    .line 84
    const v0, 0x70001

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, p2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onRetryOpenCamera()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "onRetryOpenCamera|OpenCamera Error.need retry!"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1;->a:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->a0:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1$3;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1$3;-><init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
