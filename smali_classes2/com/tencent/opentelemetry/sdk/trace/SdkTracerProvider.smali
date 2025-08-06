.class public final Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/api/trace/TracerProvider;
.implements Ljava/io/Closeable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final DEFAULT_TRACER_NAME:Ljava/lang/String; = ""

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final sharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

.field private final tracerSdkComponentRegistry:Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry<",
            "Lcom/tencent/opentelemetry/sdk/trace/SdkTracer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3277

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>(Lcom/tencent/opentelemetry/sdk/common/Clock;Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;Lcom/tencent/opentelemetry/sdk/resources/Resource;Ljava/util/function/Supplier;Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;Ljava/util/List;)V
    .locals 12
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
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v0, v3, v4

    .line 21
    .line 22
    aput-object p1, v3, v2

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aput-object p2, v3, v4

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    aput-object p3, v3, v4

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    aput-object p4, v3, v4

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    aput-object p5, v3, v4

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    aput-object p6, v3, v4

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v1, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 44
    .line 45
    move-object v5, v1

    .line 46
    move-object v6, p1

    .line 47
    move-object v7, p2

    .line 48
    move-object v8, p3

    .line 49
    move-object/from16 v9, p4

    .line 50
    .line 51
    move-object/from16 v10, p5

    .line 52
    .line 53
    move-object/from16 v11, p6

    .line 54
    .line 55
    invoke-direct/range {v5 .. v11}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;-><init>(Lcom/tencent/opentelemetry/sdk/common/Clock;Lcom/tencent/opentelemetry/sdk/trace/IdGenerator;Lcom/tencent/opentelemetry/sdk/resources/Resource;Ljava/util/function/Supplier;Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->sharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 59
    .line 60
    new-instance v1, Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/opentelemetry/sdk/trace/f;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/tencent/opentelemetry/sdk/trace/f;-><init>(Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2}, Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;-><init>(Ljava/util/function/Function;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->tracerSdkComponentRegistry:Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;

    .line 71
    .line 72
    return-void
.end method

.method public static synthetic a(Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lcom/tencent/opentelemetry/sdk/trace/SdkTracer;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->lambda$new$0(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lcom/tencent/opentelemetry/sdk/trace/SdkTracer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static builder()Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private synthetic lambda$new$0(Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lcom/tencent/opentelemetry/sdk/trace/SdkTracer;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->sharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/tencent/opentelemetry/sdk/trace/SdkTracer;-><init>(Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v1, 0xa

    .line 22
    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->join(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public forceFlush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->sharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->getActiveSpanProcessor()Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;->forceFlush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public get(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Tracer;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/Tracer;

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->tracerBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/TracerBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/TracerBuilder;->build()Lcom/tencent/opentelemetry/api/trace/Tracer;

    move-result-object p1

    return-object p1
.end method

.method public get(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Tracer;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/Tracer;

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->tracerBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/TracerBuilder;

    move-result-object p1

    .line 3
    invoke-interface {p1, p2}, Lcom/tencent/opentelemetry/api/trace/TracerBuilder;->setInstrumentationVersion(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/TracerBuilder;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/TracerBuilder;->build()Lcom/tencent/opentelemetry/api/trace/Tracer;

    move-result-object p1

    return-object p1
.end method

.method public getSampler()Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->sharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->getSampler()Lcom/tencent/opentelemetry/sdk/trace/samplers/Sampler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getSpanLimits()Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->sharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->getSpanLimits()Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public reopen()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->sharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->reopen()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->sharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->getActiveSpanProcessor()Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;->reopen()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setResource(Lcom/tencent/opentelemetry/sdk/resources/Resource;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->sharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->setResource(Lcom/tencent/opentelemetry/sdk/resources/Resource;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->sharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->hasBeenShutdown()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v1, "Calling shutdown() multiple times."

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;->ofSuccess()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->sharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public tracerBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/TracerBuilder;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/api/trace/TracerBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->isDebug()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->TAG:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v0, "Tracer requested without instrumentation name."

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lcom/tencent/opentelemetry/api/logging/DefaultPrintLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    const-string/jumbo p1, ""

    .line 42
    .line 43
    .line 44
    :cond_3
    new-instance v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerBuilder;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->tracerSdkComponentRegistry:Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;

    .line 47
    .line 48
    invoke-direct {v0, v1, p1}, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerBuilder;-><init>(Lcom/tencent/opentelemetry/sdk/internal/ComponentRegistry;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method
