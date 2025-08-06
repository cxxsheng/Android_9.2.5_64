.class public interface abstract Lcom/tencent/opentelemetry/sdk/metrics/internal/export/MetricProducer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/metrics/export/CollectionRegistration;


# annotations
.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract collectAllMetrics()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/metrics/data/MetricData;",
            ">;"
        }
    .end annotation
.end method
