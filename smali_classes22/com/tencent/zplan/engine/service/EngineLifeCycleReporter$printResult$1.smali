.class final Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter$printResult$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->s(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter$printResult$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter$printResult$1;->e:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f:Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->d(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {v0}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->c(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter$printResult$1;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-le v3, v4, :cond_1

    .line 30
    .line 31
    new-instance v3, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter$printResult$1$a;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter$printResult$1$a;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x0

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 42
    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter$printResult$1;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v4, p0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter$printResult$1;->e:Z

    .line 54
    .line 55
    invoke-static {v0, v3, v2, v1, v4}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->f(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v0}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->a(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-static {v0, v2}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->g(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-static {v0}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->b(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter$printResult$1;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v2, v1}, Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;->h(Lcom/tencent/zplan/engine/service/EngineLifeCycleReporter;Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 82
    .line 83
    .line 84
    throw v0
.end method
