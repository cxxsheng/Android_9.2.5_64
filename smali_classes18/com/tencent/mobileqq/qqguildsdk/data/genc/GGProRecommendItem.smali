.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItem;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getActiveFeedChannel()Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyFeedChannel;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProStickyFeedChannel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getActiveFeedChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyFeedChannel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProStickyFeedChannel;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyFeedChannel;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getActiveTextChannel()Lcom/tencent/mobileqq/qqguildsdk/data/IGProStickyTextChannel;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProStickyTextChannel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getActiveTextChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyTextChannel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProStickyTextChannel;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStickyTextChannel;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getActiveUser()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProActiveUser;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProActiveUser;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getActiveUser()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProActiveUser;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProActiveUser;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProActiveUser;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getAdFeedModel()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getAdFeedModel()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAdInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAdInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAdInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getAdInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAdInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAdInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getCategories()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendCategory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getCategories()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendCategory;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendCategory;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendCategory;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v1
.end method

.method public getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendChannelInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendChannelInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendChannelInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getExtra()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtra;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendExtra;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getExtra()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtra;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendExtra;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtra;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getFeed()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendMyFeed;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendMyFeed;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendMyFeed;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendMyFeed;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getForumChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendItemForumChannel;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItemForumChannel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getForumChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItemForumChannel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItemForumChannel;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItemForumChannel;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getH5gameChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendH5GameChannel;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendH5GameChannel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getH5gameChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendH5GameChannel;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendH5GameChannel;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getItemHeadInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProItemHeadInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProItemHeadInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getItemHeadInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemHeadInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProItemHeadInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProItemHeadInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getItemId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getItemId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getItemIdUint64()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getItemIdUint64()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getItemType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getItemType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPageHeadInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPageHeadInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPageHeadInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getPageHeadInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPageHeadInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPageHeadInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPageHeadInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getQuickJoinBlock()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProQuickJoinBlock;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProQuickJoinBlock;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getQuickJoinBlock()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProQuickJoinBlock;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQuickJoinBlock;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getRecommendLiveChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendLiveChannel;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendLiveChannel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getRecommendLiveChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendLiveChannel;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendLiveChannel;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getRecommendReasons()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getRecommendReasons()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRobotDrawCard()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendRobotDrawCard;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendRobotDrawCard;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getRobotDrawCard()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendRobotDrawCard;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotDrawCard;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getRobotGameCard()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendRobotGameCard;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendRobotGameCard;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getRobotGameCard()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotGameCard;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendRobotGameCard;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendRobotGameCard;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getSearchItem()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProSearchItem;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSearchItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getSearchItem()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchItem;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProSearchItem;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSearchItem;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getTemplateType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getTemplateType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTextChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendTextChannel;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendTextChannel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getTextChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendTextChannel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendTextChannel;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendTextChannel;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getVoiceChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendVoiceChannel;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendVoiceChannel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getVoiceChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendVoiceChannel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendVoiceChannel;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendVoiceChannel;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getVoiceTemplate()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceTemplateChannel;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceTemplateChannel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->getVoiceTemplate()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceTemplateChannel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceTemplateChannel;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceTemplateChannel;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendItem;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendItem;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
