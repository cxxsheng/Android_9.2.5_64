.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getCoverUrl()Ljava/lang/String;
.end method

.method public abstract getGuildIdLong()J
.end method

.method public abstract getGuildNumber()Ljava/lang/String;
.end method

.method public abstract getGuildStates()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildChannelState;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHeadUrl()Ljava/lang/String;
.end method

.method public abstract getHighlightWords()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getJoinGuildSig()Ljava/lang/String;
.end method

.method public abstract getJoinedGuild()I
.end method

.method public abstract getLabelList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMedalInfoList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMedalInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMedalLevel()I
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getPeopleLabel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;
.end method

.method public abstract getProfile()Ljava/lang/String;
.end method

.method public abstract getRankList()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSearchRankInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecallInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IRecallInfo;
.end method

.method public abstract getRecommendReason()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;
.end method

.method public abstract getShowType()I
.end method

.method public abstract getSuggestedSearchInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSuggestedSearch;
.end method

.method public abstract getTags()Ljava/util/ArrayList;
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
