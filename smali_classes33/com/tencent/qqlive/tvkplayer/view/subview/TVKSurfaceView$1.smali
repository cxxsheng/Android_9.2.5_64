.class Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p2, p1, p3, p4}, Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;->onViewChanged(Landroid/view/Surface;II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;->onViewCreated(Landroid/view/Surface;II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1
    .param p1    # Landroid/view/SurfaceHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView$1;->this$0:Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;->access$000(Lcom/tencent/qqlive/tvkplayer/view/subview/TVKSurfaceView;)Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/view/subview/ITVKDisplayView$IDisplayViewCallback;->onViewDestroyed(Landroid/view/Surface;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
