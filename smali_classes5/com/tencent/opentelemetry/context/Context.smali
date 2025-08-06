.class public interface abstract Lcom/tencent/opentelemetry/context/Context;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract get(Lcom/tencent/opentelemetry/context/ContextKey;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/context/ContextKey<",
            "TV;>;)TV;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

.method public abstract makeCurrent()Lcom/tencent/opentelemetry/context/Scope;
.end method

.method public abstract with(Lcom/tencent/opentelemetry/context/ContextKey;Ljava/lang/Object;)Lcom/tencent/opentelemetry/context/Context;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/opentelemetry/context/ContextKey<",
            "TV;>;TV;)",
            "Lcom/tencent/opentelemetry/context/Context;"
        }
    .end annotation
.end method

.method public abstract with(Lcom/tencent/opentelemetry/context/ImplicitContextKeyed;)Lcom/tencent/opentelemetry/context/Context;
.end method

.method public abstract wrap(Ljava/lang/Runnable;)Ljava/lang/Runnable;
.end method

.method public abstract wrap(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/Callable<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract wrap(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;
.end method

.method public abstract wrap(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;
.end method

.method public abstract wrap(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;
.end method
