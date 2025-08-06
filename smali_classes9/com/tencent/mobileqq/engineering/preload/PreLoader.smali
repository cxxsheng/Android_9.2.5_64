.class public Lcom/tencent/mobileqq/engineering/preload/PreLoader;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "PreLoader"

.field public static sLogger:Lcom/tencent/mobileqq/engineering/preload/inter/ILogger;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addListener(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/engineering/preload/PreLoaderPool;->getInstance()Lcom/tencent/mobileqq/engineering/preload/PreLoaderPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/engineering/preload/PreLoaderPool;->setListener(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static exists(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/engineering/preload/PreLoaderPool;->getInstance()Lcom/tencent/mobileqq/engineering/preload/PreLoaderPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/engineering/preload/PreLoaderPool;->exists(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static log(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->sLogger:Lcom/tencent/mobileqq/engineering/preload/inter/ILogger;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "PreLoader"

    .line 2
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/engineering/preload/inter/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static log(Ljava/lang/Throwable;)V
    .locals 3

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->sLogger:Lcom/tencent/mobileqq/engineering/preload/inter/ILogger;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "PreLoader"

    const-string/jumbo v2, ""

    .line 4
    invoke-interface {v0, v1, v2, p0}, Lcom/tencent/mobileqq/engineering/preload/inter/ILogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static preLoad(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask<",
            "TT;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/engineering/preload/PreLoaderPool;->getInstance()Lcom/tencent/mobileqq/engineering/preload/PreLoaderPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/engineering/preload/PreLoaderPool;->preLoad(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/BasePreLoadTask;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static remove(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/engineering/preload/PreLoaderPool;->getInstance()Lcom/tencent/mobileqq/engineering/preload/PreLoaderPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/engineering/preload/PreLoaderPool;->remove(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static removeListener(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/engineering/preload/PreLoaderPool;->getInstance()Lcom/tencent/mobileqq/engineering/preload/PreLoaderPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/engineering/preload/PreLoaderPool;->removeListener(Ljava/lang/String;Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setDefaultThreadPoolExecutor(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/engineering/preload/Worker;->setDefaultThreadPoolExecutor(Ljava/util/concurrent/ExecutorService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setLogger(Lcom/tencent/mobileqq/engineering/preload/inter/ILogger;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/engineering/preload/PreLoader;->sLogger:Lcom/tencent/mobileqq/engineering/preload/inter/ILogger;

    .line 2
    .line 3
    return-void
.end method
