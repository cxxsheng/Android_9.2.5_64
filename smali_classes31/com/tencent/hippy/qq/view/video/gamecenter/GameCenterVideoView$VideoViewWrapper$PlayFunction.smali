.class Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PlayFunction;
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
    name = "PlayFunction"
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PlayFunction;->this$1:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PlayFunction;->this$1:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->t(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PlayFunction;->this$1:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 13
    .line 14
    new-instance p2, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PlayFunction$1;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PlayFunction$1;-><init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PlayFunction;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->t(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
