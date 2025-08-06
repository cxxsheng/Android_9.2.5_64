.class public interface abstract Lcom/tencent/opentelemetry/api/OpenTelemetry;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract getPropagators()Lcom/tencent/opentelemetry/context/propagation/ContextPropagators;
.end method

.method public abstract getTracer(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Tracer;
.end method

.method public abstract getTracer(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Tracer;
.end method

.method public abstract getTracerProvider()Lcom/tencent/opentelemetry/api/trace/TracerProvider;
.end method

.method public abstract tracerBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/TracerBuilder;
.end method
