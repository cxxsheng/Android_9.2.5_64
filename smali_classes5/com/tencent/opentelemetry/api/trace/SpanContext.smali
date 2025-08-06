.class public interface abstract Lcom/tencent/opentelemetry/api/trace/SpanContext;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract getSpanId()Ljava/lang/String;
.end method

.method public abstract getSpanIdBytes()[B
.end method

.method public abstract getTraceFlags()Lcom/tencent/opentelemetry/api/trace/TraceFlags;
.end method

.method public abstract getTraceId()Ljava/lang/String;
.end method

.method public abstract getTraceIdBytes()[B
.end method

.method public abstract getTraceState()Lcom/tencent/opentelemetry/api/trace/TraceState;
.end method

.method public abstract isRemote()Z
.end method

.method public abstract isSampled()Z
.end method

.method public abstract isValid()Z
.end method
