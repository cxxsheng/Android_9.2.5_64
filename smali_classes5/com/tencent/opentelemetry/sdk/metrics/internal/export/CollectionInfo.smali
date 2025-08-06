.class public abstract Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static create(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;Ljava/util/Set;Lcom/tencent/opentelemetry/sdk/metrics/export/MetricReader;)Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;",
            "Ljava/util/Set<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;",
            ">;",
            "Lcom/tencent/opentelemetry/sdk/metrics/export/MetricReader;",
            ")",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/AutoValue_CollectionInfo;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/AutoValue_CollectionInfo;-><init>(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;Ljava/util/Set;Lcom/tencent/opentelemetry/sdk/metrics/export/MetricReader;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final getAggregationTemporality(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;)Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;->getReader()Lcom/tencent/opentelemetry/sdk/metrics/export/MetricReader;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/opentelemetry/sdk/metrics/export/MetricReader;->getAggregationTemporality(Lcom/tencent/opentelemetry/sdk/metrics/InstrumentType;)Lcom/tencent/opentelemetry/sdk/metrics/data/AggregationTemporality;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public abstract getAllCollectors()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCollector()Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionHandle;
.end method

.method public abstract getReader()Lcom/tencent/opentelemetry/sdk/metrics/export/MetricReader;
.end method
