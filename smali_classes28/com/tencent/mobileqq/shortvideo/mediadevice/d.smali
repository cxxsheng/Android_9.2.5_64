.class public Lcom/tencent/mobileqq/shortvideo/mediadevice/d;
.super Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;
.implements Landroid/view/SurfaceHolder$Callback;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;-><init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->getPreviewFrame([BLandroid/hardware/Camera;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCamera:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3, p4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->h(III)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCamera:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    const/4 p4, 0x1

    .line 10
    invoke-virtual {p2, p3, p1, p0, p4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->m(Landroid/graphics/SurfaceTexture;Landroid/view/SurfaceHolder;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCamera:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCamera:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->n()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCamera:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->l(Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mActivtiyDestory:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCamera:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 20
    .line 21
    :cond_0
    return-void
.end method
