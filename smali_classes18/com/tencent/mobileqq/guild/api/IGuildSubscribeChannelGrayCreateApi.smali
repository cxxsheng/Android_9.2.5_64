.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildSubscribeChannelGrayCreateApi;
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
.method public abstract isOverAlreadyAddedThreshold(Lmqq/app/AppRuntime;)Z
.end method

.method public abstract isOverGrayShowCycle(Ljava/lang/String;)Z
.end method

.method public abstract isOverOpensThreshold(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isOverSpeakingThreshold(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract setChannelSubscribeGrayShowTime(Ljava/lang/String;)V
.end method
