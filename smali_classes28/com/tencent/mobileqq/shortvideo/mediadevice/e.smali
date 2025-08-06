.class public Lcom/tencent/mobileqq/shortvideo/mediadevice/e;
.super Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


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

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCamera:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCamera:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p2, p3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->h(III)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCamera:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p2, p1, p3, p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->m(Landroid/graphics/SurfaceTexture;Landroid/view/SurfaceHolder;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCamera:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->n()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mCamera:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 10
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
    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method
