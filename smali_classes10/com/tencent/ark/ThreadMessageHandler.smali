.class public Lcom/tencent/ark/ThreadMessageHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/ThreadMessageHandler$LegacyMessageWrapperImpl;,
        Lcom/tencent/ark/ThreadMessageHandler$LollipopMr1MessageWrapperImpl;,
        Lcom/tencent/ark/ThreadMessageHandler$MessageWrapperImpl;
    }
.end annotation


# static fields
.field private static final ASYNC_MESSAGE:I = 0x1

.field static final IMPL:Lcom/tencent/ark/ThreadMessageHandler$MessageWrapperImpl;

.field private static final SYNC_MESSAGE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ArkApp.Thread"


# instance fields
.field private final mSignalObject:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ark/ThreadMessageHandler$LollipopMr1MessageWrapperImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ark/ThreadMessageHandler$LollipopMr1MessageWrapperImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ark/ThreadMessageHandler;->IMPL:Lcom/tencent/ark/ThreadMessageHandler$MessageWrapperImpl;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ark/ThreadMessageHandler;->mSignalObject:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private static create()Lcom/tencent/ark/ThreadMessageHandler;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ark/ThreadMessageHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ark/ThreadMessageHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private native nativeDelegateCallback(J)Z
.end method

.method private obtainAsyncMessage(IJ)Landroid/os/Message;
    .locals 2

    .line 1
    long-to-int v0, p2

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    shr-long/2addr p2, v1

    .line 5
    long-to-int p2, p2

    .line 6
    invoke-static {p0, p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p2, Lcom/tencent/ark/ThreadMessageHandler;->IMPL:Lcom/tencent/ark/ThreadMessageHandler$MessageWrapperImpl;

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-interface {p2, p1, p3}, Lcom/tencent/ark/ThreadMessageHandler$MessageWrapperImpl;->setAsynchronous(Landroid/os/Message;Z)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method private postDelegate(J)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/ark/ThreadMessageHandler;->obtainAsyncMessage(IJ)Landroid/os/Message;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method private postDelegateDelayed(JJ)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/ark/ThreadMessageHandler;->obtainAsyncMessage(IJ)Landroid/os/Message;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method private sendDelegate(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ThreadMessageHandler;->mSignalObject:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/ark/ThreadMessageHandler;->obtainAsyncMessage(IJ)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    return p2

    .line 18
    :cond_0
    :try_start_1
    iget-object p1, p0, Lcom/tencent/ark/ThreadMessageHandler;->mSignalObject:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    monitor-exit v0

    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :catch_0
    monitor-exit v0

    .line 27
    return p2

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    throw p1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shl-long/2addr v0, v3

    .line 16
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 17
    .line 18
    int-to-long v3, v3

    .line 19
    or-long/2addr v0, v3

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/tencent/ark/ThreadMessageHandler;->nativeDelegateCallback(J)Z

    .line 21
    .line 22
    .line 23
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/ark/ThreadMessageHandler;->mSignalObject:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter p1

    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ark/ThreadMessageHandler;->mSignalObject:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 33
    .line 34
    .line 35
    monitor-exit p1

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0

    .line 40
    :cond_1
    :goto_0
    return-void
.end method
