.class public interface abstract Lcom/tencent/opentelemetry/sdk/logs/data/Body;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/opentelemetry/sdk/logs/data/Body$Type;
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract asString()Ljava/lang/String;
.end method

.method public abstract getType()Lcom/tencent/opentelemetry/sdk/logs/data/Body$Type;
.end method
