.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public channelId:J

.field public guildId:J

.field public msg:Ljava/lang/String;

.field public showInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVShowMsgInfo;

.field public tinyId:J

.field public userCtlInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->userCtlInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->msg:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVShowMsgInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVShowMsgInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->showInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVShowMsgInfo;

    return-void
.end method

.method public constructor <init>(JJJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;Ljava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVShowMsgInfo;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->userCtlInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->msg:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVShowMsgInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVShowMsgInfo;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->guildId:J

    .line 10
    iput-wide p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->channelId:J

    .line 11
    iput-wide p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->tinyId:J

    .line 12
    iput-object p7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->userCtlInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;

    .line 13
    iput-object p8, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->msg:Ljava/lang/String;

    .line 14
    iput-object p9, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->showInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVShowMsgInfo;

    return-void
.end method


# virtual methods
.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVShowMsgInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->showInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVShowMsgInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->tinyId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUserCtlInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->userCtlInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;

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
    const-string/jumbo v1, "GProAVUserStateChangeInfo{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->guildId:J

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
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->channelId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",tinyId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->tinyId:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",userCtlInfo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->userCtlInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserCtlInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",msg="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->msg:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",showInfo="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVUserStateChangeInfo;->showInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVShowMsgInfo;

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
