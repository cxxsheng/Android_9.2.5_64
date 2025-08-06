.class public Lcom/tencent/karaoke/decodesdk/M4AInformation;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private album:Ljava/lang/String;

.field private artist:Ljava/lang/String;

.field private bitrate:I

.field private channels:I

.field private coverart:[B

.field private date:Ljava/lang/String;

.field private duration:J

.field private frameSize:I

.field private numSamples:I

.field private sampleID:I

.field private sampleRate:J

.field private title:Ljava/lang/String;

.field private track:I

.field private writer:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAlbum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->album:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getArtist()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->artist:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBitrate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->bitrate:I

    .line 2
    .line 3
    return v0
.end method

.method public getChannels()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->channels:I

    .line 2
    .line 3
    return v0
.end method

.method public getCoverart()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->coverart:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->duration:J

    .line 2
    .line 3
    long-to-int v0, v0

    .line 4
    return v0
.end method

.method public getFrameSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->frameSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getNumSamples()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->numSamples:I

    .line 2
    .line 3
    return v0
.end method

.method public getSampleID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->sampleID:I

    .line 2
    .line 3
    return v0
.end method

.method public getSampleRate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->sampleRate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrack()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->track:I

    .line 2
    .line 3
    return v0
.end method

.method public getWriter()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->writer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAlbum(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->album:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setArtist(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->artist:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBitrate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->bitrate:I

    .line 2
    .line 3
    return-void
.end method

.method public setChannels(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->channels:I

    .line 2
    .line 3
    return-void
.end method

.method public setCoverart([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->coverart:[B

    .line 2
    .line 3
    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->duration:J

    .line 2
    .line 3
    return-void
.end method

.method public setFrameSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->frameSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setNumSamples(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->numSamples:I

    .line 2
    .line 3
    return-void
.end method

.method public setSampleID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->sampleID:I

    .line 2
    .line 3
    return-void
.end method

.method public setSampleRate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->sampleRate:J

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTrack(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->track:I

    .line 2
    .line 3
    return-void
.end method

.method public setWriter(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->writer:Ljava/lang/String;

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
    const-string/jumbo v1, "M4AInformation[sampleRate: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-wide v1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->sampleRate:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ", duration: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->duration:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", bitrate: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->bitrate:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", channels: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->channels:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, ", track: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget v1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->track:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", numSamples: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->numSamples:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", sampleID: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->sampleID:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, ", frameSize: "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/karaoke/decodesdk/M4AInformation;->frameSize:I

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
