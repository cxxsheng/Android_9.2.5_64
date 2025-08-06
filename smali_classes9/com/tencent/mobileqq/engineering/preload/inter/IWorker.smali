.class public interface abstract Lcom/tencent/mobileqq/engineering/preload/inter/IWorker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract doPreLoad()V
.end method

.method public abstract onRemove()V
.end method

.method public abstract removeListener(Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract setListener(Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract setThreadPoolExecutor(Ljava/util/concurrent/ExecutorService;)V
.end method
