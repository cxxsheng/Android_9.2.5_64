.class public Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread$NioHandler;
    }
.end annotation


# static fields
.field private static INSTANCE:Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;


# instance fields
.field private volatile registerSpin:Z

.field private final selector:Ljava/nio/channels/Selector;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;->registerSpin:Z

    .line 6
    .line 7
    invoke-static {}, Ljava/nio/channels/Selector;->open()Ljava/nio/channels/Selector;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;->selector:Ljava/nio/channels/Selector;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread$1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread$1;-><init>(Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "NioThread"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;->loopSelect()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;->INSTANCE:Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;->INSTANCE:Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;

    .line 14
    .line 15
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    sget-object v0, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;->INSTANCE:Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;

    .line 17
    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
.end method

.method private loopSelect()V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;->selector:Ljava/nio/channels/Selector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->isOpen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;->selector:Ljava/nio/channels/Selector;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->select()I

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;->selector:Ljava/nio/channels/Selector;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->selectedKeys()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/nio/channels/SelectionKey;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread$NioHandler;

    .line 41
    .line 42
    invoke-interface {v2, v1}, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread$NioHandler;->handle(Ljava/nio/channels/SelectionKey;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;->registerSpin:Z

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return-void
.end method


# virtual methods
.method public registerChannel(Ljava/nio/channels/SelectableChannel;ILcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread$NioHandler;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/nio/channels/ClosedChannelException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;->registerSpin:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;->selector:Ljava/nio/channels/Selector;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;->selector:Ljava/nio/channels/Selector;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2, p3}, Ljava/nio/channels/SelectableChannel;->register(Ljava/nio/channels/Selector;ILjava/lang/Object;)Ljava/nio/channels/SelectionKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;->registerSpin:Z

    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/core/utils/thread/NioSelectorThread;->registerSpin:Z

    .line 20
    .line 21
    throw p1
.end method
