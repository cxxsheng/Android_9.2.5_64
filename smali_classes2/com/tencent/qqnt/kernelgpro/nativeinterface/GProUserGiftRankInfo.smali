.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public channelId:J

.field public guildId:J

.field public jumpUrl:Ljava/lang/String;

.field public rankInfo:Ljava/lang/String;

.field serialVersionUID:J

.field public topNum:I

.field public userInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->serialVersionUID:J

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->userInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->rankInfo:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->jumpUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 7
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->serialVersionUID:J

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->guildId:J

    .line 10
    iput-wide p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->channelId:J

    .line 11
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->userInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 12
    iput-object p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->rankInfo:Ljava/lang/String;

    .line 13
    iput p7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->topNum:I

    .line 14
    iput-object p8, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->jumpUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRankInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->rankInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->topNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getUserInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->userInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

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
    const-string/jumbo v1, "GProUserGiftRankInfo{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->guildId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",channelId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->channelId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",userInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->userInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",rankInfo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->rankInfo:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",topNum="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->topNum:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",jumpUrl="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->jumpUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
