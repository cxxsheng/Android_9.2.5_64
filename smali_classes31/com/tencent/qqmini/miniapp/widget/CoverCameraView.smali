.class public Lcom/tencent/qqmini/miniapp/widget/CoverCameraView;
.super Lcom/tencent/qqmini/sdk/widget/CoverView;
.source "P"


# instance fields
.field private cameraView:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/CoverView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/qqmini/sdk/widget/CoverView;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    invoke-direct {v0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)V

    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CoverCameraView;->cameraView:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 4
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/CoverCameraView;->cameraView:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public closeCamera()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CoverCameraView;->cameraView:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->closeCamera()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public openCamera(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CoverCameraView;->cameraView:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->openCamera(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCameraHeight(I)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->cameraHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setCameraId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CoverCameraView;->cameraView:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->setCameraId(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCameraSurfaceCallBack(Lcom/tencent/qqmini/miniapp/widget/camera/CameraCallBack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CoverCameraView;->cameraView:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->setCameraSurfaceCallBack(Lcom/tencent/qqmini/miniapp/widget/camera/CameraCallBack;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCameraWidth(I)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->cameraWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setFlashMode(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CoverCameraView;->cameraView:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->setFlashMode(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMode(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CoverCameraView;->cameraView:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->setMode(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWebviewId(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CoverCameraView;->cameraView:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->setWebviewId(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CoverCameraView;->cameraView:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->startRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CoverCameraView;->cameraView:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->stopRecord(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public switchCamera(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CoverCameraView;->cameraView:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->switchCamera(ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public takePhoto(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/CoverCameraView;->cameraView:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->takePhoto(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
