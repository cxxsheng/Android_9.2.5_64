.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGlobalBanner;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGlobalBanner;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGlobalBanner;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getBannerGameDownloadeInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildGameDownloadInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildBannerGameDownload;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGlobalBanner;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->getBannerGameDownloadeInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerGameDownloadInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProGuildBannerGameDownload;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerGameDownloadInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getBannerId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGlobalBanner;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->getBannerId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBizId()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBannerBizId;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildBannerBizId;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGlobalBanner;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->getBizId()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerBizId;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildBannerBizId;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerBizId;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getContent()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGlobalBanner;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->getContent()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGlobalBanner;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->getGuildId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getOperateTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGlobalBanner;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->getOperateTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getOperatorTinyId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGlobalBanner;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->getOperatorTinyId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGlobalBanner;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
