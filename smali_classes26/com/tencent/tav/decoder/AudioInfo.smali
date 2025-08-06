.class public Lcom/tencent/tav/decoder/AudioInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public channelCount:I

.field public pcmEncoding:I

.field public sampleCount:I

.field public sampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xac44

    .line 2
    iput v0, p0, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/tencent/tav/decoder/AudioInfo;->pcmEncoding:I

    const/16 v0, 0x800

    .line 5
    iput v0, p0, Lcom/tencent/tav/decoder/AudioInfo;->sampleCount:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x800

    .line 7
    iput v0, p0, Lcom/tencent/tav/decoder/AudioInfo;->sampleCount:I

    .line 8
    iput p1, p0, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 9
    iput p2, p0, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 10
    iput p3, p0, Lcom/tencent/tav/decoder/AudioInfo;->pcmEncoding:I

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 13
    iput p2, p0, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 14
    iput p3, p0, Lcom/tencent/tav/decoder/AudioInfo;->pcmEncoding:I

    .line 15
    iput p4, p0, Lcom/tencent/tav/decoder/AudioInfo;->sampleCount:I

    return-void
.end method


# virtual methods
.method public clone()Lcom/tencent/tav/decoder/AudioInfo;
    .locals 5

    .line 2
    new-instance v0, Lcom/tencent/tav/decoder/AudioInfo;

    iget v1, p0, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    iget v2, p0, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    iget v3, p0, Lcom/tencent/tav/decoder/AudioInfo;->pcmEncoding:I

    iget v4, p0, Lcom/tencent/tav/decoder/AudioInfo;->sampleCount:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/tav/decoder/AudioInfo;-><init>(IIII)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tav/decoder/AudioInfo;->clone()Lcom/tencent/tav/decoder/AudioInfo;

    move-result-object v0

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
    const-string/jumbo v1, "AudioInfo{sampleRate="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/tav/decoder/AudioInfo;->sampleRate:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", channelCount="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/tav/decoder/AudioInfo;->channelCount:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", pcmEncoding="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/tav/decoder/AudioInfo;->pcmEncoding:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", sampleCount="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/tav/decoder/AudioInfo;->sampleCount:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
