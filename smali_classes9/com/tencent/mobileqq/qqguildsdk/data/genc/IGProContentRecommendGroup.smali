.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProContentRecommendGroup;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getGroupCode()J
.end method

.method public abstract getGroupMembers()Ljava/lang/String;
.end method

.method public abstract getGroupName()Ljava/lang/String;
.end method

.method public abstract getGroupSummary()Ljava/lang/String;
.end method

.method public abstract getHeadUrl()Ljava/lang/String;
.end method

.method public abstract getJoinGroupAuth()Ljava/lang/String;
.end method

.method public abstract getJoinText()Ljava/lang/String;
.end method

.method public abstract getRecommendReasons()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
