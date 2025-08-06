.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getActiveFeedChannel()Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyFeedChannel;
.end method

.method public abstract getActiveTextChannel()Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyTextChannel;
.end method

.method public abstract getActiveUser()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProActiveUser;
.end method

.method public abstract getAdFeedModel()[B
.end method

.method public abstract getAdInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAdInfo;
.end method

.method public abstract getCategories()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCategory;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;
.end method

.method public abstract getExtra()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;
.end method

.method public abstract getFeed()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendMyFeed;
.end method

.method public abstract getForumChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItemForumChannel;
.end method

.method public abstract getH5gameChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendH5GameChannel;
.end method

.method public abstract getItemHeadInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProItemHeadInfo;
.end method

.method public abstract getItemId()Ljava/lang/String;
.end method

.method public abstract getItemIdUint64()J
.end method

.method public abstract getItemType()I
.end method

.method public abstract getPageHeadInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPageHeadInfo;
.end method

.method public abstract getQuickJoinBlock()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQuickJoinBlock;
.end method

.method public abstract getRecommendLiveChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLiveChannel;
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

.method public abstract getRobotDrawCard()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendRobotDrawCard;
.end method

.method public abstract getRobotGameCard()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendRobotGameCard;
.end method

.method public abstract getSearchItem()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSearchItem;
.end method

.method public abstract getTemplateType()I
.end method

.method public abstract getTextChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendTextChannel;
.end method

.method public abstract getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;
.end method

.method public abstract getVoiceTemplate()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceTemplateChannel;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
