.class public Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final activeSpanProcessor:Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;

.field private final clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

.field private final idGenerator:Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;

.field private final idGeneratorSafeToSkipIdValidation:Z

.field private final lock:Ljava/lang/Object;

.field private resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

.field private final sampler:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

.field private volatile shutdownResult:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final spanLimitsSupplier:Ljava/util/function/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Supplier<",
            "Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/common/Clock;Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;Lcom/tencent/opentelemetry/sdk/resources/Resource;Ljava/util/function/Supplier;Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/common/Clock;",
            "Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;",
            "Lcom/tencent/opentelemetry/sdk/resources/Resource;",
            "Ljava/util/function/Supplier<",
            "Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;",
            ">;",
            "Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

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
    const/4 p1, 0x5

    .line 33
    aput-object p5, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    aput-object p6, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->lock:Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->shutdownResult:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->idGenerator:Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;

    .line 55
    .line 56
    instance-of p1, p2, Lcom/tencent/opentelemetry/sdk/trace/RandomIdGenerator;

    .line 57
    .line 58
    iput-boolean p1, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->idGeneratorSafeToSkipIdValidation:Z

    .line 59
    .line 60
    iput-object p3, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 61
    .line 62
    iput-object p4, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->spanLimitsSupplier:Ljava/util/function/Supplier;

    .line 63
    .line 64
    iput-object p5, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->sampler:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 65
    .line 66
    invoke-static {p6}, Lcom/tencent/opentelemetry/sdk/trace/i;->e(Ljava/lang/Iterable;)Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->activeSpanProcessor:Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method getActiveSpanProcessor()Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->activeSpanProcessor:Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;

    .line 2
    .line 3
    return-object v0
.end method

.method getClock()Lcom/tencent/opentelemetry/sdk/common/Clock;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->clock:Lcom/tencent/opentelemetry/sdk/common/Clock;

    .line 2
    .line 3
    return-object v0
.end method

.method getIdGenerator()Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->idGenerator:Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;

    .line 2
    .line 3
    return-object v0
.end method

.method getResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 2
    .line 3
    return-object v0
.end method

.method getSampler()Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->sampler:Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 2
    .line 3
    return-object v0
.end method

.method getSpanLimits()Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->spanLimitsSupplier:Ljava/util/function/Supplier;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/opentelemetry/sdk/logs/a;->a(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 8
    .line 9
    return-object v0
.end method

.method hasBeenShutdown()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->shutdownResult:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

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

.method isIdGeneratorSafeToSkipIdValidation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->idGeneratorSafeToSkipIdValidation:Z

    .line 2
    .line 3
    return v0
.end method

.method public reopen()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->shutdownResult:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 18
    .line 19
    return-void
.end method

.method public setResource(Lcom/tencent/opentelemetry/sdk/resources/Resource;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->resource:Lcom/tencent/opentelemetry/sdk/resources/Resource;

    .line 17
    .line 18
    return-void
.end method

.method shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->shutdownResult:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->shutdownResult:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->activeSpanProcessor:Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;->shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->shutdownResult:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->shutdownResult:Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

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
