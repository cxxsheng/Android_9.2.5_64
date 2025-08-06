.class public interface abstract Lcom/tencent/opentelemetry/context/ContextStorage;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract attach(Lcom/tencent/opentelemetry/context/Context;)Lcom/tencent/opentelemetry/context/Scope;
.end method

.method public abstract current()Lcom/tencent/opentelemetry/context/Context;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method
