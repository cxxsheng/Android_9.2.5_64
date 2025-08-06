.class final Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/api/trace/SpanBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/opentelemetry/api/trace/DefaultTracer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NoopSpanBuilder"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private spanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0xf

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method static create()Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public addLink(Lcom/tencent/opentelemetry/api/trace/SpanContext;)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    return-object p1

    :cond_0
    return-object p0
.end method

.method public addLink(Lcom/tencent/opentelemetry/api/trace/SpanContext;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    return-object p1

    :cond_0
    return-object p0
.end method

.method public bridge synthetic addLink(Lcom/tencent/opentelemetry/api/trace/SpanContext;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->addLink(Lcom/tencent/opentelemetry/api/trace/SpanContext;)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addLink(Lcom/tencent/opentelemetry/api/trace/SpanContext;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->addLink(Lcom/tencent/opentelemetry/api/trace/SpanContext;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setAllAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    return-object p1

    :cond_0
    return-object p0
.end method

.method public bridge synthetic setAllAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->setAllAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setAttribute(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TT;>;TT;)",
            "Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    return-object p1

    :cond_0
    return-object p0
.end method

.method public setAttribute(Ljava/lang/String;D)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    return-object p1

    :cond_0
    return-object p0
.end method

.method public setAttribute(Ljava/lang/String;J)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;
    .locals 4

    .line 3
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    return-object p1

    :cond_0
    return-object p0
.end method

.method public setAttribute(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;
    .locals 3

    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    return-object p1

    :cond_0
    return-object p0
.end method

.method public setAttribute(Ljava/lang/String;Z)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;
    .locals 4

    .line 5
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    return-object p1

    :cond_0
    return-object p0
.end method

.method public bridge synthetic setAttribute(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->setAttribute(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setAttribute(Ljava/lang/String;D)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->setAttribute(Ljava/lang/String;D)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setAttribute(Ljava/lang/String;J)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->setAttribute(Ljava/lang/String;J)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setAttribute(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->setAttribute(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setAttribute(Ljava/lang/String;Z)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->setAttribute(Ljava/lang/String;Z)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setNoParent()Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    return-object v0

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/e;->g()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->spanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    return-object p0
.end method

.method public bridge synthetic setNoParent()Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->setNoParent()Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    move-result-object v0

    return-object v0
.end method

.method public setParent(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    .line 2
    :cond_1
    invoke-static {p1}, Lcom/tencent/opentelemetry/api/trace/b;->q(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/Span;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->spanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    return-object p0
.end method

.method public bridge synthetic setParent(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->setParent(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setSpanKind(Lcom/tencent/opentelemetry/api/trace/SpanKind;)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    return-object p1

    :cond_0
    return-object p0
.end method

.method public bridge synthetic setSpanKind(Lcom/tencent/opentelemetry/api/trace/SpanKind;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->setSpanKind(Lcom/tencent/opentelemetry/api/trace/SpanKind;)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public setStartTimestamp(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    return-object p1

    :cond_0
    return-object p0
.end method

.method public bridge synthetic setStartTimestamp(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->setStartTimestamp(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public synthetic setStartTimestamp(Ljava/time/Instant;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/api/trace/d;->b(Lcom/tencent/opentelemetry/api/trace/SpanBuilder;Ljava/time/Instant;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;

    move-result-object p1

    return-object p1
.end method

.method public startSpan()Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/opentelemetry/api/trace/Span;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->spanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/b;->p()Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/opentelemetry/api/trace/Span;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->spanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->spanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    invoke-static {v0}, Lcom/tencent/opentelemetry/api/trace/b;->t(Lcom/tencent/opentelemetry/api/trace/SpanContext;)Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object v0

    return-object v0
.end method

.method public startSpan(Lcom/tencent/opentelemetry/api/trace/ExternalSpanData;)Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 3

    sget-object v0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/opentelemetry/api/trace/Span;

    return-object p1

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->spanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    if-nez p1, :cond_1

    .line 5
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/b;->p()Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/opentelemetry/api/trace/Span;->getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->spanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/opentelemetry/api/trace/DefaultTracer$NoopSpanBuilder;->spanContext:Lcom/tencent/opentelemetry/api/trace/SpanContext;

    invoke-static {p1}, Lcom/tencent/opentelemetry/api/trace/b;->t(Lcom/tencent/opentelemetry/api/trace/SpanContext;)Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object p1

    return-object p1
.end method
