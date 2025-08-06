.class public Lcom/tencent/mtt/hippy/common/ThreadExecutor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/common/ThreadExecutor$UncaughtExceptionHandler;
    }
.end annotation


# instance fields
.field final mDomThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

.field private final mGroupId:I

.field final mJsBridgeThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

.field final mJsThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

.field mRefUncaughtExceptionHandler:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mtt/hippy/common/ThreadExecutor$UncaughtExceptionHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mGroupId:I

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 7
    .line 8
    const-string/jumbo v0, "hippy-js-Thread"

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mJsThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 20
    .line 21
    const-string/jumbo v0, "hippy-jsBridge-Thread"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mJsBridgeThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 33
    .line 34
    const-string/jumbo v0, "hippy-DomThread"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mDomThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public assertOnDomThread()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mDomThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    const-string/jumbo v1, "call is not on dom-thread"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public assertOnJsBridge()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mJsBridgeThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    const-string/jumbo v1, "call is not on Js-bridge-thread"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public assertOnJsThread()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mJsThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    const-string/jumbo v1, "call is not on Js-thread"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mDomThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;->isThreadAlive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mDomThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;->quit()Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mDomThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mJsBridgeThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;->isThreadAlive()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mJsBridgeThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;->quit()Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mJsBridgeThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mJsThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;->isThreadAlive()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mJsThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;->quit()Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mJsThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mRefUncaughtExceptionHandler:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mRefUncaughtExceptionHandler:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public getDomThread()Lcom/tencent/mtt/hippy/common/HippyHandlerThread;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mDomThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJsBridgeThread()Lcom/tencent/mtt/hippy/common/HippyHandlerThread;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mJsBridgeThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJsThread()Lcom/tencent/mtt/hippy/common/HippyHandlerThread;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mJsThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 2
    .line 3
    return-object v0
.end method

.method public postDelayOnJsThread(ILjava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mJsThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    int-to-long v1, p1

    .line 8
    invoke-virtual {v0, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public postOnDomThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mDomThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public postOnJsBridgeThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mJsThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public postOnJsThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mJsBridgeThread:Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/common/HippyHandlerThread;->runOnQueue(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUncaughtExceptionHandler(Lcom/tencent/mtt/hippy/common/ThreadExecutor$UncaughtExceptionHandler;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mRefUncaughtExceptionHandler:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mRefUncaughtExceptionHandler:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mtt/hippy/common/ThreadExecutor$UncaughtExceptionHandler;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->mGroupId:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mtt/hippy/common/ThreadExecutor$UncaughtExceptionHandler;->handleThreadUncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
