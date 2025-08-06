.class Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerLifeCycle;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;->addCommonListener(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic onDeInit(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm70/a;->a(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerLifeCycle;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onPause(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm70/a;->b(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerLifeCycle;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRelease(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, " CommonListener onStart set loading status false"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$3$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$3$1;-><init>(Lcom/tencent/biz/richframework/video/rfw/view/QFSVideoView$3;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public synthetic onStop(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lm70/a;->e(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerLifeCycle;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
