.class public final synthetic Lcom/tencent/opentelemetry/api/metrics/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/opentelemetry/api/metrics/MeterProvider;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/Meter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/MeterProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/opentelemetry/api/metrics/Meter;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/opentelemetry/api/metrics/MeterProvider;->meterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;->build()Lcom/tencent/opentelemetry/api/metrics/Meter;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static b(Lcom/tencent/opentelemetry/api/metrics/MeterProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/Meter;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/MeterProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/tencent/opentelemetry/api/metrics/Meter;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/opentelemetry/api/metrics/MeterProvider;->meterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0, p2}, Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;->setInstrumentationVersion(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0, p3}, Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;->setSchemaUrl(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;->build()Lcom/tencent/opentelemetry/api/metrics/Meter;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static c()Lcom/tencent/opentelemetry/api/metrics/MeterProvider;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/api/metrics/MeterProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/api/metrics/MeterProvider;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/api/metrics/DefaultMeterProvider;->getInstance()Lcom/tencent/opentelemetry/api/metrics/MeterProvider;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
