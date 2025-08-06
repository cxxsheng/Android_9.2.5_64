.class public Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQExecutorAdapter;
.super Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/app/HippyQQEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HippyQQExecutorAdapter"
.end annotation


# instance fields
.field engineWeakReference:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/hippy/qq/app/HippyQQEngine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/hippy/qq/app/HippyQQEngine;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmqq/util/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQExecutorAdapter;->engineWeakReference:Lmqq/util/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getBackgroundTaskExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQExecutorAdapter;->engineWeakReference:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/hippy/qq/app/HippyQQEngine;->mHttpAdapter:Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/hippy/qq/api/IBaseHttpAdapter;->getExecutor()Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-super {p0}, Lcom/tencent/mtt/hippy/adapter/executor/DefaultExecutorSupplierAdapter;->getBackgroundTaskExecutor()Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    return-object v0
.end method
