.class public Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static sInstance:Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;

.field public static sWorkerHandlerProvider:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;",
            "Lcom/tencent/qqmini/v8rt/engine/IWorkerEventHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->sInstance:Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->sWorkerHandlerProvider:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->sInstance:Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getWorkerHandler(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;)Lcom/tencent/qqmini/v8rt/engine/IWorkerEventHandler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->sWorkerHandlerProvider:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/qqmini/v8rt/engine/IWorkerEventHandler;

    .line 8
    .line 9
    return-object p1
.end method

.method public removeWorkerHandler(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->sWorkerHandlerProvider:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWorkerHandler(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;Lcom/tencent/qqmini/v8rt/engine/IWorkerEventHandler;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->sWorkerHandlerProvider:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
