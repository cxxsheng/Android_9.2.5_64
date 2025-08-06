.class Lcom/google/androidgamesdk/SwappyDisplayManager$LooperThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/androidgamesdk/SwappyDisplayManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LooperThread"
.end annotation


# instance fields
.field public C:Landroid/os/Handler;

.field private D:Ljava/util/concurrent/locks/Lock;

.field private E:Ljava/util/concurrent/locks/Condition;

.field final synthetic this$0:Lcom/google/androidgamesdk/SwappyDisplayManager;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Starting looper thread"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SwappyDisplayManager"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/androidgamesdk/SwappyDisplayManager$LooperThread;->D:Ljava/util/concurrent/locks/Lock;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/androidgamesdk/SwappyDisplayManager$LooperThread;->C:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/androidgamesdk/SwappyDisplayManager$LooperThread;->E:Ljava/util/concurrent/locks/Condition;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/androidgamesdk/SwappyDisplayManager$LooperThread;->D:Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "Terminating looper thread"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/androidgamesdk/SwappyDisplayManager$LooperThread;->D:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Thread;->start()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/google/androidgamesdk/SwappyDisplayManager$LooperThread;->E:Ljava/util/concurrent/locks/Condition;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/google/androidgamesdk/SwappyDisplayManager$LooperThread;->D:Ljava/util/concurrent/locks/Lock;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
