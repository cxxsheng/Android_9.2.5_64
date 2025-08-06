.class public Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniGameProxy$QMiniTouchHeartBeatListener;

.field private c:Ljava/lang/Runnable;

.field private d:Lcom/tencent/mobileqq/triton/TritonEngine;

.field private e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/triton/TritonEngine;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->a:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->d:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProxyManager()Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniGameProxy;

    .line 19
    .line 20
    invoke-interface {p1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniGameProxy;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniGameProxy;->getBeatInterval()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->a:J

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniGameProxy;->getHeartBeatListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniGameProxy$QMiniTouchHeartBeatListener;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniGameProxy$QMiniTouchHeartBeatListener;

    .line 40
    .line 41
    iget-wide v2, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->a:J

    .line 42
    .line 43
    cmp-long v0, v2, v0

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p1, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager$1;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager$1;-><init>(Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->c:Ljava/lang/Runnable;

    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic c(Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniGameProxy$QMiniTouchHeartBeatListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMiniGameProxy$QMiniTouchHeartBeatListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->c:Ljava/lang/Runnable;

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->a:J

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public f()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->d:Lcom/tencent/mobileqq/triton/TritonEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/TritonEngine;->getStatisticsManager()Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;->getLastTouchTimestamp()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0
.end method

.method public g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->c:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/GameTouchHeartBeatManager;->c:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
