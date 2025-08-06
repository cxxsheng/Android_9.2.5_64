.class public interface abstract Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract addLink(Lcom/tencent/opentelemetry/api/trace/SpanContext;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
.end method

.method public abstract addLink(Lcom/tencent/opentelemetry/api/trace/SpanContext;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
.end method

.method public abstract setAllAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
.end method

.method public abstract setAttribute(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TT;>;TT;)",
            "Lcom/tencent/opentelemetry/api/trace/SpanBuilder;"
        }
    .end annotation
.end method

.method public abstract setAttribute(Ljava/lang/String;D)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
.end method

.method public abstract setAttribute(Ljava/lang/String;J)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
.end method

.method public abstract setAttribute(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
.end method

.method public abstract setAttribute(Ljava/lang/String;Z)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
.end method

.method public abstract setNoParent()Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
.end method

.method public abstract setParent(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
.end method

.method public abstract setSpanKind(Lcom/tencent/opentelemetry/api/trace/SpanKind;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
.end method

.method public abstract setStartTimestamp(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
.end method

.method public abstract setStartTimestamp(Ljava/time/Instant;)Lcom/tencent/opentelemetry/api/trace/SpanBuilder;
.end method

.method public abstract startSpan()Lcom/tencent/opentelemetry/api/trace/Span;
.end method

.method public abstract startSpan(Lcom/tencent/opentelemetry/api/trace/ExternalSpanData;)Lcom/tencent/opentelemetry/api/trace/Span;
.end method
