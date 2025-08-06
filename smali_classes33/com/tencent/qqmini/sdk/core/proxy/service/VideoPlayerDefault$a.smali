.class Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->createPlayerSurface(Z)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$a;->d:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;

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
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$a;->d:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->access$600(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;)Landroid/media/MediaPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault$a;->d:Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;->access$600(Lcom/tencent/qqmini/sdk/core/proxy/service/VideoPlayerDefault;)Landroid/media/MediaPlayer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance p3, Landroid/view/Surface;

    .line 16
    .line 17
    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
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
