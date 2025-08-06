.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bannerGameDownloadeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerGameDownloadInfo;

.field public bannerId:Ljava/lang/String;

.field public bizId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerBizId;

.field public content:[B

.field public guildId:Ljava/lang/String;

.field public operateTime:J

.field public operatorTinyId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->guildId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->bannerId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerBizId;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerBizId;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->bizId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerBizId;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->content:[B

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerGameDownloadInfo;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerGameDownloadInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->bannerGameDownloadeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerGameDownloadInfo;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public getBannerGameDownloadeInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerGameDownloadInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->bannerGameDownloadeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerGameDownloadInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBannerId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->bannerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBizId()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerBizId;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->bizId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerBizId;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContent()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->content:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOperateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->operateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOperatorTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->operatorTinyId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setBannerGameDownloadeInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerGameDownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->bannerGameDownloadeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerGameDownloadInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setBannerId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->bannerId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBizId(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerBizId;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->bizId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerBizId;

    .line 2
    .line 3
    return-void
.end method

.method public setContent([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->content:[B

    .line 2
    .line 3
    return-void
.end method

.method public setGuildId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOperateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->operateTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setOperatorTinyId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->operatorTinyId:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProGlobalBanner{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->guildId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",operateTime="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->operateTime:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",operatorTinyId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->operatorTinyId:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",bannerId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->bannerId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",bizId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->bizId:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerBizId;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",content="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->content:[B

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",bannerGameDownloadeInfo="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGlobalBanner;->bannerGameDownloadeInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBannerGameDownloadInfo;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",}"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
