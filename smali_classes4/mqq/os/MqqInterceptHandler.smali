.class public Lmqq/os/MqqInterceptHandler;
.super Landroid/os/Handler;
.source "P"

# interfaces
.implements Lmqq/os/IMqqMessageCallback;


# instance fields
.field mParentHandler:Landroid/os/Handler;

.field mSubUIQueue:Lmqq/os/MqqMessageQueue;


# direct methods
.method constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lmqq/os/MqqInterceptHandler;->mParentHandler:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Lmqq/os/MqqMessageQueue;->getSubMainThreadQueue()Lmqq/os/MqqMessageQueue;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lmqq/os/MqqInterceptHandler;->mSubUIQueue:Lmqq/os/MqqMessageQueue;

    .line 15
    .line 16
    return-void
.end method

.method public static createMqqHandler(Landroid/os/Handler;)Landroid/os/Handler;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    instance-of v0, p0, Lmqq/os/MqqInterceptHandler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    new-instance v0, Lmqq/os/MqqInterceptHandler;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lmqq/os/MqqInterceptHandler;-><init>(Landroid/os/Handler;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :catchall_0
    :cond_2
    :goto_0
    return-object v2
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmqq/os/MqqInterceptHandler;->mParentHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->dispatchMessage(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendMessageAtTime(Landroid/os/Message;J)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lmqq/os/MqqMessage;->obtain(Landroid/os/Message;)Lmqq/os/MqqMessage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p0, v0, Lmqq/os/MqqMessage;->target:Lmqq/os/IMqqMessageCallback;

    .line 6
    .line 7
    iget-object v1, p0, Lmqq/os/MqqInterceptHandler;->mSubUIQueue:Lmqq/os/MqqMessageQueue;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p2, p3}, Lmqq/os/MqqMessageQueue;->enqueueMessage(Lmqq/os/MqqMessage;J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lmqq/os/MqqInterceptHandler;->mParentHandler:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :cond_0
    return v0
.end method
