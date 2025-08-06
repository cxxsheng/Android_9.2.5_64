.class Lcom/google/common/util/concurrent/p;
.super Lcom/google/common/util/concurrent/l;
.source "P"

# interfaces
.implements Lcom/google/common/util/concurrent/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/util/concurrent/l<",
        "TV;>;",
        "Lcom/google/common/util/concurrent/q<",
        "TV;>;"
    }
.end annotation


# static fields
.field private static final d:Ljava/util/concurrent/ThreadFactory;

.field private static final e:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/util/concurrent/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/common/util/concurrent/u;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/u;->e(Z)Lcom/google/common/util/concurrent/u;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "ListenableFutureAdapter-thread-%d"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/u;->f(Ljava/lang/String;)Lcom/google/common/util/concurrent/u;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/u;->b()Ljava/util/concurrent/ThreadFactory;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/common/util/concurrent/p;->d:Ljava/util/concurrent/ThreadFactory;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/google/common/util/concurrent/p;->e:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    return-void
.end method

.method static synthetic d(Lcom/google/common/util/concurrent/p;)Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method static synthetic e(Lcom/google/common/util/concurrent/p;)Lcom/google/common/util/concurrent/j;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
