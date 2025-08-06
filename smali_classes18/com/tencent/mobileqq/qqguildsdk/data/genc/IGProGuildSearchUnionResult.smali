.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchUnionResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getFeedCookie()[B
.end method

.method public abstract getFeedGroupList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchFeedGroupInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFeedIsEnd()Z
.end method

.method public abstract getFeedTotal()J
.end method

.method public abstract getGroupList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchMsgGroupInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildFeeds()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchGuildFeed;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildMsgs()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchGuildMsg;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildName()Ljava/lang/String;
.end method

.method public abstract getGuildNumber()Ljava/lang/String;
.end method

.method public abstract getMsgCookie()[B
.end method

.method public abstract getMsgIsEnd()Z
.end method

.method public abstract getMsgTotal()J
.end method

.method public abstract toString()Ljava/lang/String;
.end method
