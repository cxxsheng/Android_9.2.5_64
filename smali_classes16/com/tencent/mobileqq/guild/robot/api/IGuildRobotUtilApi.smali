.class public interface abstract Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotUtilApi;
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
.method public abstract canUserAddRobotInGuild(Ljava/lang/String;)Z
.end method

.method public abstract getGuildRobotClientInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotClientInfo;
.end method

.method public abstract getRobotConfig()Lm72/c;
.end method

.method public abstract isNameMatched(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract toJson(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public abstract toObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation
.end method
