.class public interface abstract Lcom/tencent/opentelemetry/sdk/logs/LogProcessor;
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

.method public abstract emit(Lcom/tencent/opentelemetry/sdk/logs/data/LogData;)V
.end method

.method public abstract forceFlush()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
.end method

.method public abstract shutdown()Lcom/tencent/opentelemetry/sdk/common/CompletableResultCode;
.end method
