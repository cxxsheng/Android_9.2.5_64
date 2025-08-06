.class public interface abstract Lcom/tencent/opentelemetry/sdk/metrics/internal/state/MetricStorage;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract collectAndReset(Lcom/tencent/opentelemetry/sdk/metrics/internal/export/CollectionInfo;Lcom/tencent/opentelemetry/sdk/resources/Resource;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;JJZ)Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;
.end method

.method public abstract getMetricDescriptor()Lcom/tencent/opentelemetry/sdk/metrics/internal/descriptor/MetricDescriptor;
.end method

.method public abstract isEmpty()Z
.end method
