.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public adCookies:[B

.field public busiInfo:Ljava/lang/String;

.field public cookies:[B

.field public direction:I

.field public navigationVersion:Ljava/lang/String;

.field public refreshNum:I

.field public sessionId:Ljava/lang/String;

.field public source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;

    const/4 v0, 0x0

    new-array v1, v0, [B

    .line 3
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->cookies:[B

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->sessionId:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->busiInfo:Ljava/lang/String;

    .line 6
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->navigationVersion:Ljava/lang/String;

    new-array v0, v0, [B

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->adCookies:[B

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;[BIILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;-><init>()V

    const-string/jumbo v0, ""

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->navigationVersion:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->adCookies:[B

    .line 12
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;

    .line 13
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->cookies:[B

    .line 14
    iput p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->direction:I

    .line 15
    iput p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->refreshNum:I

    .line 16
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->sessionId:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->busiInfo:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAdCookies()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->adCookies:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusiInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->busiInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCookies()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->cookies:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getDirection()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->direction:I

    .line 2
    .line 3
    return v0
.end method

.method public getNavigationVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->navigationVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRefreshNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->refreshNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSource()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAdCookies([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->adCookies:[B

    .line 2
    .line 3
    return-void
.end method

.method public setBusiInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->busiInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCookies([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->cookies:[B

    .line 2
    .line 3
    return-void
.end method

.method public setDirection(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->direction:I

    .line 2
    .line 3
    return-void
.end method

.method public setNavigationVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->navigationVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->refreshNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSource(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;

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
    const-string/jumbo v1, "GProGetContentRecommendReq{source="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->source:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMVPSourceInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->cookies:[B

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",direction="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->direction:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",refreshNum="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->refreshNum:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",sessionId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->sessionId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",busiInfo="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->busiInfo:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",navigationVersion="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->navigationVersion:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",adCookies="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendReq;->adCookies:[B

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
