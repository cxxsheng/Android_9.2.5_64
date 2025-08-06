.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildHomeSections;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildHomeSections;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildHomeSections;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCommonCategorieInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCategoryChannelInfoList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildHomeSections;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;->getCommonCategorieInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCategoryChannelInfoList;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getFeedChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannel;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProChannel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildHomeSections;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;->getFeedChannelInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProChannel;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannel;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getSectionName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildHomeSections;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;->getSectionName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSectionType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildHomeSections;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;->getSectionType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildHomeSections;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildHomeSections;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
