.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAllGuildAIInfoRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAiFeedInfoList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAiFeedInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAiGuildInfoList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAISearchAIGuildInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAiSearchInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchAISearchInfo;
.end method

.method public abstract getAnswerMsgId()Ljava/lang/String;
.end method

.method public abstract getResultType()I
.end method

.method public abstract getRound()I
.end method

.method public abstract getSessionId()Ljava/lang/String;
.end method

.method public abstract getUserMsgId()Ljava/lang/String;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
