.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public channelMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

.field public channelUserNum:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

.field public handUpMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

.field public isEndPage:Z

.field public nextReadInterval:J

.field serialVersionUID:J

.field public speakOrderMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->serialVersionUID:J

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->channelMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->handUpMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->speakOrderMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->channelUserNum:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;JZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 8
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->serialVersionUID:J

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->channelMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->handUpMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->speakOrderMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 12
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->channelMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 14
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->handUpMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 15
    iput-wide p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->nextReadInterval:J

    .line 16
    iput-boolean p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->isEndPage:Z

    .line 17
    iput-object p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->speakOrderMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 18
    iput-object p7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->channelUserNum:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    return-void
.end method


# virtual methods
.method public getChannelMemberInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->channelMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelUserNum()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->channelUserNum:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHandUpMemberInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->handUpMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsEndPage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->isEndPage:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNextReadInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->nextReadInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSpeakOrderMemberInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->speakOrderMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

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
    const-string/jumbo v1, "GProAudioLiveUserListRsp{channelMemberInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->channelMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",handUpMemberInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->handUpMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",nextReadInterval="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->nextReadInterval:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",isEndPage="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->isEndPage:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",speakOrderMemberInfo="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->speakOrderMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelMemberInfos;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",channelUserNum="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListRsp;->channelUserNum:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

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
