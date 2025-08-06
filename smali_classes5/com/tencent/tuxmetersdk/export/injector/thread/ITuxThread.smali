.class public interface abstract Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxThread;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmetersdk/export/injector/thread/ITuxHandlerThread;


# virtual methods
.method public abstract execWorkTask(Ljava/lang/Runnable;)V
.end method

.method public abstract getWorkExecutor()Ljava/util/concurrent/ExecutorService;
.end method
