.class public Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MP3FileCheck"


# instance fields
.field private buf:[B

.field private endPos:I

.field private eof:Z

.field private frameCount:I

.field private hasCheck:Z

.field private hasID3V2:Z

.field private header:Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;

.field private headerMask:I

.field private isMP3:Z

.field private mFilePath:Ljava/lang/String;

.field private mID3V2Size:I

.field private mRandomAccessFile:Ljava/io/RandomAccessFile;

.field private pos:I

.field private skipped:I

.field private sync:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->hasCheck:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->mFilePath:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->mRandomAccessFile:Ljava/io/RandomAccessFile;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->mID3V2Size:I

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->hasID3V2:Z

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->header:Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;

    .line 23
    .line 24
    const/16 v1, 0x2000

    .line 25
    .line 26
    new-array v1, v1, [B

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->buf:[B

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->isMP3:Z

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->mFilePath:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method private available(II)Z
    .locals 3

    .line 1
    and-int v0, p1, p2

    .line 2
    .line 3
    if-ne v0, p2, :cond_0

    .line 4
    .line 5
    shr-int/lit8 p2, p1, 0x13

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    and-int/2addr p2, v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p2, v1, :cond_0

    .line 11
    .line 12
    shr-int/lit8 p2, p1, 0x11

    .line 13
    .line 14
    and-int/2addr p2, v0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    shr-int/lit8 p2, p1, 0xc

    .line 18
    .line 19
    const/16 v2, 0xf

    .line 20
    .line 21
    and-int/2addr p2, v2

    .line 22
    if-eq p2, v2, :cond_0

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    shr-int/lit8 p1, p1, 0xa

    .line 27
    .line 28
    and-int/2addr p1, v0

    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    return v1
.end method

.method private byte2int([BI)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x18

    .line 4
    .line 5
    add-int/lit8 v1, p2, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p2, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p2, p2, 0x3

    .line 24
    .line 25
    aget-byte p1, p1, p2

    .line 26
    .line 27
    and-int/lit16 p1, p1, 0xff

    .line 28
    .line 29
    or-int/2addr p1, v0

    .line 30
    return p1
.end method

.method private checkAndSeekID3V2Tag()Z
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->fillBuffer([BII)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    aget-byte v2, v1, v2

    .line 14
    .line 15
    const/16 v3, 0x49

    .line 16
    .line 17
    const-string/jumbo v4, "MP3FileCheck"

    .line 18
    .line 19
    .line 20
    if-ne v2, v3, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aget-byte v3, v1, v2

    .line 24
    .line 25
    const/16 v5, 0x44

    .line 26
    .line 27
    if-ne v3, v5, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    aget-byte v3, v1, v3

    .line 31
    .line 32
    const/16 v5, 0x33

    .line 33
    .line 34
    if-ne v3, v5, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    aget-byte v3, v1, v3

    .line 38
    .line 39
    shl-int/lit8 v3, v3, 0x15

    .line 40
    .line 41
    const/4 v5, 0x7

    .line 42
    aget-byte v6, v1, v5

    .line 43
    .line 44
    shl-int/lit8 v6, v6, 0xe

    .line 45
    .line 46
    add-int/2addr v3, v6

    .line 47
    const/16 v6, 0x8

    .line 48
    .line 49
    aget-byte v6, v1, v6

    .line 50
    .line 51
    shl-int/lit8 v5, v6, 0x7

    .line 52
    .line 53
    add-int/2addr v3, v5

    .line 54
    const/16 v5, 0x9

    .line 55
    .line 56
    aget-byte v1, v1, v5

    .line 57
    .line 58
    add-int/2addr v3, v1

    .line 59
    iput v3, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->mID3V2Size:I

    .line 60
    .line 61
    iput-boolean v2, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->hasID3V2:Z

    .line 62
    .line 63
    sub-int/2addr v3, v0

    .line 64
    invoke-direct {p0, v3}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->seekTo(I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "\u6709ID3V2\uff0cID3V2\u5927\u5c0f = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->mID3V2Size:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v4, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->closeFileStream()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "\u6ca1\u6709\u6709ID3V2"

    .line 95
    .line 96
    .line 97
    invoke-static {v4, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->hasID3V2:Z

    .line 101
    .line 102
    return v0
.end method

.method private closeFileStream()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->mRandomAccessFile:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string/jumbo v1, "MP3FileCheck"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->mRandomAccessFile:Ljava/io/RandomAccessFile;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private fillBuffer([BII)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->mRandomAccessFile:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->mFilePath:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v2, "r"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->mRandomAccessFile:Ljava/io/RandomAccessFile;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->mRandomAccessFile:Ljava/io/RandomAccessFile;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return p1

    .line 24
    :catch_0
    const/4 p1, -0x1

    .line 25
    return p1
.end method

.method private isMp3File()Z
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->hasCheck:Z

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->fileCheck()V

    .line 5
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->isMP3:Z

    return v0
.end method

.method public static isMp3File(Ljava/lang/String;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;

    invoke-direct {v0, p0}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->isMp3File()Z

    move-result p0

    return p0
.end method

.method private nextFrameHeader()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->eof:Z

    .line 4
    .line 5
    if-nez v2, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->syncFrame()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_3

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->endPos:I

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->pos:I

    .line 16
    .line 17
    sub-int/2addr v2, v3

    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->buf:[B

    .line 21
    .line 22
    invoke-static {v4, v3, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->buf:[B

    .line 26
    .line 27
    iget v4, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->pos:I

    .line 28
    .line 29
    invoke-direct {p0, v3, v2, v4}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->fillBuffer([BII)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/2addr v3, v2

    .line 34
    iput v3, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->endPos:I

    .line 35
    .line 36
    if-le v3, v2, :cond_1

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->pos:I

    .line 39
    .line 40
    add-int/2addr v1, v2

    .line 41
    const/high16 v2, 0x10000

    .line 42
    .line 43
    if-le v1, v2, :cond_2

    .line 44
    .line 45
    :cond_1
    const/4 v2, 0x1

    .line 46
    iput-boolean v2, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->eof:Z

    .line 47
    .line 48
    :cond_2
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->pos:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method private seekTo(I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->mRandomAccessFile:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    const-string/jumbo v0, "MP3FileCheck"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private syncFrame()Z
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->pos:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->endPos:I

    .line 4
    .line 5
    sub-int/2addr v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x4

    .line 8
    if-gt v1, v3, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->buf:[B

    .line 12
    .line 13
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->byte2int([BI)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v4, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->pos:I

    .line 18
    .line 19
    add-int/2addr v4, v3

    .line 20
    iput v4, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->pos:I

    .line 21
    .line 22
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 23
    .line 24
    iget v5, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->frameCount:I

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/io/PrintStream;->println(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-boolean v4, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->eof:Z

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-nez v4, :cond_9

    .line 33
    .line 34
    :cond_1
    iget v4, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->headerMask:I

    .line 35
    .line 36
    invoke-direct {p0, v1, v4}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->available(II)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_2

    .line 41
    .line 42
    shl-int/lit8 v1, v1, 0x8

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->buf:[B

    .line 45
    .line 46
    iget v6, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->pos:I

    .line 47
    .line 48
    add-int/lit8 v7, v6, 0x1

    .line 49
    .line 50
    iput v7, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->pos:I

    .line 51
    .line 52
    aget-byte v4, v4, v6

    .line 53
    .line 54
    and-int/lit16 v4, v4, 0xff

    .line 55
    .line 56
    or-int/2addr v1, v4

    .line 57
    iget v4, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->endPos:I

    .line 58
    .line 59
    if-ne v7, v4, :cond_1

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->skipped:I

    .line 62
    .line 63
    sub-int/2addr v7, v3

    .line 64
    iput v7, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->pos:I

    .line 65
    .line 66
    sub-int/2addr v7, v0

    .line 67
    add-int/2addr v1, v7

    .line 68
    iput v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->skipped:I

    .line 69
    .line 70
    return v2

    .line 71
    :cond_2
    iget v4, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->pos:I

    .line 72
    .line 73
    add-int/lit8 v6, v0, 0x4

    .line 74
    .line 75
    if-le v4, v6, :cond_3

    .line 76
    .line 77
    iput-boolean v2, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->sync:Z

    .line 78
    .line 79
    iget v6, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->skipped:I

    .line 80
    .line 81
    add-int/lit8 v4, v4, -0x4

    .line 82
    .line 83
    sub-int/2addr v4, v0

    .line 84
    add-int/2addr v6, v4

    .line 85
    iput v6, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->skipped:I

    .line 86
    .line 87
    :cond_3
    iget-object v4, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->header:Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;

    .line 88
    .line 89
    invoke-virtual {v4, v1}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->decode(I)V

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->header:Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;

    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->getFrameSize()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iget v6, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->pos:I

    .line 99
    .line 100
    add-int v7, v6, v4

    .line 101
    .line 102
    iget v8, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->endPos:I

    .line 103
    .line 104
    add-int/lit8 v9, v8, 0x4

    .line 105
    .line 106
    if-le v7, v9, :cond_4

    .line 107
    .line 108
    iget v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->skipped:I

    .line 109
    .line 110
    sub-int/2addr v6, v3

    .line 111
    iput v6, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->pos:I

    .line 112
    .line 113
    sub-int/2addr v6, v0

    .line 114
    add-int/2addr v1, v6

    .line 115
    iput v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->skipped:I

    .line 116
    .line 117
    return v2

    .line 118
    :cond_4
    iget-boolean v9, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->sync:Z

    .line 119
    .line 120
    if-eqz v9, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    if-le v7, v8, :cond_6

    .line 124
    .line 125
    iget v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->skipped:I

    .line 126
    .line 127
    sub-int/2addr v6, v3

    .line 128
    iput v6, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->pos:I

    .line 129
    .line 130
    sub-int/2addr v6, v0

    .line 131
    add-int/2addr v1, v6

    .line 132
    iput v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->skipped:I

    .line 133
    .line 134
    return v2

    .line 135
    :cond_6
    const/high16 v7, 0x180000

    .line 136
    .line 137
    and-int/2addr v7, v1

    .line 138
    const/high16 v8, -0x200000

    .line 139
    .line 140
    or-int/2addr v7, v8

    .line 141
    const/high16 v9, 0x60000

    .line 142
    .line 143
    and-int/2addr v9, v1

    .line 144
    or-int/2addr v7, v9

    .line 145
    and-int/lit16 v9, v1, 0xc00

    .line 146
    .line 147
    or-int/2addr v7, v9

    .line 148
    iget-object v9, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->buf:[B

    .line 149
    .line 150
    add-int/lit8 v6, v6, -0x4

    .line 151
    .line 152
    add-int/2addr v6, v4

    .line 153
    invoke-direct {p0, v9, v6}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->byte2int([BI)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-direct {p0, v4, v7}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->available(II)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->headerMask:I

    .line 164
    .line 165
    if-ne v0, v8, :cond_7

    .line 166
    .line 167
    iput v7, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->headerMask:I

    .line 168
    .line 169
    :cond_7
    iput-boolean v5, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->sync:Z

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_8
    shl-int/lit8 v1, v1, 0x8

    .line 173
    .line 174
    iget-object v4, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->buf:[B

    .line 175
    .line 176
    iget v5, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->pos:I

    .line 177
    .line 178
    add-int/lit8 v6, v5, 0x1

    .line 179
    .line 180
    iput v6, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->pos:I

    .line 181
    .line 182
    aget-byte v4, v4, v5

    .line 183
    .line 184
    and-int/lit16 v4, v4, 0xff

    .line 185
    .line 186
    or-int/2addr v1, v4

    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->header:Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->isProtected()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->pos:I

    .line 198
    .line 199
    add-int/lit8 v0, v0, 0x2

    .line 200
    .line 201
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->pos:I

    .line 202
    .line 203
    :cond_a
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->frameCount:I

    .line 204
    .line 205
    add-int/2addr v0, v5

    .line 206
    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->frameCount:I

    .line 207
    .line 208
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->skipped:I

    .line 209
    .line 210
    if-gtz v0, :cond_b

    .line 211
    .line 212
    if-nez v0, :cond_c

    .line 213
    .line 214
    iget-boolean v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->sync:Z

    .line 215
    .line 216
    if-eqz v0, :cond_c

    .line 217
    .line 218
    :cond_b
    iput-boolean v5, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->isMP3:Z

    .line 219
    .line 220
    iput v2, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->skipped:I

    .line 221
    .line 222
    :cond_c
    return v5
.end method


# virtual methods
.method public fileCheck()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MP3FileCheck"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->hasCheck:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->checkAndSeekID3V2Tag()Z

    .line 8
    .line 9
    .line 10
    const/high16 v1, -0x200000

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->headerMask:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->sync:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->eof:Z

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->frameCount:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->buf:[B

    .line 22
    .line 23
    array-length v1, v1

    .line 24
    iput v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->pos:I

    .line 25
    .line 26
    iput v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->endPos:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->header:Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->initialize()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->nextFrameHeader()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->mRandomAccessFile:Ljava/io/RandomAccessFile;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v1

    .line 47
    :try_start_2
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->mRandomAccessFile:Ljava/io/RandomAccessFile;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    :try_start_3
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_1
    move-exception v1

    .line 59
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    return-void

    .line 63
    :goto_1
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->mRandomAccessFile:Ljava/io/RandomAccessFile;

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catch_2
    move-exception v2

    .line 72
    invoke-static {v0, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_2
    throw v1
.end method

.method public getFrameSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3FileCheck;->header:Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Header;->getFrameSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    return v0
.end method
