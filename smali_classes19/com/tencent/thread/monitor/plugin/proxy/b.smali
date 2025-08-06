.class public final synthetic Lcom/tencent/thread/monitor/plugin/proxy/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static bridge synthetic a(I)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newWorkStealingPool(I)Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
