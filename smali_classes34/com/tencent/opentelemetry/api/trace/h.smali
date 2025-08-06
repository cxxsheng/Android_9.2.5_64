.class public final synthetic Lcom/tencent/opentelemetry/api/trace/h;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/opentelemetry/api/trace/TracerProvider;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/TracerBuilder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/TracerProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/opentelemetry/api/trace/TracerBuilder;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/DefaultTracerBuilder;->getInstance()Lcom/tencent/opentelemetry/api/trace/TracerBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static b()Lcom/tencent/opentelemetry/api/trace/TracerProvider;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/TracerProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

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
    invoke-static {}, Lcom/tencent/opentelemetry/api/trace/DefaultTracerProvider;->getInstance()Lcom/tencent/opentelemetry/api/trace/TracerProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
