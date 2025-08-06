.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public guildChannels:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;

.field public guildId:J

.field public guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

.field public openTab:I

.field public qqMsgInList:I

.field public retCode:I

.field public secRet:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

.field serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->serialVersionUID:J

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->secRet:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->guildChannels:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getGuildChannels()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->guildChannels:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenTab()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->openTab:I

    .line 2
    .line 3
    return v0
.end method

.method public getQqMsgInList()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->qqMsgInList:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->retCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getSecRet()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->secRet:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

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
    const-string/jumbo v1, "GProJoinGuildResult{secRet="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->secRet:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProSecurityResult;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",guildId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->guildId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",retCode="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->retCode:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",guildChannels="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->guildChannels:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5dGuildInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",guildInfo="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",qqMsgInList="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->qqMsgInList:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",openTab="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProJoinGuildResult;->openTab:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
