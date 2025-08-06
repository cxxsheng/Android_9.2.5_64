.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public banners:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBannerBlockList;

.field public cookies:[B

.field public discoverType:I

.field public extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtInfo;

.field public popups:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopBlockList;

.field serialVersionUID:J

.field public tracks:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2TracksBlockList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->serialVersionUID:J

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBannerBlockList;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBannerBlockList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->banners:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBannerBlockList;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2TracksBlockList;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2TracksBlockList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->tracks:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2TracksBlockList;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtInfo;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->cookies:[B

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopBlockList;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopBlockList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->popups:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopBlockList;

    return-void
.end method

.method public constructor <init>(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProBannerBlockList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2TracksBlockList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtInfo;[BLcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopBlockList;)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 9
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->serialVersionUID:J

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBannerBlockList;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBannerBlockList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->banners:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBannerBlockList;

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2TracksBlockList;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2TracksBlockList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->tracks:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2TracksBlockList;

    .line 12
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtInfo;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->cookies:[B

    .line 14
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopBlockList;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopBlockList;-><init>()V

    .line 15
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->discoverType:I

    .line 16
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->banners:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBannerBlockList;

    .line 17
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->tracks:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2TracksBlockList;

    .line 18
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtInfo;

    .line 19
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->cookies:[B

    .line 20
    iput-object p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->popups:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopBlockList;

    return-void
.end method


# virtual methods
.method public getBanners()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBannerBlockList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->banners:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBannerBlockList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCookies()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->cookies:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getDiscoverType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->discoverType:I

    .line 2
    .line 3
    return v0
.end method

.method public getExtInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPopups()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopBlockList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->popups:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopBlockList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTracks()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2TracksBlockList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->tracks:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2TracksBlockList;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProGetRecommendV2Rsp{discoverType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->discoverType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",banners="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->banners:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBannerBlockList;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",tracks="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->tracks:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2TracksBlockList;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",extInfo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->extInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",cookies="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->cookies:[B

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",popups="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->popups:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopBlockList;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",}"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
