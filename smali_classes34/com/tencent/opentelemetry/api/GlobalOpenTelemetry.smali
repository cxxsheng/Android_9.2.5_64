.class public Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry$ObfuscatedOpenTelemetry;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final TAG:Ljava/lang/String;

.field private static volatile globalOpenTelemetry:Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry$ObfuscatedOpenTelemetry;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private static final mutex:Ljava/lang/Object;

.field private static setGlobalCaller:Ljava/lang/Throwable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4804

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-class v0, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->mutex:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static get()Lcom/tencent/opentelemetry/api/OpenTelemetry;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->globalOpenTelemetry:Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry$ObfuscatedOpenTelemetry;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->mutex:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->globalOpenTelemetry:Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry$ObfuscatedOpenTelemetry;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/opentelemetry/api/a;->d()Lcom/tencent/opentelemetry/api/OpenTelemetry;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->set(Lcom/tencent/opentelemetry/api/OpenTelemetry;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/opentelemetry/api/a;->d()Lcom/tencent/opentelemetry/api/OpenTelemetry;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    monitor-exit v0

    .line 24
    return-object v1

    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->globalOpenTelemetry:Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry$ObfuscatedOpenTelemetry;

    .line 31
    .line 32
    return-object v0
.end method

.method public static getPropagators()Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->get()Lcom/tencent/opentelemetry/api/OpenTelemetry;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/OpenTelemetry;->getPropagators()Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getTracer(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Tracer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->get()Lcom/tencent/opentelemetry/api/OpenTelemetry;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/tencent/opentelemetry/api/OpenTelemetry;->getTracer(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Tracer;

    move-result-object p0

    return-object p0
.end method

.method public static getTracer(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Tracer;
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->get()Lcom/tencent/opentelemetry/api/OpenTelemetry;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/tencent/opentelemetry/api/OpenTelemetry;->getTracer(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Tracer;

    move-result-object p0

    return-object p0
.end method

.method public static getTracerProvider()Lcom/tencent/opentelemetry/api/trace/TracerProvider;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->get()Lcom/tencent/opentelemetry/api/OpenTelemetry;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/OpenTelemetry;->getTracerProvider()Lcom/tencent/opentelemetry/api/trace/TracerProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static resetForTest()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->globalOpenTelemetry:Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry$ObfuscatedOpenTelemetry;

    .line 3
    .line 4
    return-void
.end method

.method public static set(Lcom/tencent/opentelemetry/api/OpenTelemetry;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->mutex:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->globalOpenTelemetry:Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry$ObfuscatedOpenTelemetry;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry$ObfuscatedOpenTelemetry;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry$ObfuscatedOpenTelemetry;-><init>(Lcom/tencent/opentelemetry/api/OpenTelemetry;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->globalOpenTelemetry:Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry$ObfuscatedOpenTelemetry;

    .line 14
    .line 15
    new-instance p0, Ljava/lang/Throwable;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object p0, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->setGlobalCaller:Ljava/lang/Throwable;

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string/jumbo v1, "GlobalOpenTelemetry.set has already been called. GlobalOpenTelemetry.set must be called only once before any calls to GlobalOpenTelemetry.get. If you are using the OpenTelemetrySdk, use OpenTelemetrySdkBuilder.buildAndRegisterGlobal instead. Previous invocation set to cause of this exception."

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->setGlobalCaller:Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-direct {p0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method public static tracerBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/TracerBuilder;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/opentelemetry/api/GlobalOpenTelemetry;->get()Lcom/tencent/opentelemetry/api/OpenTelemetry;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/opentelemetry/api/OpenTelemetry;->tracerBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/TracerBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
