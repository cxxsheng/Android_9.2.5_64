.class public interface abstract Lcom/tencent/opentelemetry/sdk/trace/SpanProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract close()V
.end method

.method public abstract forceFlush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
.end method

.method public abstract isEndRequired()Z
.end method

.method public abstract isStartRequired()Z
.end method

.method public abstract onEnd(Lcom/tencent/opentelemetry/sdk/trace/ReadableSpan;)V
.end method

.method public abstract onStart(Lcom/tencent/opentelemetry/context/Context;Lcom/tencent/opentelemetry/sdk/trace/ReadWriteSpan;)V
.end method

.method public abstract reopen()V
.end method

.method public abstract shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
.end method
