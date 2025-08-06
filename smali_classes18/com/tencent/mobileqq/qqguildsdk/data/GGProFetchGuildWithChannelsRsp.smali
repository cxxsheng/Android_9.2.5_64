.class public Lcom/tencent/mobileqq/qqguildsdk/data/GGProFetchGuildWithChannelsRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/type/IGProFetchGuildWithChannelsRsp;


# instance fields
.field public final mCategoryInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cy;",
            ">;"
        }
    .end annotation
.end field

.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cy;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProFetchGuildWithChannelsRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProFetchGuildWithChannelsRsp;->mCategoryInfos:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCategories()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCategoryChannelInfoList;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProFetchGuildWithChannelsRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->getCategories()Ljava/util/ArrayList;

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
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCategoryChannelInfoList;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCategoryChannelInfoList;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCategoryChannelInfoList;)V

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

.method public getCategoryInfos()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/cy;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProFetchGuildWithChannelsRsp;->mCategoryInfos:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProFetchGuildWithChannelsRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->getExtCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getExtendRsp()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x1258ExtendRsp;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0x1258ExtendRsp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProFetchGuildWithChannelsRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->getExtendRsp()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0x1258ExtendRsp;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x1258ExtendRsp;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProFetchGuildWithChannelsRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getJoinSig()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProFetchGuildWithChannelsRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->getJoinSig()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProFetchGuildWithChannelsRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFetchGuildWithChannelsRsp;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
