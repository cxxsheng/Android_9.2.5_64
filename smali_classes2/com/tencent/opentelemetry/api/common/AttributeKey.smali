.class public interface abstract Lcom/tencent/opentelemetry/api/common/AttributeKey;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field public static final $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# virtual methods
.method public abstract getKey()Ljava/lang/String;
.end method

.method public abstract getType()Lcom/tencent/opentelemetry/api/common/AttributeType;
.end method
