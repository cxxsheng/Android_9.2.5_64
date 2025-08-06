.class public abstract Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient$KeyProcessor;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "NioClient"

.field private static closeTask:Ljava/lang/Runnable;

.field private static closeThread:Ljava/lang/Thread;

.field private static registrationsTask:Ljava/lang/Runnable;

.field private static volatile run:Z

.field private static volatile selector:Ljava/nio/channels/Selector;

.field private static selectorThread:Ljava/lang/Thread;

.field private static timeoutTask:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->lambda$selector$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static close()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->close(Z)V

    return-void
.end method

.method private static close(Z)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->run:Z

    if-nez p0, :cond_0

    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->closeThread:Ljava/lang/Thread;

    invoke-virtual {p0, v0}, Ljava/lang/Runtime;->removeShutdownHook(Ljava/lang/Thread;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "NioClient"

    const-string/jumbo v0, "Failed to remove shutdown hook, ignoring and continuing close"

    .line 4
    invoke-static {p0, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    :cond_0
    :goto_0
    :try_start_1
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->closeTask:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string/jumbo v0, "NioClient"

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Failed to execute shutdown task, ignoring and continuing close, exception="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_1
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selector:Ljava/nio/channels/Selector;

    invoke-virtual {p0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 8
    :try_start_2
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selector:Ljava/nio/channels/Selector;

    invoke-virtual {p0}, Ljava/nio/channels/Selector;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    const-string/jumbo v0, "NioClient"

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Failed to properly close selector, ignoring and continuing close, exception="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 p0, 0x0

    .line 10
    :try_start_3
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selectorThread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 11
    const-class v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;

    monitor-enter v0

    .line 12
    :try_start_4
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selector:Ljava/nio/channels/Selector;

    .line 13
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selectorThread:Ljava/lang/Thread;

    .line 14
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->closeThread:Ljava/lang/Thread;

    .line 15
    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_4

    .line 16
    :catch_3
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 17
    const-class v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;

    monitor-enter v0

    .line 18
    :try_start_6
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selector:Ljava/nio/channels/Selector;

    .line 19
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selectorThread:Ljava/lang/Thread;

    .line 20
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->closeThread:Ljava/lang/Thread;

    .line 21
    monitor-exit v0

    :goto_3
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    .line 22
    :goto_4
    const-class v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;

    monitor-enter v1

    .line 23
    :try_start_7
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selector:Ljava/nio/channels/Selector;

    .line 24
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selectorThread:Ljava/lang/Thread;

    .line 25
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->closeThread:Ljava/lang/Thread;

    .line 26
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 27
    throw v0

    :catchall_3
    move-exception p0

    .line 28
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0
.end method

.method private static synthetic lambda$selector$0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->close(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static processReadyKeys()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selector:Ljava/nio/channels/Selector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/nio/channels/SelectionKey;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient$KeyProcessor;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient$KeyProcessor;->processReadyKey(Ljava/nio/channels/SelectionKey;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method static runSelector()V
    .locals 5

    .line 1
    const-string/jumbo v0, "dnsjava.nio.selector_timeout"

    .line 2
    .line 3
    .line 4
    const/16 v1, 0x3e8

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_3

    .line 15
    .line 16
    if-gt v0, v1, :cond_3

    .line 17
    .line 18
    :catch_0
    :cond_0
    :goto_0
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->run:Z

    .line 19
    .line 20
    const-string/jumbo v2, "NioClient"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selector:Ljava/nio/channels/Selector;

    .line 26
    .line 27
    int-to-long v3, v0

    .line 28
    invoke-virtual {v1, v3, v4}, Ljava/nio/channels/Selector;->select(J)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->timeoutTask:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->run:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->registrationsTask:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->processReadyKeys()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/nio/channels/ClosedSelectorException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception v1

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "A selection operation failed, exception: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string/jumbo v0, "dnsjava NIO selector thread stopped"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string/jumbo v1, "Invalid selector_timeout, must be between 1 and 1000"

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method

.method static selector()Ljava/nio/channels/Selector;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selector:Ljava/nio/channels/Selector;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selector:Ljava/nio/channels/Selector;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selector:Ljava/nio/channels/Selector;

    .line 17
    .line 18
    const-string/jumbo v1, "NioClient"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "Starting dnsjava NIO selector thread"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    sput-boolean v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->run:Z

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 31
    .line 32
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/b;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/b;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selectorThread:Ljava/lang/Thread;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selectorThread:Ljava/lang/Thread;

    .line 46
    .line 47
    const-string/jumbo v2, "dnsjava NIO selector"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selectorThread:Ljava/lang/Thread;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/c;

    .line 61
    .line 62
    invoke-direct {v2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/c;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->closeThread:Ljava/lang/Thread;

    .line 69
    .line 70
    const-string/jumbo v2, "dnsjava NIO shutdown hook"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->closeThread:Ljava/lang/Thread;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v1

    .line 87
    :try_start_2
    const-string/jumbo v2, "NioClient"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "Failed to addShutdownHook"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1, v3}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    :goto_0
    monitor-exit v0

    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw v1

    .line 101
    :cond_1
    :goto_1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->selector:Ljava/nio/channels/Selector;

    .line 102
    .line 103
    return-object v0
.end method

.method static setCloseTask(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->closeTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method static setRegistrationsTask(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->registrationsTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method static setTimeoutTask(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/NioClient;->timeoutTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method
