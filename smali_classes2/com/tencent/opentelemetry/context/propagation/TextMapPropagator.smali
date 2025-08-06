.class public interface abstract Lcom/tencent/opentelemetry/context/propagation/TextMapPropagator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract extract(Lcom/tencent/opentelemetry/context/Context;Ljava/lang/Object;Lcom/tencent/opentelemetry/context/propagation/TextMapGetter;)Lcom/tencent/opentelemetry/context/Context;
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/context/Context;",
            "TC;",
            "Lcom/tencent/opentelemetry/context/propagation/TextMapGetter<",
            "TC;>;)",
            "Lcom/tencent/opentelemetry/context/Context;"
        }
    .end annotation
.end method

.method public abstract fields()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract inject(Lcom/tencent/opentelemetry/context/Context;Ljava/lang/Object;Lcom/tencent/opentelemetry/context/propagation/TextMapSetter;)V
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/context/Context;",
            "TC;",
            "Lcom/tencent/opentelemetry/context/propagation/TextMapSetter<",
            "TC;>;)V"
        }
    .end annotation
.end method
