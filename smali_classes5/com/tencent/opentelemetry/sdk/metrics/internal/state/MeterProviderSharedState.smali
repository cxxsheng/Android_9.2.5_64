.class public abstract Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;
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
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static create(Lcom/tencent/opentelemetry/sdk/common/Clock;Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;)Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MeterProviderSharedState;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/opentelemetry/sdk/common/Clock;->now()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    move-object v0, v7

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/tencent/opentelemetry/sdk/metrics/internal/state/AutoValue_MeterProviderSharedState;-><init>(Lcom/tencent/opentelemetry/sdk/common/Clock;Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;JLcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;)V

    .line 13
    .line 14
    .line 15
    return-object v7
.end method


# virtual methods
.method public abstract getClock()Lcom/tencent/opentelemetry/sdk/common/Clock;
.end method

.method abstract getExemplarFilter()Lcom/tencent/opentelemetry/sdk/metrics/internal/exemplar/ExemplarFilter;
.end method

.method abstract getResource()Lcom/tencent/opentelemetry/sdk/resources/Resource;
.end method

.method abstract getStartEpochNanos()J
.end method

.method abstract getViewRegistry()Lcom/tencent/opentelemetry/sdk/metrics/internal/view/ViewRegistry;
.end method
