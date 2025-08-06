.class public interface abstract Lcom/tencent/opentelemetry/sdk/trace/internal/data/ExceptionEventData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/opentelemetry/sdk/trace/data/EventData;


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract getAdditionalAttributes()Lcom/tencent/opentelemetry/api/common/Attributes;
.end method

.method public abstract getException()Ljava/lang/Throwable;
.end method
