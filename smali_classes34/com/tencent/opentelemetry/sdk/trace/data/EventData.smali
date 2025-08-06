.class public interface abstract Lcom/tencent/opentelemetry/sdk/trace/data/EventData;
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

.method public abstract getDroppedAttributesCount()I
.end method

.method public abstract getEpochNanos()J
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getTotalAttributeCount()I
.end method
