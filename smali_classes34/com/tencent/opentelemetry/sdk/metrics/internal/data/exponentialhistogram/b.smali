.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(IDJLcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramBuckets;Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramBuckets;JJLcom/tencent/opentelemetry/api/common/Attributes;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramPointData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IDJ",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramBuckets;",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramBuckets;",
            "JJ",
            "Lcom/tencent/opentelemetry/api/common/Attributes;",
            "Ljava/util/List<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/ExemplarData;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramPointData;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramPointData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x9

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    aput-object v4, v2, v3

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v2, v1

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    aput-object p5, v2, v3

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    aput-object p6, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v2, v3

    .line 55
    .line 56
    const/4 v3, 0x7

    .line 57
    aput-object p11, v2, v3

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    aput-object p12, v2, v3

    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramPointData;

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_0
    invoke-static/range {p0 .. p12}, Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ImmutableExponentialHistogramPointData;->create(IDJLcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramBuckets;Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ExponentialHistogramBuckets;JJLcom/tencent/opentelemetry/api/common/Attributes;Ljava/util/List;)Lcom/tencent/opentelemetry/sdk/metrics/internal/data/exponentialhistogram/ImmutableExponentialHistogramPointData;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method
