.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchGuildFeed;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getChannelId()J
.end method

.method public abstract getCommentCount()J
.end method

.method public abstract getContent()Ljava/lang/String;
.end method

.method public abstract getCreateTime()J
.end method

.method public abstract getFavorCount()J
.end method

.method public abstract getFeedId()Ljava/lang/String;
.end method

.method public abstract getFeedType()I
.end method

.method public abstract getFunctionList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildId()J
.end method

.method public abstract getImages()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchFeedImageEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNeedWebview()Z
.end method

.method public abstract getNickName()Ljava/lang/String;
.end method

.method public abstract getOriContents()[B
.end method

.method public abstract getTinyId()J
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getVideos()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchFeedImageEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract toString()Ljava/lang/String;
.end method
