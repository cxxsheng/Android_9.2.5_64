.class public Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsc;
.super Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/FullBox;
.source "P"


# instance fields
.field entryCount:I

.field firstChunk:[I

.field sampleDescIndex:[I

.field samplesPerChunk:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/FullBox;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getEntryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsc;->entryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getFirstChunk()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsc;->firstChunk:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleDescIndex()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsc;->sampleDescIndex:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public getSamplesPerChunk()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsc;->samplesPerChunk:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public parse(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Box;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/qqmusic/mediaplayer/seektable/InvalidBoxException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/FullBox;->parse(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Box;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iput p2, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsc;->entryCount:I

    .line 9
    .line 10
    new-array v0, p2, [I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsc;->firstChunk:[I

    .line 13
    .line 14
    new-array v1, p2, [I

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsc;->samplesPerChunk:[I

    .line 17
    .line 18
    new-array v2, p2, [I

    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Stsc;->sampleDescIndex:[I

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    new-array v3, v3, [[I

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v0, v3, v4

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object v1, v3, v0

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    aput-object v2, v3, v0

    .line 33
    .line 34
    invoke-interface {p1, p2, v3}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->readIntArrayInterleaved(I[[I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
