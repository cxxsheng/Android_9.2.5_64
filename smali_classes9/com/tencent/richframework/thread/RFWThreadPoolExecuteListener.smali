.class public interface abstract Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH&J \u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u0007H&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;",
        "",
        "afterExecute",
        "",
        "pool",
        "Lcom/tencent/richframework/thread/pool/RFWThreadPool;",
        "runnable",
        "Ljava/lang/Runnable;",
        "throwable",
        "",
        "beforeExecute",
        "thread",
        "Ljava/lang/Thread;",
        "threadmanager_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract afterExecute(Lcom/tencent/richframework/thread/pool/RFWThreadPool;Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .param p1    # Lcom/tencent/richframework/thread/pool/RFWThreadPool;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract beforeExecute(Lcom/tencent/richframework/thread/pool/RFWThreadPool;Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .param p1    # Lcom/tencent/richframework/thread/pool/RFWThreadPool;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Thread;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
