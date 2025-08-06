.class Ldf4/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldf4/c;->addViewCallBack(Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;

.field final synthetic e:Ldf4/c;


# direct methods
.method constructor <init>(Ldf4/c;Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldf4/c$a;->e:Ldf4/c;

    .line 2
    .line 3
    iput-object p2, p0, Ldf4/c$a;->d:Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSurfaceChanged(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;Landroid/view/Surface;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldf4/c$a;->d:Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;->onSurfaceChanged(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSurfaceCreated(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldf4/c$a;->d:Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;->onSurfaceCreated(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSurfaceDestroyed(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldf4/c$a;->d:Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;->onSurfaceDestroy(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
