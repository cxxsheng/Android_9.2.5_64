.class final Lcom/tencent/opentelemetry/sdk/trace/SdkTracer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/api/trace/Tracer;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final FALLBACK_SPAN_NAME:Ljava/lang/String; = "<unspecified span name>"


# instance fields
.field private final instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

.field private final sharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracer;->sharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracer;->instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method getInstrumentationScopeInfo()Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracer;->instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public spanBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    const-string/jumbo p1, "<unspecified span name>"

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracer;->sharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->hasBeenShutdown()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/h;->b()Lcom/tencent/opentelemetry/api/trace/TracerProvider;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracer;->instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/opentelemetry/api/trace/TracerProvider;->get(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Tracer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0, p1}, Lcom/tencent/opentelemetry/api/trace/Tracer;->spanBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_3
    new-instance v0, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracer;->instrumentationScopeInfo:Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracer;->sharedState:Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;->getSpanLimits()Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/tencent/opentelemetry/sdk/trace/SdkSpanBuilder;-><init>(Ljava/lang/String;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;Lcom/tencent/opentelemetry/sdk/trace/TracerSharedState;Lcom/tencent/opentelemetry/sdk/trace/SpanLimits;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method
