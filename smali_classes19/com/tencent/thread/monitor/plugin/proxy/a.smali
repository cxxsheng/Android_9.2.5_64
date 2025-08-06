.class public final synthetic Lcom/tencent/thread/monitor/plugin/proxy/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static bridge synthetic a()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->newWorkStealingPool()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
