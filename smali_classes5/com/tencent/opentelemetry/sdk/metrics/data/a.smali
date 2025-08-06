.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/data/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;)Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getType()Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->DOUBLE_GAUGE:Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getData()Lcom/tencent/opentelemetry/sdk/metrics/data/Data;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableGaugeData;->empty()Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableGaugeData;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static b(Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;)Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getType()Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->DOUBLE_SUM:Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getData()Lcom/tencent/opentelemetry/sdk/metrics/data/Data;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData;->empty()Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static c(Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;)Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast p0, Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramData;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getType()Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->HISTOGRAM:Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getData()Lcom/tencent/opentelemetry/sdk/metrics/data/Data;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/tencent/opentelemetry/sdk/metrics/data/HistogramData;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableHistogramData;->empty()Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableHistogramData;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static d(Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;)Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getType()Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->LONG_GAUGE:Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getData()Lcom/tencent/opentelemetry/sdk/metrics/data/Data;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/tencent/opentelemetry/sdk/metrics/data/GaugeData;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableGaugeData;->empty()Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableGaugeData;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static e(Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;)Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getType()Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->LONG_SUM:Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getData()Lcom/tencent/opentelemetry/sdk/metrics/data/Data;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/tencent/opentelemetry/sdk/metrics/data/SumData;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData;->empty()Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSumData;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static f(Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;)Lcom/tencent/opentelemetry/sdk/metrics/data/SummaryData;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast p0, Lcom/tencent/opentelemetry/sdk/metrics/data/SummaryData;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getType()Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;->SUMMARY:Lcom/tencent/opentelemetry/sdk/metrics/data/MetricDataType;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getData()Lcom/tencent/opentelemetry/sdk/metrics/data/Data;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/tencent/opentelemetry/sdk/metrics/data/SummaryData;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryData;->empty()Lcom/tencent/opentelemetry/sdk/metrics/internal/data/ImmutableSummaryData;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static g(Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;->getData()Lcom/tencent/opentelemetry/sdk/metrics/data/Data;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/data/Data;->getPoints()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method
