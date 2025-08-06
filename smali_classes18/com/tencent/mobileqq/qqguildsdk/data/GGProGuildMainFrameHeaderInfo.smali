.class public Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildMainFrameHeaderInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getGlobalBannerInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->getGlobalBannerInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGlobalBanner;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->getGlobalBannerInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGlobalBanner;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getGuildCreatorFaceAuthInfo()Lcom/tencent/mobileqq/qqguildsdk/data/do;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->getGuildCreatorFaceAuthInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/n;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->getGuildCreatorFaceAuthInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/n;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFaceAuthInfo;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getGuildCreatorTasks()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildCreatorTaskInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->getGuildCreatorTasks()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCreatorTaskInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildCreatorTaskInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->getGuildCreatorTasks()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCreatorTaskInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildCreatorTaskInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildCreatorTaskInfo;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getGuildNavigationInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildNavigationInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->getGuildNavigationInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildNavigationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildNavigationInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->getGuildNavigationInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildNavigationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildNavigationInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildNavigationInfo;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getRealTimeChannelInfos()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->getRealTimeChannelInfos()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->getRealTimeChannelInfos()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannels;->channels:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public getRecentVisitChannelList()Lcom/tencent/mobileqq/qqguildsdk/data/IGProRecentVisitChannelList;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->getRecentVisitChannelList()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecentVisitChannelList;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->getRecentVisitChannelList()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecentVisitChannelList;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecentVisitChannelList;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getRecommendEssence()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendEssenceSvrRsp;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->getRecommendEssence()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendEssenceSvrRsp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendEssenceSvrRsp;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->getRecommendEssence()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendEssenceSvrRsp;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendEssenceSvrRsp;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendEssenceSvrRsp;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildMainFrameHeaderInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMainFrameHeaderInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
