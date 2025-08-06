.class public interface abstract Lcom/tencent/opentelemetry/sdk/trace/export/SpanExporter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract close()V
.end method

.method public abstract export(Ljava/util/Collection;)Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;",
            ">;)",
            "Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;"
        }
    .end annotation
.end method

.method public abstract flush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
.end method

.method public abstract shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
.end method
