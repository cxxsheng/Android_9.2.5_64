.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public compereTinyid:J

.field public enableVolume:Z

.field public pauseDuration:I

.field public playState:I

.field public pushScene:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayPushScene;

.field serialVersionUID:J

.field public sourceNum:J

.field public startPlayTime:J

.field public volume:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->serialVersionUID:J

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayPushScene;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayPushScene;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->pushScene:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayPushScene;

    return-void
.end method

.method public constructor <init>(IJIJJZILcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayPushScene;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 5
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->serialVersionUID:J

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayPushScene;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayPushScene;-><init>()V

    .line 7
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->playState:I

    .line 8
    iput-wide p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->startPlayTime:J

    .line 9
    iput p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->pauseDuration:I

    .line 10
    iput-wide p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->sourceNum:J

    .line 11
    iput-wide p7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->compereTinyid:J

    .line 12
    iput-boolean p9, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->enableVolume:Z

    .line 13
    iput p10, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->volume:I

    .line 14
    iput-object p11, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->pushScene:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayPushScene;

    return-void
.end method


# virtual methods
.method public getCompereTinyid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->compereTinyid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEnableVolume()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->enableVolume:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPauseDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->pauseDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlayState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->playState:I

    .line 2
    .line 3
    return v0
.end method

.method public getPushScene()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayPushScene;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->pushScene:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayPushScene;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceNum()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->sourceNum:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartPlayTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->startPlayTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVolume()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->volume:I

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
    const-string/jumbo v1, "GProPlayNodeExtInfo{playState="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->playState:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",startPlayTime="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->startPlayTime:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",pauseDuration="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->pauseDuration:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",sourceNum="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->sourceNum:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",compereTinyid="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->compereTinyid:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",enableVolume="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->enableVolume:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",volume="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->volume:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",pushScene="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayNodeExtInfo;->pushScene:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayPushScene;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
