.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRetentionGuildListRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCookies()[B
.end method

.method public abstract getIsEnd()Z
.end method

.method public abstract getNextTs()I
.end method

.method public abstract getRecommendChannels()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRetentionChannelInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
