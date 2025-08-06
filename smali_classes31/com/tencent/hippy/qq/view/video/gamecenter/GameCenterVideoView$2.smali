.class Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->onAfterUpdateProps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$2;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$2;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->o(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$2;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->n(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$2;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->o(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setXYaxis(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$2;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->n(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$2;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->f(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->setPlayNoneNet(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$2;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->a(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$2;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->n(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->autoPlay()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$2;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->k(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$2;->this$0:Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;->n(Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView;)Lcom/tencent/hippy/qq/view/video/gamecenter/GameCenterVideoView$VideoViewWrapper;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/media/GameCenterVideoViewController;->preload()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method
