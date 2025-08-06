.class public Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioDecodeConfig"
.end annotation


# instance fields
.field public audioFilePath:Ljava/lang/String;

.field public endTimeMs:J

.field public mMuteAudio:Z

.field public repeat:Z

.field public speedType:I

.field public startTimeMs:J

.field public videoDurationMs:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->repeat:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->speedType:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->mMuteAudio:Z

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->startTimeMs:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->endTimeMs:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->videoDurationMs:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public copyFrom(Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->audioFilePath:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->audioFilePath:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->repeat:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->repeat:Z

    .line 11
    .line 12
    iget v0, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->speedType:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->speedType:I

    .line 15
    .line 16
    iget-boolean v0, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->mMuteAudio:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->mMuteAudio:Z

    .line 19
    .line 20
    iget-wide v0, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->startTimeMs:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->startTimeMs:J

    .line 23
    .line 24
    iget-wide v0, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->endTimeMs:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->endTimeMs:J

    .line 27
    .line 28
    iget-wide v0, p1, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->videoDurationMs:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->videoDurationMs:J

    .line 31
    .line 32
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
    const-string/jumbo v1, "AudioDecodeConfig=[audioFilePath:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->audioFilePath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " repeat:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->repeat:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " speedType:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->speedType:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " mMuteAudio:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->mMuteAudio:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, " startTimeMs:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->startTimeMs:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, " endTimeMs:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->endTimeMs:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, " videoDuration:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/mobileqq/richmedia/mediacodec/videodecoder/DecodePlayer$AudioDecodeConfig;->videoDurationMs:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "]"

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
