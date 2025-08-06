.class public Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Information;
.super Lcom/tencent/qqmusic/mediaplayer/AudioInformation;
.source "P"


# instance fields
.field private bitratemode:I

.field private encoding:I

.field private error:Ljava/lang/String;

.field private fileLengthInBytes:J

.field private firstFramePos:J

.field private firstFrameSize:J

.field private id3v2Size:J

.field private layer:I

.field private mTocTable:[J

.field private mpeg_version:I

.field private success:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/AudioInformation;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Information;->success:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getBitratemode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Information;->bitratemode:I

    .line 2
    .line 3
    return v0
.end method

.method public getEncoding()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Information;->encoding:I

    .line 2
    .line 3
    return v0
.end method

.method public getError()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Information;->error:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileLengthInBytes()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Information;->fileLengthInBytes:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFirstFramePos()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Information;->firstFramePos:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFirstFrameSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Information;->firstFrameSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getId3v2Size()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Information;->id3v2Size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayer()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Information;->layer:I

    .line 2
    .line 3
    return v0
.end method

.method public getMpeg_version()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Information;->mpeg_version:I

    .line 2
    .line 3
    return v0
.end method

.method public getTocTable()[J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Information;->mTocTable:[J

    .line 2
    .line 3
    return-object v0
.end method

.method public isSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Information;->success:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBitratemode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Information;->bitratemode:I

    .line 2
    .line 3
    return-void
.end method

.method public setEncoding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Information;->encoding:I

    .line 2
    .line 3
    return-void
.end method

.method public setError(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Information;->error:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSuccess(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Information;->success:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTocTable([J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Information;->mTocTable:[J

    .line 2
    .line 3
    return-void
.end method
