.class Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->switchCamera(ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

.field final synthetic val$isBack:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$10;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$10;->val$isBack:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$10;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;->stopPreview(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$10;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$10;->val$isBack:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->backCameraId:Ljava/lang/Integer;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->frontCameraId:Ljava/lang/Integer;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->setupCamera(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$10;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->mPreviewSt:Landroid/graphics/SurfaceTexture;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->onCameraSurfaceCreate(Landroid/graphics/SurfaceTexture;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$10;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->cameraSize:Landroid/hardware/Camera$Size;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraSurfaceView;->setCameraSize(Landroid/hardware/Camera$Size;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera$10;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/MiniAppCamera;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->camera:Landroid/hardware/Camera;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
