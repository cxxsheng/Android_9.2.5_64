.class Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;

.field final synthetic val$cleanVideoView:Lcom/tencent/superplayer/view/SPlayerVideoView;

.field final synthetic val$playerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;Lcom/tencent/superplayer/player/SuperPlayerWrapper;Lcom/tencent/superplayer/view/SPlayerVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1$1;->this$1:Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1$1;->val$playerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1$1;->val$cleanVideoView:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onSurfaceChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceCreated(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1$1;->val$playerWrapper:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1$1;->val$cleanVideoView:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->getSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->setSurface(Landroid/view/Surface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSurfaceDestroy(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
