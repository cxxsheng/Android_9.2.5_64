.class final Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

.field private final lock:Ljava/lang/Object;

.field private final logLimitsSupplier:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Lcom/tencent/opentelemetry/sdk/logs/LogLimits;",
            ">;"
        }
    .end annotation
.end field

.field private final logProcessor:Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;

.field private final resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

.field private volatile shutdownResult:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/resources/Resource;Ljava/util/function/Supplier;Ljava/util/List;Lcom/tencent/opentelemetry/sdk/common/Clock;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/resources/Resource;",
            "Ljava/util/function/Supplier<",
            "Lcom/tencent/opentelemetry/sdk/logs/LogLimits;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;",
            ">;",
            "Lcom/tencent/opentelemetry/sdk/common/Clock;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->lock:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->shutdownResult:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->logLimitsSupplier:Ljava/util/function/Supplier;

    .line 49
    .line 50
    invoke-static {p3}, Lcom/tencent/opentelemetry/sdk/logs/b;->d(Ljava/lang/Iterable;)Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->logProcessor:Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;

    .line 55
    .line 56
    iput-object p4, p0, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method getClock()Lcom/tencent/opentelemetry/sdk/common/Clock;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 2
    .line 3
    return-object v0
.end method

.method getLogLimits()Lcom/tencent/opentelemetry/sdk/logs/LogLimits;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->logLimitsSupplier:Ljava/util/function/Supplier;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/logs/a;->a(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/opentelemetry/sdk/logs/LogLimits;

    .line 8
    .line 9
    return-object v0
.end method

.method getLogProcessor()Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->logProcessor:Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method getResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 2
    .line 3
    return-object v0
.end method

.method hasBeenShutdown()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->shutdownResult:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->shutdownResult:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->shutdownResult:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->logProcessor:Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;->shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->shutdownResult:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/logs/LogEmitterSharedState;->shutdownResult:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object v1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method
