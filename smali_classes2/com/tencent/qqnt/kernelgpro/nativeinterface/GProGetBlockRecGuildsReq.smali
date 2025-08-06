.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public busiInfo:Ljava/lang/String;

.field public businessType:I

.field public cookies:[B

.field serialVersionUID:J

.field public source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

.field public topRecommend:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopRecommendInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->serialVersionUID:J

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->cookies:[B

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopRecommendInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopRecommendInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->topRecommend:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopRecommendInfo;

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->busiInfo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I[BLcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopRecommendInfo;Ljava/lang/String;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 8
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->serialVersionUID:J

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->cookies:[B

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopRecommendInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopRecommendInfo;-><init>()V

    .line 12
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->businessType:I

    .line 13
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->cookies:[B

    .line 14
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    .line 15
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->topRecommend:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopRecommendInfo;

    .line 16
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->busiInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBusiInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->busiInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusinessType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->businessType:I

    .line 2
    .line 3
    return v0
.end method

.method public getCookies()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->cookies:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSource()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopRecommend()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopRecommendInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->topRecommend:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopRecommendInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBusiInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->busiInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBusinessType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->businessType:I

    .line 2
    .line 3
    return-void
.end method

.method public setCookies([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->cookies:[B

    .line 2
    .line 3
    return-void
.end method

.method public setSource(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setTopRecommend(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopRecommendInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->topRecommend:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopRecommendInfo;

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "GProGetBlockRecGuildsReq{businessType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->businessType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",cookies="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->cookies:[B

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",source="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBottomTabSourceInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",topRecommend="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->topRecommend:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopRecommendInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",busiInfo="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetBlockRecGuildsReq;->busiInfo:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",}"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method
