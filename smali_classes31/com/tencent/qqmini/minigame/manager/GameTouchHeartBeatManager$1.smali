.class Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;-><init>(Lcom/tencent/mobileqq/triton/TritonEngine;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager$1;->this$0:Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;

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
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager$1;->this$0:Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->a(Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;)Ljava/lang/Runnable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager$1;->this$0:Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->b(Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager$1;->this$0:Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->f()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    sub-long/2addr v2, v0

    .line 31
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager$1;->this$0:Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->b(Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    cmp-long v0, v2, v0

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager$1;->this$0:Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->c(Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager$1;->this$0:Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->c(Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v0, 0x0

    .line 59
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager$1;->this$0:Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->d(Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniGameProxy$QMiniTouchHeartBeatListener;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager$1;->this$0:Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->d(Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniGameProxy$QMiniTouchHeartBeatListener;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniGameProxy$QMiniTouchHeartBeatListener;->onHeartBeat(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
