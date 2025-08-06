.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IGProSearchGuildInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildSearchInfo;


# virtual methods
.method public abstract getCoverUrl()Ljava/lang/String;
.end method

.method public abstract getGuildChannelStates()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getGuildId()Ljava/lang/String;
.end method

.method public abstract synthetic getGuildIdLong()J
.end method

.method public abstract getGuildNumber()Ljava/lang/String;
.end method

.method public abstract synthetic getGuildStates()Ljava/util/ArrayList;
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

.method public abstract synthetic getHighlightWords()Ljava/util/ArrayList;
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

.method public abstract synthetic getPeopleLabel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;
.end method

.method public abstract getProfile()Ljava/lang/String;
.end method

.method public abstract synthetic getRankList()Ljava/util/ArrayList;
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

.method public abstract synthetic getRecommendReason()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLabel;
.end method

.method public abstract synthetic getShowType()I
.end method

.method public abstract synthetic getSuggestedSearchInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSuggestedSearch;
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
