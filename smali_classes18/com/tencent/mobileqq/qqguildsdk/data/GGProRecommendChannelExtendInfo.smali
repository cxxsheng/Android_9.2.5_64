.class public Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecommendChannelExtendInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProRecommendChannelExtendInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelExtendInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelExtendInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecommendChannelExtendInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelExtendInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAreaType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecommendChannelExtendInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelExtendInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelExtendInfo;->getAreaType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getChannelId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecommendChannelExtendInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelExtendInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelExtendInfo;->getChannelId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getChannelLink()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecommendChannelExtendInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelExtendInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelExtendInfo;->getChannelLink()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getChannelLinkType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecommendChannelExtendInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelExtendInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelExtendInfo;->getChannelLinkType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getGuildFace()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecommendChannelExtendInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelExtendInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelExtendInfo;->getGuildFace()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHideVisitorStyle()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecommendChannelExtendInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelExtendInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendChannelExtendInfo;->getHideVisitorStyle()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
