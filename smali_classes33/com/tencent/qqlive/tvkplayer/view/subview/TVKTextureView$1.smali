.class Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$102(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 16
    .line 17
    new-instance v1, Landroid/view/Surface;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$202(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;Landroid/view/Surface;)Landroid/view/Surface;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$200(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)Landroid/view/Surface;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;->onViewCreated(Landroid/view/Surface;II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$100(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)Landroid/graphics/SurfaceTexture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 20
    .line 21
    new-instance v1, Landroid/view/Surface;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$202(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;Landroid/view/Surface;)Landroid/view/Surface;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$102(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$200(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)Landroid/view/Surface;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;->onViewDestroyed(Landroid/view/Surface;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$202(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;Landroid/view/Surface;)Landroid/view/Surface;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$102(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 61
    .line 62
    .line 63
    :cond_2
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$100(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 19
    .line 20
    new-instance v1, Landroid/view/Surface;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$202(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;Landroid/view/Surface;)Landroid/view/Surface;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$102(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$200(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)Landroid/view/Surface;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;->onViewChanged(Landroid/view/Surface;II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$100(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)Landroid/graphics/SurfaceTexture;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 19
    .line 20
    new-instance v1, Landroid/view/Surface;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$202(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;Landroid/view/Surface;)Landroid/view/Surface;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$102(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;->access$200(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;)Landroid/view/Surface;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKTextureView;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;->onViewChanged(Landroid/view/Surface;II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
