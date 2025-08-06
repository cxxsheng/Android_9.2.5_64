.class public interface abstract Lcom/tencent/opentelemetry/api/metrics/MeterProvider;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract get(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/Meter;
.end method

.method public abstract get(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/Meter;
.end method

.method public abstract meterBuilder(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/metrics/MeterBuilder;
.end method
