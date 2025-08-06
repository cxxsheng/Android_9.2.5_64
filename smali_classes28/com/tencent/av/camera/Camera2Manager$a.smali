.class Lcom/tencent/av/camera/Camera2Manager$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/camera/Camera2Manager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/camera/Camera2Manager;


# direct methods
.method constructor <init>(Lcom/tencent/av/camera/Camera2Manager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/camera/Camera2Manager$a;->d:Lcom/tencent/av/camera/Camera2Manager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/camera/Camera2Manager$a;->d:Lcom/tencent/av/camera/Camera2Manager;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/tencent/av/camera/Camera2Manager;->v(Lcom/tencent/av/camera/Camera2Manager;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    const-string/jumbo p1, "onSurfaceTextureDestroyed"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "camera2Manager"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v1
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
