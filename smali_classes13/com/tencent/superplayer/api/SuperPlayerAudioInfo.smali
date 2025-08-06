.class public Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private mAudioChannelLayout:J

.field private mAudioSampleFrameSizeByte:I

.field private mAudioSampleRateHZ:I

.field private mAuidoOutPutFormat:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->mAudioSampleRateHZ:I

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->mAudioChannelLayout:J

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->mAuidoOutPutFormat:I

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->mAudioSampleFrameSizeByte:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getAudioChannelLayout()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->mAudioChannelLayout:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAudioSampleFrameSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->mAudioSampleFrameSizeByte:I

    .line 2
    .line 3
    return v0
.end method

.method public getAudioSampleRateHZ()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->mAudioSampleRateHZ:I

    .line 2
    .line 3
    return v0
.end method

.method public getAuidoOutPutFormat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->mAuidoOutPutFormat:I

    .line 2
    .line 3
    return v0
.end method

.method public setAudioChannelLayout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->mAudioChannelLayout:J

    .line 2
    .line 3
    return-void
.end method

.method public setAudioSampleFrameSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->mAudioSampleFrameSizeByte:I

    .line 2
    .line 3
    return-void
.end method

.method public setAudioSampleRateHZ(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->mAudioSampleRateHZ:I

    .line 2
    .line 3
    return-void
.end method

.method public setAuidoOutPutFormat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->mAuidoOutPutFormat:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SuperPlayerAudioInfo[ mAudioSampleRateHZ:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->mAudioSampleRateHZ:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\n"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "mAudioChannelLayout:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->mAudioChannelLayout:J

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "mAuidoOutPutFormat:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->mAuidoOutPutFormat:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "mAudioSampleFrameSizeByte:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/tencent/superplayer/api/SuperPlayerAudioInfo;->mAudioSampleFrameSizeByte:I

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "]"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
