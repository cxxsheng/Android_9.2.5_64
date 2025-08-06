.class Lcom/tencent/superplayer/view/SPlayerSurfaceView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/view/SPlayerSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/view/SPlayerSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/view/SPlayerSurfaceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerSurfaceView;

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

    .line 1
    iget-object p2, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerSurfaceView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->access$000(Lcom/tencent/superplayer/view/SPlayerSurfaceView;)Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerSurfaceView;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->access$000(Lcom/tencent/superplayer/view/SPlayerSurfaceView;)Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p3, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerSurfaceView;

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    iget-object p4, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerSurfaceView;

    .line 22
    .line 23
    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    invoke-interface {p2, p1, p3, p4}, Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;->onViewChanged(Ljava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerSurfaceView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->access$000(Lcom/tencent/superplayer/view/SPlayerSurfaceView;)Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerSurfaceView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->access$000(Lcom/tencent/superplayer/view/SPlayerSurfaceView;)Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerSurfaceView;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerSurfaceView;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;->onViewCreated(Ljava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerSurfaceView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->access$000(Lcom/tencent/superplayer/view/SPlayerSurfaceView;)Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/superplayer/view/SPlayerSurfaceView$1;->this$0:Lcom/tencent/superplayer/view/SPlayerSurfaceView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/superplayer/view/SPlayerSurfaceView;->access$000(Lcom/tencent/superplayer/view/SPlayerSurfaceView;)Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/superplayer/view/ISPlayerViewBase$ViewCreateCallBack;->onViewDestroyed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
