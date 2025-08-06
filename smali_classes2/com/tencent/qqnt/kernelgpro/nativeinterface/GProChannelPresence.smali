.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public channelId:J

.field public channelType:I

.field public currentMemberNum:Ljava/lang/String;

.field public guildLiveInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;

.field public memberInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresenceMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field serialVersionUID:J

.field public voicePresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoicePresence0x11bc;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->currentMemberNum:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->memberInfos:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->guildLiveInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoicePresence0x11bc;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoicePresence0x11bc;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->voicePresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoicePresence0x11bc;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/util/ArrayList;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoicePresence0x11bc;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresenceMemberInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoicePresence0x11bc;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 8
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->currentMemberNum:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->memberInfos:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->guildLiveInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;

    .line 12
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoicePresence0x11bc;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoicePresence0x11bc;-><init>()V

    .line 13
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->channelId:J

    .line 14
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->currentMemberNum:Ljava/lang/String;

    .line 15
    iput p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->channelType:I

    .line 16
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->memberInfos:Ljava/util/ArrayList;

    .line 17
    iput-object p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->guildLiveInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;

    .line 18
    iput-object p7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->voicePresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoicePresence0x11bc;

    return-void
.end method


# virtual methods
.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannelType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->channelType:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentMemberNum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->currentMemberNum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildLiveInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->guildLiveInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemberInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresenceMemberInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->memberInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVoicePresence()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoicePresence0x11bc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->voicePresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoicePresence0x11bc;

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
    const-string/jumbo v1, "GProChannelPresence{channelId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->channelId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",currentMemberNum="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->currentMemberNum:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",channelType="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->channelType:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",memberInfos="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->memberInfos:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",guildLiveInfo="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->guildLiveInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",voicePresence="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelPresence;->voicePresence:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoicePresence0x11bc;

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
