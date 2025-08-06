.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public dataVersion:J

.field public playersNum:I

.field public robotNum:I

.field serialVersionUID:J

.field public showThreshold:I

.field public speakOrderNum:I

.field public userNum:I

.field public viewersNum:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->serialVersionUID:J

    return-void
.end method

.method public constructor <init>(JIIIIII)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 4
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->serialVersionUID:J

    .line 5
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->dataVersion:J

    .line 6
    iput p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->userNum:I

    .line 7
    iput p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->playersNum:I

    .line 8
    iput p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->viewersNum:I

    .line 9
    iput p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->speakOrderNum:I

    .line 10
    iput p7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->showThreshold:I

    .line 11
    iput p8, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->robotNum:I

    return-void
.end method


# virtual methods
.method public getDataVersion()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->dataVersion:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPlayersNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->playersNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getRobotNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->robotNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowThreshold()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->showThreshold:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpeakOrderNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->speakOrderNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getUserNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->userNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getViewersNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->viewersNum:I

    .line 2
    .line 3
    return v0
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
    const-string/jumbo v1, "GProChannelUserNum{dataVersion="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->dataVersion:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",userNum="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->userNum:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",playersNum="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->playersNum:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",viewersNum="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->viewersNum:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",speakOrderNum="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->speakOrderNum:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",showThreshold="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->showThreshold:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",robotNum="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->robotNum:I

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
