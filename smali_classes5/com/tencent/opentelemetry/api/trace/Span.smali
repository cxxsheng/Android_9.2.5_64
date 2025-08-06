.class public interface abstract Lcom/tencent/opentelemetry/api/trace/Span;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/context/ImplicitContextKeyed;


# annotations
.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract addEvent(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Span;
.end method

.method public abstract addEvent(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/api/trace/Span;
.end method

.method public abstract addEvent(Ljava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/trace/Span;
.end method

.method public abstract addEvent(Ljava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;JLjava/util/concurrent/TimeUnit;)Lcom/tencent/opentelemetry/api/trace/Span;
.end method

.method public abstract addEvent(Ljava/lang/String;Lcom/tencent/opentelemetry/api/common/Attributes;Ljava/time/Instant;)Lcom/tencent/opentelemetry/api/trace/Span;
.end method

.method public abstract addEvent(Ljava/lang/String;Ljava/time/Instant;)Lcom/tencent/opentelemetry/api/trace/Span;
.end method

.method public abstract end()V
.end method

.method public abstract end(JLjava/util/concurrent/TimeUnit;)V
.end method

.method public abstract end(Ljava/time/Instant;)V
.end method

.method public abstract getSpanContext()Lcom/tencent/opentelemetry/api/trace/SpanContext;
.end method

.method public abstract isRecording()Z
.end method

.method public abstract recordException(Ljava/lang/Throwable;)Lcom/tencent/opentelemetry/api/trace/Span;
.end method

.method public abstract recordException(Ljava/lang/Throwable;Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/trace/Span;
.end method

.method public abstract setAllAttributes(Lcom/tencent/opentelemetry/api/common/Attributes;)Lcom/tencent/opentelemetry/api/trace/Span;
.end method

.method public abstract setAttribute(Lcom/tencent/opentelemetry/api/common/AttributeKey;I)Lcom/tencent/opentelemetry/api/trace/Span;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "Ljava/lang/Long;",
            ">;I)",
            "Lcom/tencent/opentelemetry/api/trace/Span;"
        }
    .end annotation
.end method

.method public abstract setAttribute(Lcom/tencent/opentelemetry/api/common/AttributeKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/api/trace/Span;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/api/common/AttributeKey<",
            "TT;>;TT;)",
            "Lcom/tencent/opentelemetry/api/trace/Span;"
        }
    .end annotation
.end method

.method public abstract setAttribute(Ljava/lang/String;D)Lcom/tencent/opentelemetry/api/trace/Span;
.end method

.method public abstract setAttribute(Ljava/lang/String;J)Lcom/tencent/opentelemetry/api/trace/Span;
.end method

.method public abstract setAttribute(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Span;
.end method

.method public abstract setAttribute(Ljava/lang/String;Z)Lcom/tencent/opentelemetry/api/trace/Span;
.end method

.method public abstract setStatus(Lcom/tencent/opentelemetry/api/trace/StatusCode;)Lcom/tencent/opentelemetry/api/trace/Span;
.end method

.method public abstract setStatus(Lcom/tencent/opentelemetry/api/trace/StatusCode;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Span;
.end method

.method public abstract storeInContext(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/context/Context;
.end method

.method public abstract updateName(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Span;
.end method
