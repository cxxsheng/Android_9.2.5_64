.class public final Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private propagators:Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

.field private tracerProvider:Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/context/propagation/a;->b()Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;->propagators:Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;->tracerProvider:Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;->builder()Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProviderBuilder;->build()Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;->tracerProvider:Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;

    .line 32
    .line 33
    :cond_1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk$ObfuscatedTracerProvider;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;->tracerProvider:Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk$ObfuscatedTracerProvider;-><init>(Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;->propagators:Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk;-><init>(Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk$ObfuscatedTracerProvider;Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public buildAndRegisterGlobal()Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;->build()Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->set(Lcom/tencent/opentelemetry/api/OpenTelemetry;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public setPropagators(Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;)Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;->propagators:Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

    .line 20
    .line 21
    return-object p0
.end method

.method public setTracerProvider(Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;)Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;->tracerProvider:Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;

    .line 20
    .line 21
    return-object p0
.end method
