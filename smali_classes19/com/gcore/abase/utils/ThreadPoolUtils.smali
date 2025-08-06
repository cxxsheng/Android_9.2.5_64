.class public Lcom/gcore/abase/utils/ThreadPoolUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcore/abase/utils/ThreadPoolUtils$SingletonHolder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "THREAD_POOL_UTILS"


# instance fields
.field private service:Ljava/util/concurrent/ExecutorService;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    if-lez v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    .line 4
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/gcore/abase/utils/ThreadPoolUtils;->service:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "THREAD_POOL_UTILS"

    const-string/jumbo v1, "Get CPU number failed."

    .line 5
    invoke-static {v0, v1}, Lcom/gcore/abase/log/XLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/gcore/abase/utils/ThreadPoolUtils$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/gcore/abase/utils/ThreadPoolUtils;-><init>()V

    return-void
.end method

.method public static getThreadPoolSingleton()Lcom/gcore/abase/utils/ThreadPoolUtils;
    .locals 1

    .line 1
    invoke-static {}, Lcom/gcore/abase/utils/ThreadPoolUtils$SingletonHolder;->access$100()Lcom/gcore/abase/utils/ThreadPoolUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/gcore/abase/utils/ThreadPoolUtils;->service:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
