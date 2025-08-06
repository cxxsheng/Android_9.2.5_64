.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, p0

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    aput-object p3, v2, p0

    .line 27
    .line 28
    aput-object p4, v2, v1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;->createHandle()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->recordDouble(DLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->accumulateThenReset(Lcom/tencent/opentelemetry/api/common/Attributes;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static b(Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;JLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, p0

    .line 24
    .line 25
    aput-object p3, v2, v1

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    aput-object p4, v2, p0

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;->createHandle()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->recordLong(JLcom/tencent/opentelemetry/api/common/Attributes;Lcom/tencent/opentelemetry/context/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p3}, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/AggregatorHandle;->accumulateThenReset(Lcom/tencent/opentelemetry/api/common/Attributes;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static c()Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/DropAggregator;->INSTANCE:Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/Aggregator;

    .line 20
    .line 21
    return-object v0
.end method
