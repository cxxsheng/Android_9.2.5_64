.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cookie:[B

.field public guildData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildData;

.field public newDefaultChannelId:J

.field public reqInterval:J

.field public setting:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGuildPersonalSetting;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildData;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildData;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->guildData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildData;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGuildPersonalSetting;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGuildPersonalSetting;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->setting:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGuildPersonalSetting;

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->cookie:[B

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildData;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGuildPersonalSetting;J[BJ)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildData;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildData;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->guildData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildData;

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGuildPersonalSetting;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGuildPersonalSetting;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->guildData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildData;

    .line 9
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->setting:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGuildPersonalSetting;

    .line 10
    iput-wide p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->reqInterval:J

    .line 11
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->cookie:[B

    .line 12
    iput-wide p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->newDefaultChannelId:J

    return-void
.end method


# virtual methods
.method public getCookie()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->cookie:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildData()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->guildData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNewDefaultChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->newDefaultChannelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReqInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->reqInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSetting()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGuildPersonalSetting;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->setting:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGuildPersonalSetting;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "GProQueryRecommendGuildInfoRsp{guildData="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->guildData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildData;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",setting="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->setting:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGuildPersonalSetting;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",reqInterval="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->reqInterval:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",cookie="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->cookie:[B

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",newDefaultChannelId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->newDefaultChannelId:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
