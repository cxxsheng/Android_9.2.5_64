.class public final synthetic Lcom/tencent/opentelemetry/context/propagation/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/opentelemetry/context/propagation/TextMapPropagator;)Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string/jumbo v0, "textPropagator"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/opentelemetry/context/propagation/DefaultContextPropagators;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/opentelemetry/context/propagation/DefaultContextPropagators;-><init>(Lcom/tencent/opentelemetry/context/propagation/TextMapPropagator;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static b()Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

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
    invoke-static {}, Lcom/tencent/opentelemetry/context/propagation/DefaultContextPropagators;->noop()Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
