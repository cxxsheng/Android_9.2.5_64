.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public channelId:Ljava/lang/String;

.field public channelType:I

.field public guildId:Ljava/lang/String;

.field public liveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;

.field public voiceChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->guildId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->channelId:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->liveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->voiceChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->guildId:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->channelId:Ljava/lang/String;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->liveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;

    .line 10
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->guildId:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->channelId:Ljava/lang/String;

    .line 13
    iput p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->channelType:I

    .line 14
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->liveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;

    .line 15
    iput-object p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->voiceChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;

    return-void
.end method


# virtual methods
.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->channelType:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLiveChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->liveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVoiceChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->voiceChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;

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
    const-string/jumbo v1, "GProRealTimeChannel{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->guildId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->channelId:Ljava/lang/String;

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
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->channelType:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",liveChannel="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->liveChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeLiveChannel;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",voiceChannel="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeChannel;->voiceChannel:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRealTimeVoiceChannel;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
