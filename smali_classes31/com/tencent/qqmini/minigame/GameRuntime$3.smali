.class Lcom/tencent/qqmini/minigame/GameRuntime$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/triton/lifecycle/JsReleaseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/GameRuntime;->onGameLaunched(Lcom/tencent/mobileqq/triton/TritonEngine;Lcom/tencent/mobileqq/triton/statistic/GameLaunchStatistic;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/GameRuntime;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/GameRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/GameRuntime$3;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRelease()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$3;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$100(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/yungame/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$3;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$100(Lcom/tencent/qqmini/minigame/GameRuntime;)Lcom/tencent/qqmini/minigame/yungame/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/webrtc/YunGameWebRtcPage;->q()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/GameRuntime$3;->this$0:Lcom/tencent/qqmini/minigame/GameRuntime;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/GameRuntime;->access$200(Lcom/tencent/qqmini/minigame/GameRuntime;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
