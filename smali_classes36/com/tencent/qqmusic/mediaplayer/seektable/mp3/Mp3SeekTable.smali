.class public Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3SeekTable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmusic/mediaplayer/seektable/SeekTable;


# instance fields
.field private final mInfo:Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3SeekTable;->mInfo:Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;

    .line 10
    .line 11
    return-void
.end method

.method private static timeToBytePositionInCbr(Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;J)J
    .locals 3

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->bit_rate:I

    .line 4
    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmp-long v1, p1, v1

    .line 10
    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    div-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    mul-long/2addr v0, p1

    .line 18
    iget p0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->idv2Size:I

    .line 19
    .line 20
    if-lez p0, :cond_1

    .line 21
    .line 22
    int-to-long p0, p0

    .line 23
    add-long/2addr v0, p0

    .line 24
    :cond_1
    return-wide v0

    .line 25
    :cond_2
    :goto_0
    const-wide/16 p0, -0x1

    .line 26
    .line 27
    return-wide p0
.end method

.method private static timeToBytePositionInVBRIVbr(Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;J)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->toc_table:[J

    .line 8
    .line 9
    if-eqz v3, :cond_4

    .line 10
    .line 11
    iget-wide v4, v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->fileLengthInBytes:J

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    cmp-long v8, v4, v6

    .line 16
    .line 17
    if-lez v8, :cond_4

    .line 18
    .line 19
    iget-wide v8, v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->firstFramePosition:J

    .line 20
    .line 21
    cmp-long v10, v8, v6

    .line 22
    .line 23
    if-ltz v10, :cond_4

    .line 24
    .line 25
    iget-wide v10, v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->duration:J

    .line 26
    .line 27
    cmp-long v12, v10, v6

    .line 28
    .line 29
    if-lez v12, :cond_4

    .line 30
    .line 31
    cmp-long v12, v1, v6

    .line 32
    .line 33
    if-gez v12, :cond_0

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    iget v0, v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->entry_count:I

    .line 37
    .line 38
    long-to-double v12, v1

    .line 39
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 40
    .line 41
    mul-double/2addr v12, v14

    .line 42
    long-to-double v6, v10

    .line 43
    div-double/2addr v12, v6

    .line 44
    add-int/lit8 v6, v0, 0x1

    .line 45
    .line 46
    int-to-double v14, v6

    .line 47
    mul-double/2addr v12, v14

    .line 48
    double-to-int v7, v12

    .line 49
    if-gez v7, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    aget-wide v8, v3, v7

    .line 53
    .line 54
    :goto_0
    if-lt v7, v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    add-int/lit8 v0, v7, 0x1

    .line 58
    .line 59
    aget-wide v4, v3, v0

    .line 60
    .line 61
    :goto_1
    int-to-long v12, v7

    .line 62
    mul-long/2addr v12, v10

    .line 63
    int-to-long v14, v6

    .line 64
    div-long/2addr v12, v14

    .line 65
    add-int/lit8 v7, v7, 0x1

    .line 66
    .line 67
    int-to-long v6, v7

    .line 68
    mul-long/2addr v6, v10

    .line 69
    div-long/2addr v6, v14

    .line 70
    cmp-long v0, v4, v8

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    sub-long/2addr v4, v8

    .line 78
    long-to-double v3, v4

    .line 79
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 80
    .line 81
    mul-double/2addr v3, v10

    .line 82
    sub-long v0, v1, v12

    .line 83
    .line 84
    long-to-double v0, v0

    .line 85
    mul-double/2addr v3, v0

    .line 86
    sub-long/2addr v6, v12

    .line 87
    long-to-double v0, v6

    .line 88
    div-double/2addr v3, v0

    .line 89
    double-to-long v6, v3

    .line 90
    :goto_2
    add-long/2addr v8, v6

    .line 91
    return-wide v8

    .line 92
    :cond_4
    :goto_3
    const-wide/16 v0, -0x1

    .line 93
    .line 94
    return-wide v0
.end method

.method private static timeToBytePositionInXingVbr(Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;J)J
    .locals 11

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->toc_table:[J

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->fileLengthInBytes:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v5, v1, v3

    .line 12
    .line 13
    if-lez v5, :cond_7

    .line 14
    .line 15
    iget-wide v5, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->firstFramePosition:J

    .line 16
    .line 17
    cmp-long v7, v5, v3

    .line 18
    .line 19
    if-ltz v7, :cond_7

    .line 20
    .line 21
    iget-wide v7, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->duration:J

    .line 22
    .line 23
    cmp-long v9, v7, v3

    .line 24
    .line 25
    if-ltz v9, :cond_7

    .line 26
    .line 27
    cmp-long v3, p1, v3

    .line 28
    .line 29
    if-gez v3, :cond_0

    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_0
    long-to-double p1, p1

    .line 33
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 34
    .line 35
    mul-double/2addr p1, v3

    .line 36
    long-to-double v7, v7

    .line 37
    div-double/2addr p1, v7

    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    cmpg-double v9, p1, v7

    .line 41
    .line 42
    if-gtz v9, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    cmpl-double v3, p1, v3

    .line 46
    .line 47
    if-ltz v3, :cond_2

    .line 48
    .line 49
    const-wide/high16 v7, 0x4070000000000000L    # 256.0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    double-to-int v3, p1

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    aget-wide v7, v0, v3

    .line 58
    .line 59
    long-to-float v4, v7

    .line 60
    :goto_0
    const/16 v7, 0x63

    .line 61
    .line 62
    if-ge v3, v7, :cond_4

    .line 63
    .line 64
    add-int/lit8 v7, v3, 0x1

    .line 65
    .line 66
    aget-wide v7, v0, v7

    .line 67
    .line 68
    long-to-float v0, v7

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const/high16 v0, 0x43800000    # 256.0f

    .line 71
    .line 72
    :goto_1
    float-to-double v7, v4

    .line 73
    sub-float/2addr v0, v4

    .line 74
    float-to-double v9, v0

    .line 75
    int-to-double v3, v3

    .line 76
    sub-double/2addr p1, v3

    .line 77
    mul-double/2addr v9, p1

    .line 78
    add-double/2addr v7, v9

    .line 79
    :goto_2
    const-wide/high16 p1, 0x3f70000000000000L    # 0.00390625

    .line 80
    .line 81
    mul-double/2addr v7, p1

    .line 82
    long-to-double p1, v1

    .line 83
    mul-double/2addr v7, p1

    .line 84
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    add-long/2addr p1, v5

    .line 89
    add-long/2addr v5, v1

    .line 90
    const-wide/16 v0, 0x1

    .line 91
    .line 92
    sub-long/2addr v5, v0

    .line 93
    iget p0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->idv2Size:I

    .line 94
    .line 95
    if-lez p0, :cond_5

    .line 96
    .line 97
    int-to-long v0, p0

    .line 98
    sub-long/2addr v5, v0

    .line 99
    :cond_5
    cmp-long p0, p1, v5

    .line 100
    .line 101
    if-gez p0, :cond_6

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    move-wide p1, v5

    .line 105
    :goto_3
    return-wide p1

    .line 106
    :cond_7
    :goto_4
    const-wide/16 p0, -0x1

    .line 107
    .line 108
    return-wide p0
.end method


# virtual methods
.method public parse(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;-><init>(Lcom/tencent/qqmusic/mediaplayer/upstream/IDataSource;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3SeekTable;->mInfo:Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse;->parseFrameInfo(Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/TrackPositionDataSource;Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public seek(J)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3SeekTable;->mInfo:Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;

    .line 11
    .line 12
    iget v3, v0, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;->VBRType:I

    .line 13
    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v3, v4, :cond_2

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v3, v4, :cond_1

    .line 21
    .line 22
    return-wide v1

    .line 23
    :cond_1
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3SeekTable;->timeToBytePositionInXingVbr(Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    return-wide p1

    .line 28
    :cond_2
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3SeekTable;->timeToBytePositionInVBRIVbr(Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    return-wide p1

    .line 33
    :cond_3
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3SeekTable;->timeToBytePositionInCbr(Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3FrameInfoParse$Mp3Info;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    return-wide p1
.end method
