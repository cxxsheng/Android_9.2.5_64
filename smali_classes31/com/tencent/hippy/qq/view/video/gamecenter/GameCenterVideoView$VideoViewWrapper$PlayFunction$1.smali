.class Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PlayFunction$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PlayFunction;->execute(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PlayFunction;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PlayFunction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PlayFunction$1;->this$2:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PlayFunction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PlayFunction$1;->this$2:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PlayFunction;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper$PlayFunction;->this$1:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;->play()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
