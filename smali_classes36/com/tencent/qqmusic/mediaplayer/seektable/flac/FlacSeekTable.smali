.class public Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/seektable/SeekTable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable$BlockHandler;,
        Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable$StreamInfoHandler;,
        Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable$SeektableHandler;
    }
.end annotation


# static fields
.field private static final SEEK_POINT_SIZE:I = 0x12

.field private static final TYPE_SEEKTABLE:B = 0x3t

.field private static final TYPE_STREAMINFO:B


# instance fields
.field private firstFrameOffset:J

.field private offsets:[J

.field private sampleNumbers:[J

.field private sampleRate:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->sampleRate:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic access$000(Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->sampleNumbers:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$002(Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;[J)[J
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->sampleNumbers:[J

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$100(Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->offsets:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;[J)[J
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->offsets:[J

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$200(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->seekToFirstFrame(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$302(Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->firstFrameOffset:J

    .line 2
    .line 3
    return-wide p1
.end method

.method private static binarySearchFloor([JJZZ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x2

    .line 8
    .line 9
    neg-int p0, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p3, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    :goto_0
    if-eqz p4, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :cond_2
    return p0
.end method

.method private static seekToFirstFrame(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    new-array v3, v2, [B

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move v5, v4

    .line 9
    :goto_0
    invoke-interface {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->available()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    cmp-long v6, v6, v8

    .line 16
    .line 17
    if-lez v6, :cond_2

    .line 18
    .line 19
    const/16 v6, 0xff

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v2, v1, [B

    .line 25
    .line 26
    invoke-interface {p0, v2, v4, v1}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->readBytes([BII)V

    .line 27
    .line 28
    .line 29
    aget-byte p0, v2, v4

    .line 30
    .line 31
    and-int/2addr p0, v6

    .line 32
    if-ne p0, v6, :cond_2

    .line 33
    .line 34
    aget-byte p0, v2, v0

    .line 35
    .line 36
    and-int/2addr p0, v6

    .line 37
    shr-int/2addr p0, v1

    .line 38
    const/16 v1, 0x3e

    .line 39
    .line 40
    if-ne p0, v1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-interface {p0, v1, v4, v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->readBytes([BII)V

    .line 44
    .line 45
    .line 46
    aget-byte v7, v1, v4

    .line 47
    .line 48
    and-int/2addr v6, v7

    .line 49
    shr-int/lit8 v6, v6, 0x7

    .line 50
    .line 51
    if-ne v6, v0, :cond_1

    .line 52
    .line 53
    move v5, v0

    .line 54
    :cond_1
    invoke-interface {p0, v3, v4, v2}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->readBytes([BII)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/BytesUtil;->from([B)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    int-to-long v6, v6

    .line 62
    invoke-interface {p0, v6, v7}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->skip(J)J

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v0, v4

    .line 67
    :goto_1
    return v0
.end method

.method private static seekToFlac(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-interface {p0, v1, v2, v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->readBytes([BII)V

    .line 6
    .line 7
    .line 8
    aget-byte v3, v1, v2

    .line 9
    .line 10
    const/16 v4, 0x49

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    aget-byte v3, v1, v6

    .line 17
    .line 18
    const/16 v4, 0x44

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    aget-byte v3, v1, v5

    .line 23
    .line 24
    const/16 v4, 0x33

    .line 25
    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    const-wide/16 v3, 0x2

    .line 29
    .line 30
    invoke-interface {p0, v3, v4}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->skip(J)J

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v3}, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/Id3Util;->unsynchsafe(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-long v3, v3

    .line 42
    invoke-interface {p0, v3, v4}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->skip(J)J

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v1, v2, v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->readBytes([BII)V

    .line 46
    .line 47
    .line 48
    :cond_0
    aget-byte p0, v1, v2

    .line 49
    .line 50
    const/16 v0, 0x66

    .line 51
    .line 52
    if-ne p0, v0, :cond_1

    .line 53
    .line 54
    aget-byte p0, v1, v6

    .line 55
    .line 56
    const/16 v0, 0x4c

    .line 57
    .line 58
    if-ne p0, v0, :cond_1

    .line 59
    .line 60
    aget-byte p0, v1, v5

    .line 61
    .line 62
    const/16 v0, 0x61

    .line 63
    .line 64
    if-ne p0, v0, :cond_1

    .line 65
    .line 66
    const/4 p0, 0x3

    .line 67
    aget-byte p0, v1, p0

    .line 68
    .line 69
    const/16 v0, 0x43

    .line 70
    .line 71
    if-ne p0, v0, :cond_1

    .line 72
    .line 73
    move v2, v6

    .line 74
    :cond_1
    return v2
.end method

.method private static varargs walkThrough(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;[Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable$BlockHandler;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/qqmusic/mediaplayer/seektable/InvalidBoxException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    new-array v3, v2, [B

    .line 6
    .line 7
    new-instance v4, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    array-length v6, p1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-ge v5, v6, :cond_4

    .line 19
    .line 20
    invoke-interface {p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->available()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    cmp-long v5, v5, v8

    .line 27
    .line 28
    if-lez v5, :cond_4

    .line 29
    .line 30
    invoke-interface {p0, v1, v7, v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->readBytes([BII)V

    .line 31
    .line 32
    .line 33
    aget-byte v5, v1, v7

    .line 34
    .line 35
    and-int/lit8 v5, v5, 0x7f

    .line 36
    .line 37
    array-length v6, p1

    .line 38
    move v8, v7

    .line 39
    move v9, v8

    .line 40
    :goto_1
    if-ge v8, v6, :cond_2

    .line 41
    .line 42
    aget-object v9, p1, v8

    .line 43
    .line 44
    invoke-interface {v9, p0, v5}, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable$BlockHandler;->handle(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;I)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move v9, v10

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    move v9, v10

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_2
    if-nez v9, :cond_0

    .line 68
    .line 69
    aget-byte v5, v1, v7

    .line 70
    .line 71
    and-int/lit16 v5, v5, 0xff

    .line 72
    .line 73
    shr-int/lit8 v5, v5, 0x7

    .line 74
    .line 75
    if-ne v5, v0, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-interface {p0, v3, v7, v2}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->readBytes([BII)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/BytesUtil;->from([B)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    int-to-long v5, v5

    .line 86
    invoke-interface {p0, v5, v6}, Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;->skip(J)J

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    :goto_3
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    array-length p1, p1

    .line 95
    if-ne p0, p1, :cond_5

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move v0, v7

    .line 99
    :goto_4
    return v0
.end method


# virtual methods
.method public getOffsetRangeOfSample(I)[J
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->sampleNumbers:[J

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-static {v0, v1, v2, p1, p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->binarySearchFloor([JJZZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->offsets:[J

    .line 12
    .line 13
    array-length v3, v2

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x2

    .line 16
    if-lt v1, v3, :cond_0

    .line 17
    .line 18
    new-array v1, v5, [J

    .line 19
    .line 20
    iget-wide v5, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->firstFrameOffset:J

    .line 21
    .line 22
    aget-wide v7, v2, v0

    .line 23
    .line 24
    add-long/2addr v5, v7

    .line 25
    aput-wide v5, v1, v4

    .line 26
    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    aput-wide v2, v1, p1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    new-array v3, v5, [J

    .line 33
    .line 34
    iget-wide v5, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->firstFrameOffset:J

    .line 35
    .line 36
    aget-wide v7, v2, v0

    .line 37
    .line 38
    add-long/2addr v7, v5

    .line 39
    aput-wide v7, v3, v4

    .line 40
    .line 41
    aget-wide v0, v2, v1

    .line 42
    .line 43
    add-long/2addr v5, v0

    .line 44
    aput-wide v5, v3, p1

    .line 45
    .line 46
    return-object v3
.end method

.method public parse(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/tencent/qqmusic/mediaplayer/seektable/InvalidBoxException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/ParsableInputStreamWrapper;-><init>(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->seekToFlac(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget p1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->sampleRate:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    new-array p1, p1, [Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable$BlockHandler;

    .line 21
    .line 22
    new-instance v3, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable$SeektableHandler;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable$SeektableHandler;-><init>(Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;)V

    .line 25
    .line 26
    .line 27
    aput-object v3, p1, v1

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable$StreamInfoHandler;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable$StreamInfoHandler;-><init>(Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;)V

    .line 32
    .line 33
    .line 34
    aput-object v1, p1, v2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-array p1, v2, [Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable$BlockHandler;

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable$SeektableHandler;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable$SeektableHandler;-><init>(Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;)V

    .line 42
    .line 43
    .line 44
    aput-object v2, p1, v1

    .line 45
    .line 46
    :goto_0
    invoke-static {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->walkThrough(Lcom/tencent/qqmusic/mediaplayer/seektable/Parsable;[Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable$BlockHandler;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance p1, Lcom/tencent/qqmusic/mediaplayer/seektable/InvalidBoxException;

    .line 54
    .line 55
    const-string/jumbo v0, "lack one or more critical BLOCK(s) to create seek table!"

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/InvalidBoxException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public seek(J)J
    .locals 2

    .line 1
    long-to-double p1, p1

    .line 2
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr p1, v0

    .line 8
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->sampleRate:I

    .line 13
    .line 14
    int-to-long v0, v0

    .line 15
    mul-long/2addr p1, v0

    .line 16
    long-to-int p1, p1

    .line 17
    iget-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->sampleNumbers:[J

    .line 18
    .line 19
    int-to-long v0, p1

    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-static {p2, v0, v1, p1, p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->binarySearchFloor([JJZZ)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-wide v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->firstFrameOffset:J

    .line 26
    .line 27
    iget-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/flac/FlacSeekTable;->offsets:[J

    .line 28
    .line 29
    aget-wide p1, p2, p1

    .line 30
    .line 31
    add-long/2addr v0, p1

    .line 32
    return-wide v0
.end method
