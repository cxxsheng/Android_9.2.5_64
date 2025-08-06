.class public Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Config"
.end annotation


# instance fields
.field private bufferForPlaybackMs:I

.field private bufferForPlaybackRebufferMs:I

.field private bufferSegmentSize:I

.field private maxBufferMs:I

.field private minBufferMs:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x10000

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->bufferSegmentSize:I

    .line 7
    .line 8
    const/16 v0, 0x3a98

    .line 9
    .line 10
    iput v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->minBufferMs:I

    .line 11
    .line 12
    const/16 v0, 0x7530

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->maxBufferMs:I

    .line 15
    .line 16
    const/16 v0, 0x9c4

    .line 17
    .line 18
    iput v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->bufferForPlaybackMs:I

    .line 19
    .line 20
    const/16 v0, 0x1388

    .line 21
    .line 22
    iput v0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->bufferForPlaybackRebufferMs:I

    .line 23
    .line 24
    return-void
.end method

.method static synthetic access$000(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->bufferSegmentSize:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->bufferSegmentSize:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->minBufferMs:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->minBufferMs:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->maxBufferMs:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->maxBufferMs:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->bufferForPlaybackMs:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->bufferForPlaybackMs:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->bufferForPlaybackRebufferMs:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->bufferForPlaybackRebufferMs:I

    .line 2
    .line 3
    return p1
.end method


# virtual methods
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
    const-string/jumbo v1, "QLoadControl.Config[bufferSegmentSize="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->bufferSegmentSize:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",minBufferMs="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->minBufferMs:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",maxBufferMs="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->maxBufferMs:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",bufferForPlaybackMs="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->bufferForPlaybackMs:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",bufferForPlaybackRebufferMs="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/QLoadControl$Config;->bufferForPlaybackRebufferMs:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "]"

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
