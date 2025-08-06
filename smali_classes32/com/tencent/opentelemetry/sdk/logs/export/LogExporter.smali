.class public interface abstract Lcom/tencent/opentelemetry/sdk/logs/export/LogExporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract export(Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/logs/data/LogData;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;"
        }
    .end annotation
.end method

.method public abstract flush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
.end method

.method public abstract shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
.end method
