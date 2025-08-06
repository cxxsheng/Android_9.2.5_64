.class public interface abstract Lcom/tencent/av/config/api/IConfigParser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# static fields
.field public static final DEFAULT_VALUE:Ljava/lang/String; = "unknown"


# virtual methods
.method public abstract getData()Ljava/lang/String;
.end method

.method public abstract getIntValue(Ljava/lang/String;I)I
.end method

.method public abstract getIntValues(Ljava/lang/String;)[I
.end method

.method public abstract getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getStringValues(Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract setData(Ljava/lang/String;)V
.end method
