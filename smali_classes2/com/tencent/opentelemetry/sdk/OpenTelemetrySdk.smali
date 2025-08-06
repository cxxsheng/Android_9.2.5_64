.class public final Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/api/OpenTelemetry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk$ObfuscatedTracerProvider;
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final propagators:Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

.field private final tracerProvider:Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk$ObfuscatedTracerProvider;


# direct methods
.method constructor <init>(Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk$ObfuscatedTracerProvider;Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk;->tracerProvider:Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk$ObfuscatedTracerProvider;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk;->propagators:Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

    .line 22
    .line 23
    return-void
.end method

.method public static builder()Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdkBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getPropagators()Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk;->propagators:Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

    .line 20
    .line 21
    return-object v0
.end method

.method public getSdkTracerProvider()Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk;->tracerProvider:Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk$ObfuscatedTracerProvider;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk$ObfuscatedTracerProvider;->unobfuscate()Lcom/tencent/opentelemetry/sdk/trace/SdkTracerProvider;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public synthetic getTracer(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Tracer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/a;->a(Lcom/tencent/opentelemetry/api/OpenTelemetry;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Tracer;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getTracer(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Tracer;
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/opentelemetry/api/a;->b(Lcom/tencent/opentelemetry/api/OpenTelemetry;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Tracer;

    move-result-object p1

    return-object p1
.end method

.method public getTracerProvider()Lcom/tencent/opentelemetry/api/trace/TracerProvider;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/api/trace/TracerProvider;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk;->tracerProvider:Lcom/tencent/opentelemetry/sdk/OpenTelemetrySdk$ObfuscatedTracerProvider;

    .line 20
    .line 21
    return-object v0
.end method

.method public synthetic tracerBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/TracerBuilder;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/a;->c(Lcom/tencent/opentelemetry/api/OpenTelemetry;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/TracerBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
