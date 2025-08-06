.class public interface abstract Lcom/tencent/opentelemetry/sdk/trace/ReadableSpan;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getAttribute(Lcom/tencent/opentelemetry/api/common/AttributeKey;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract getInstrumentationLibraryInfo()Lcom/tencent/opentelemetry/sdk/common/InstrumentationLibraryInfo;
.end method

.method public abstract getInstrumentationScopeInfo()Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;
.end method

.method public abstract getKind()Lcom/tencent/opentelemetry/api/trace/SpanKind;
.end method

.method public abstract getLatencyNanos()J
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getParentSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;
.end method

.method public abstract getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;
.end method

.method public abstract hasEnded()Z
.end method

.method public abstract toSpanData()Lcom/tencent/opentelemetry/sdk/trace/data/SpanData;
.end method
