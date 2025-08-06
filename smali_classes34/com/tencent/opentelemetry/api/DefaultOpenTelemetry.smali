.class final Lcom/tencent/opentelemetry/api/DefaultOpenTelemetry;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/api/OpenTelemetry;


# annotations
.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final NO_OP:Lcom/tencent/opentelemetry/api/OpenTelemetry;


# instance fields
.field private final propagators:Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4b41

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/api/DefaultOpenTelemetry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/opentelemetry/api/DefaultOpenTelemetry;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/opentelemetry/context/propagation/a;->b()Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/opentelemetry/api/DefaultOpenTelemetry;-><init>(Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/opentelemetry/api/DefaultOpenTelemetry;->NO_OP:Lcom/tencent/opentelemetry/api/OpenTelemetry;

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>(Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/api/DefaultOpenTelemetry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/opentelemetry/api/DefaultOpenTelemetry;->propagators:Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

    .line 20
    .line 21
    return-void
.end method

.method static getNoop()Lcom/tencent/opentelemetry/api/OpenTelemetry;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/DefaultOpenTelemetry;->NO_OP:Lcom/tencent/opentelemetry/api/OpenTelemetry;

    .line 2
    .line 3
    return-object v0
.end method

.method static getPropagating(Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;)Lcom/tencent/opentelemetry/api/OpenTelemetry;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/api/DefaultOpenTelemetry;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/opentelemetry/api/DefaultOpenTelemetry;-><init>(Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public getPropagators()Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/DefaultOpenTelemetry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/api/DefaultOpenTelemetry;->propagators:Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

    .line 20
    .line 21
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
    sget-object v0, Lcom/tencent/opentelemetry/api/DefaultOpenTelemetry;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/h;->b()Lcom/tencent/opentelemetry/api/trace/TracerProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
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
