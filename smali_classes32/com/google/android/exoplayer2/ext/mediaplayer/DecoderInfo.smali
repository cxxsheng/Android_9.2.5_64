.class public Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final TYPE_AUDIO:I = 0x1

.field public static final TYPE_UNKNOWN:I = -0x1

.field public static final TYPE_VIDEO:I


# instance fields
.field public decoderName:Ljava/lang/String;

.field public decoderType:I

.field public initializationDurationMs:J


# direct methods
.method constructor <init>(ILjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;->decoderType:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;->decoderName:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;->initializationDurationMs:J

    .line 9
    .line 10
    return-void
.end method

.method private type2Str(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "unknown"

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string/jumbo p1, "adec"

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    const-string/jumbo p1, "vdec"

    .line 15
    .line 16
    .line 17
    return-object p1
.end method


# virtual methods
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
    iget v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;->decoderType:I

    .line 7
    .line 8
    invoke-direct {p0, v1}, Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;->type2Str(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ": "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;->decoderName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, ","

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lcom/google/android/exoplayer2/ext/mediaplayer/DecoderInfo;->initializationDurationMs:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
