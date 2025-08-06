.class public abstract Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/FullBox;
.super Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Box;
.source "P"


# instance fields
.field flags:I

.field version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Box;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/FullBox;->flags:I

    .line 2
    .line 3
    return v0
.end method

.method public getVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/FullBox;->version:I

    .line 2
    .line 3
    return v0
.end method

.method public parse(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Box;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/qqmusic/mediaplayer/seektable/InvalidBoxException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Box;->parse(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/Box;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x4

    .line 5
    new-array v0, p2, [B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->readBytes([BII)V

    .line 9
    .line 10
    .line 11
    aget-byte p1, v0, v1

    .line 12
    .line 13
    and-int/lit16 p1, p1, 0xff

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/FullBox;->version:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    aget-byte p1, v0, p1

    .line 19
    .line 20
    and-int/lit16 p1, p1, 0xff

    .line 21
    .line 22
    shl-int/lit8 p1, p1, 0x10

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    aget-byte p2, v0, p2

    .line 26
    .line 27
    and-int/lit16 p2, p2, 0xff

    .line 28
    .line 29
    shl-int/lit8 p2, p2, 0x8

    .line 30
    .line 31
    or-int/2addr p1, p2

    .line 32
    const/4 p2, 0x3

    .line 33
    aget-byte p2, v0, p2

    .line 34
    .line 35
    and-int/lit16 p2, p2, 0xff

    .line 36
    .line 37
    or-int/2addr p1, p2

    .line 38
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mpeg4/boxes/FullBox;->flags:I

    .line 39
    .line 40
    return-void
.end method
