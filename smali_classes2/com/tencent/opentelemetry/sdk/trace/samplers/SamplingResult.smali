.class public interface abstract Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract getAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;
.end method

.method public abstract getDecision()Lcom/tencent/opentelemetry/sdk/trace/samplers/SamplingDecision;
.end method

.method public abstract getUpdatedTraceState(Lcom/tencent/opentelemetry/api/trace/TraceState;)Lcom/tencent/opentelemetry/api/trace/TraceState;
.end method
