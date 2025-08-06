.class Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$setMutedFunction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$FunctionExecutor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "setMutedFunction"
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$setMutedFunction;->this$1:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public execute(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$setMutedFunction;->this$1:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->t(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$setMutedFunction;->this$1:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyArray;->getBoolean(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setMute(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
