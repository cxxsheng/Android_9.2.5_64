.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public cmdUinInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

.field public errMsg:Ljava/lang/String;

.field public guildId:J

.field public guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

.field public memberCode:I

.field public privateChannelMemberMaxNum:I

.field public result:I

.field serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->errMsg:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->cmdUinInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;I)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 7
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->errMsg:Ljava/lang/String;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;-><init>()V

    .line 11
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->result:I

    .line 12
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->errMsg:Ljava/lang/String;

    .line 13
    iput-wide p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->guildId:J

    .line 14
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 15
    iput-object p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->cmdUinInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 16
    iput p7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->privateChannelMemberMaxNum:I

    return-void
.end method


# virtual methods
.method public getCmdUinInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->cmdUinInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->errMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemberCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->memberCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrivateChannelMemberMaxNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->privateChannelMemberMaxNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->result:I

    .line 2
    .line 3
    return v0
.end method

.method public setCmdUinInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->cmdUinInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setErrMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->errMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGuildId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->guildId:J

    .line 2
    .line 3
    return-void
.end method

.method public setGuildInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setMemberCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->memberCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setPrivateChannelMemberMaxNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->privateChannelMemberMaxNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setResult(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->result:I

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
    const-string/jumbo v1, "GProGuild{result="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->result:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",errMsg="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->errMsg:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",guildId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->guildId:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",guildInfo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",cmdUinInfo="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->cmdUinInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmdUinInfo;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",privateChannelMemberMaxNum="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->privateChannelMemberMaxNum:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",memberCode="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuild;->memberCode:I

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
