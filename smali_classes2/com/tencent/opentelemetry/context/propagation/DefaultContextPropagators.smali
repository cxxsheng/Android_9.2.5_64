.class public Lcom/tencent/opentelemetry/context/propagation/DefaultContextPropagators;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final NOOP:Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;


# instance fields
.field private final textMapPropagator:Lcom/tencent/opentelemetry/context/propagation/TextMapPropagator;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4470

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/opentelemetry/context/propagation/DefaultContextPropagators;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/opentelemetry/context/propagation/DefaultContextPropagators;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/opentelemetry/context/propagation/NoopTextMapPropagator;->getInstance()Lcom/tencent/opentelemetry/context/propagation/TextMapPropagator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/opentelemetry/context/propagation/DefaultContextPropagators;-><init>(Lcom/tencent/opentelemetry/context/propagation/TextMapPropagator;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/opentelemetry/context/propagation/DefaultContextPropagators;->NOOP:Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>(Lcom/tencent/opentelemetry/context/propagation/TextMapPropagator;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/context/propagation/DefaultContextPropagators;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    iput-object p1, p0, Lcom/tencent/opentelemetry/context/propagation/DefaultContextPropagators;->textMapPropagator:Lcom/tencent/opentelemetry/context/propagation/TextMapPropagator;

    .line 20
    .line 21
    return-void
.end method

.method static noop()Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/context/propagation/DefaultContextPropagators;->NOOP:Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getTextMapPropagator()Lcom/tencent/opentelemetry/context/propagation/TextMapPropagator;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/context/propagation/DefaultContextPropagators;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    check-cast v0, Lcom/tencent/opentelemetry/context/propagation/TextMapPropagator;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/context/propagation/DefaultContextPropagators;->textMapPropagator:Lcom/tencent/opentelemetry/context/propagation/TextMapPropagator;

    .line 20
    .line 21
    return-object v0
.end method
