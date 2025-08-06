.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildArkStrokeApi;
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


# virtual methods
.method public abstract getRoundRadius()I
.end method

.method public abstract getStrokeColor()Ljava/lang/String;
.end method

.method public abstract getStrokeWidth()I
.end method

.method public abstract isNeedStroke(Ljava/lang/String;)Z
.end method
