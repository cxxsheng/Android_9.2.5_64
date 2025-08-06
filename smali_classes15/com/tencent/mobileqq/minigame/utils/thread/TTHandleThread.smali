.class public Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;
.source "P"


# static fields
.field private static handler:Landroid/os/Handler;

.field private static volatile instance:Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;->instance:Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;->instance:Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;

    .line 13
    .line 14
    const-string/jumbo v2, "TTIOThread"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;->handler:Landroid/os/Handler;

    .line 33
    .line 34
    sput-object v1, Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;->instance:Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;

    .line 35
    .line 36
    :cond_0
    monitor-exit v0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1

    .line 41
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;->instance:Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;

    .line 42
    .line 43
    return-object v0
.end method


# virtual methods
.method public final post(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final remove(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/utils/thread/TTHandleThread;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
