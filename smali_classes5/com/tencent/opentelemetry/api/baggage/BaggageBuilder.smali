.class public interface abstract Lcom/tencent/opentelemetry/api/baggage/BaggageBuilder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract build()Lcom/tencent/opentelemetry/api/baggage/Baggage;
.end method

.method public abstract put(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/opentelemetry/api/baggage/BaggageBuilder;
.end method

.method public abstract put(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/baggage/BaggageEntryMetadata;)Lcom/tencent/opentelemetry/api/baggage/BaggageBuilder;
.end method

.method public abstract remove(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/baggage/BaggageBuilder;
.end method
