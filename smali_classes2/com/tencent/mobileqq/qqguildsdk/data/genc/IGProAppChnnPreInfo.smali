.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAppChnnPreInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAppid()J
.end method

.method public abstract getChannelId()J
.end method

.method public abstract getChnnPreList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelPresenceInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getChnnPreSeq()Ljava/lang/String;
.end method

.method public abstract getGuildId()J
.end method

.method public abstract getJoinCondition()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProJoinCondition;
.end method

.method public abstract getJumpType()I
.end method

.method public abstract getJumpUrl()Ljava/lang/String;
.end method

.method public abstract getNextTimeStamp()I
.end method

.method public abstract getResult()I
.end method

.method public abstract getText()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
