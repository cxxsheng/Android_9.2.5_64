.class Lcom/tencent/tavkit/component/TAVPlayer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavkit/component/TAVPlayer;->initContentView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tavkit/component/TAVPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/tavkit/component/TAVPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavkit/component/TAVPlayer$2;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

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
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$2;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->access$200(Lcom/tencent/tavkit/component/TAVPlayer;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Landroid/view/Surface;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tavkit/component/TAVPlayer$2;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 16
    .line 17
    invoke-virtual {v1, v0, p2, p3}, Lcom/tencent/tavkit/component/TAVPlayer;->onSurfaceCreate(Landroid/view/Surface;II)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$2;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->access$300(Lcom/tencent/tavkit/component/TAVPlayer;)Landroid/view/TextureView$SurfaceTextureListener;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$2;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->access$300(Lcom/tencent/tavkit/component/TAVPlayer;)Landroid/view/TextureView$SurfaceTextureListener;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$2;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->onSurfaceDestory()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$2;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->access$300(Lcom/tencent/tavkit/component/TAVPlayer;)Landroid/view/TextureView$SurfaceTextureListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$2;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->access$300(Lcom/tencent/tavkit/component/TAVPlayer;)Landroid/view/TextureView$SurfaceTextureListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$2;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3}, Lcom/tencent/tavkit/component/TAVPlayer;->onSurfaceSizeChanged(II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$2;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->access$300(Lcom/tencent/tavkit/component/TAVPlayer;)Landroid/view/TextureView$SurfaceTextureListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$2;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->access$300(Lcom/tencent/tavkit/component/TAVPlayer;)Landroid/view/TextureView$SurfaceTextureListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1, p2, p3}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$2;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->access$300(Lcom/tencent/tavkit/component/TAVPlayer;)Landroid/view/TextureView$SurfaceTextureListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/tavkit/component/TAVPlayer$2;->this$0:Lcom/tencent/tavkit/component/TAVPlayer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/tavkit/component/TAVPlayer;->access$300(Lcom/tencent/tavkit/component/TAVPlayer;)Landroid/view/TextureView$SurfaceTextureListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Landroid/view/TextureView$SurfaceTextureListener;->onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
