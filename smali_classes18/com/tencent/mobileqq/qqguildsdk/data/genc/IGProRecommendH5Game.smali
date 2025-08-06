.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendH5Game;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getGame()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendGameInfo;
.end method

.method public abstract getMembers()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendMsg;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getReadyExpireTime()J
.end method

.method public abstract getTeamId()J
.end method

.method public abstract getTeamStatus()I
.end method

.method public abstract toString()Ljava/lang/String;
.end method
