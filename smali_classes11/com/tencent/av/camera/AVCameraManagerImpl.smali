.class public Lcom/tencent/av/camera/AVCameraManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/camera/api/ICameraManagerApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "AVCameraManagerImpl"


# instance fields
.field private volatile mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addObserver(Ljava/util/Observer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "addObserver null camera"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "AVCameraManagerImpl"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/avcore/camera/observe/CameraObserver;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/camera/AVCameraMgr;->n(Lcom/tencent/avcore/camera/observe/CameraObserver;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public closeCamera(JZ)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Lcom/tencent/avcore/camera/AVCameraMgr;->M(Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public closeCamera2(JZ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public deleteObserver(Ljava/util/Observer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/avcore/camera/observe/CameraObserver;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/camera/AVCameraMgr;->H(Lcom/tencent/avcore/camera/observe/CameraObserver;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getCameraNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/camera/AVCameraMgr;->y()Lcom/tencent/avcore/camera/data/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/tencent/avcore/camera/data/b;->d:I

    .line 8
    .line 9
    return v0
.end method

.method public getCameraParams()Landroid/hardware/Camera$Parameters;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/camera/AVCameraMgr;->x()Landroid/hardware/Camera$Parameters;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSurfaceTextureForRender()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/avcore/camera/AVCameraMgr;->z()Landroid/graphics/SurfaceTexture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public isCameraOpened(J)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/avcore/camera/AVCameraMgr;->y()Lcom/tencent/avcore/camera/data/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean p1, p1, Lcom/tencent/avcore/camera/data/b;->b:Z

    .line 8
    .line 9
    return p1
.end method

.method public isCameraOpening(J)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/avcore/camera/AVCameraMgr;->y()Lcom/tencent/avcore/camera/data/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean p1, p1, Lcom/tencent/avcore/camera/data/b;->c:Z

    .line 8
    .line 9
    return p1
.end method

.method public isFrontCamera()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/camera/AVCameraMgr;->y()Lcom/tencent/avcore/camera/data/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lcom/tencent/avcore/camera/data/b;->a:Z

    .line 8
    .line 9
    return v0
.end method

.method public onPreviewData(Lcom/tencent/avcore/camera/data/c;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public openCamera(J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/camera/AVCameraManagerImpl;->isCameraOpening(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/camera/AVCameraManagerImpl;->isCameraOpened(J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget p1, Lcom/tencent/avcore/camera/b;->u:I

    .line 15
    .line 16
    sget p2, Lcom/tencent/avcore/camera/b;->v:I

    .line 17
    .line 18
    sget v0, Lcom/tencent/avcore/camera/b;->z:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2, v0}, Lcom/tencent/avcore/camera/AVCameraMgr;->J(III)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    const-string/jumbo p2, "openCamera FAILED for camera is opening or opened."

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "AVCameraManagerImpl"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public openCamera2(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public reopenCamera(Ljava/lang/String;JII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    invoke-virtual {p1, p4, p5, p2}, Lcom/tencent/avcore/camera/AVCameraMgr;->o(III)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public reopenCamera2(JII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    const/4 p2, -0x1

    .line 4
    invoke-virtual {p1, p3, p4, p2}, Lcom/tencent/avcore/camera/AVCameraMgr;->o(III)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public resetCamera()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/camera/AVCameraMgr;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public rotateCamera()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/camera/AVCameraMgr;->rotateCamera()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public saveCameraAngle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/avcore/camera/AVCameraMgr;->saveCameraAngle()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCameraListener(Lcom/tencent/avcore/camera/callback/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/camera/AVCameraMgr;->I(Lcom/tencent/avcore/camera/callback/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCameraPara2(JI)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setCameraSensorMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/camera/AVCameraMgr;->v(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCameraWithNewFps(JI)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 6
    .line 7
    sget p2, Lcom/tencent/avcore/camera/b;->u:I

    .line 8
    .line 9
    sget v0, Lcom/tencent/avcore/camera/b;->v:I

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0, p3}, Lcom/tencent/avcore/camera/AVCameraMgr;->o(III)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setRotation(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/camera/AVCameraMgr;->setRotation(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSupportLandscape(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/camera/AVCameraMgr;->u(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUp(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lnu/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lnu/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/avcore/camera/a;->a(Landroid/content/Context;Lex/a;)Ldx/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/avcore/camera/AVCameraMgr;->D(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public switchCamera(J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/camera/AVCameraManagerImpl;->mAVCamera:Lcom/tencent/avcore/camera/AVCameraMgr;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/avcore/camera/AVCameraMgr;->P()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public switchCamera2(J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
