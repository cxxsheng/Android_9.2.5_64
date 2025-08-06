.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;)Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/b;->b()Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-ne p0, v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/c;->d()Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/FilteredExemplarReservoir;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/FilteredExemplarReservoir;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static b(Lcom/tencent/opentelemetry/sdk/common/Clock;ILjava/util/function/Supplier;)Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/common/Clock;",
            "I",
            "Ljava/util/function/Supplier<",
            "Ljava/util/Random;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/FixedSizeExemplarReservoir;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/FixedSizeExemplarReservoir;-><init>(Lcom/tencent/opentelemetry/sdk/common/Clock;ILjava/util/function/Supplier;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static c(Lcom/tencent/opentelemetry/sdk/common/Clock;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/common/Clock;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/HistogramBucketExemplarReservoir;->create(Lcom/tencent/opentelemetry/sdk/common/Clock;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/HistogramBucketExemplarReservoir;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static d()Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/NoExemplarReservoir;->INSTANCE:Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarReservoir;

    .line 20
    .line 21
    return-object v0
.end method
