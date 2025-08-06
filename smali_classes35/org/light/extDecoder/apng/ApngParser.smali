.class public Lorg/light/extDecoder/apng/ApngParser;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "ApngParser"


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

.method public static parse(Lorg/light/extDecoder/apng/io/APNGReader;)Lorg/light/extDecoder/apng/ApngWrapper;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/light/extDecoder/apng/ApngWrapper;

    .line 3
    .line 4
    invoke-direct {v1}, Lorg/light/extDecoder/apng/ApngWrapper;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lorg/light/extDecoder/apng/ApngParser;->parseFrame(Lorg/light/extDecoder/apng/io/APNGReader;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    new-array v4, v3, [B

    .line 18
    .line 19
    new-instance v5, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object v6, v0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_7

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lorg/light/extDecoder/apng/chunk/Chunk;

    .line 40
    .line 41
    instance-of v8, v7, Lorg/light/extDecoder/apng/chunk/ACTLChunk;

    .line 42
    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    check-cast v7, Lorg/light/extDecoder/apng/chunk/ACTLChunk;

    .line 46
    .line 47
    iget v3, v7, Lorg/light/extDecoder/apng/chunk/ACTLChunk;->num_plays:I

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lorg/light/extDecoder/apng/ApngWrapper;->setLoopCount(I)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    instance-of v8, v7, Lorg/light/extDecoder/apng/chunk/FCTLChunk;

    .line 55
    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    new-instance v6, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;

    .line 59
    .line 60
    check-cast v7, Lorg/light/extDecoder/apng/chunk/FCTLChunk;

    .line 61
    .line 62
    invoke-direct {v6, v7}, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;-><init>(Lorg/light/extDecoder/apng/chunk/FCTLChunk;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v6, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->prefixChunks:Ljava/util/List;

    .line 66
    .line 67
    iput-object v4, v6, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->ihdrData:[B

    .line 68
    .line 69
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    instance-of v8, v7, Lorg/light/extDecoder/apng/chunk/FDATChunk;

    .line 74
    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    if-eqz v6, :cond_0

    .line 78
    .line 79
    iget-object v8, v6, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->imageChunks:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    instance-of v8, v7, Lorg/light/extDecoder/apng/chunk/IDATChunk;

    .line 86
    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    if-eqz v6, :cond_0

    .line 93
    .line 94
    iget-object v8, v6, Lorg/light/extDecoder/apng/ApngWrapper$ApngFrameResource;->imageChunks:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    instance-of v8, v7, Lorg/light/extDecoder/apng/chunk/IHDRChunk;

    .line 101
    .line 102
    if-eqz v8, :cond_6

    .line 103
    .line 104
    move-object v4, v7

    .line 105
    check-cast v4, Lorg/light/extDecoder/apng/chunk/IHDRChunk;

    .line 106
    .line 107
    iget-object v4, v4, Lorg/light/extDecoder/apng/chunk/IHDRChunk;->data:[B

    .line 108
    .line 109
    move-object v8, v7

    .line 110
    check-cast v8, Lorg/light/extDecoder/apng/chunk/IHDRChunk;

    .line 111
    .line 112
    iget v8, v8, Lorg/light/extDecoder/apng/chunk/IHDRChunk;->width:I

    .line 113
    .line 114
    invoke-virtual {v1, v8}, Lorg/light/extDecoder/apng/ApngWrapper;->setWidth(I)V

    .line 115
    .line 116
    .line 117
    check-cast v7, Lorg/light/extDecoder/apng/chunk/IHDRChunk;

    .line 118
    .line 119
    iget v7, v7, Lorg/light/extDecoder/apng/chunk/IHDRChunk;->height:I

    .line 120
    .line 121
    invoke-virtual {v1, v7}, Lorg/light/extDecoder/apng/ApngWrapper;->setHeight(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    instance-of v8, v7, Lorg/light/extDecoder/apng/chunk/IENDChunk;

    .line 126
    .line 127
    if-nez v8, :cond_0

    .line 128
    .line 129
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_7
    :goto_1
    invoke-virtual {v1, v5}, Lorg/light/extDecoder/apng/ApngWrapper;->setFrameList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :catch_0
    move-exception p0

    .line 138
    const-string/jumbo v1, "ApngParser"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v1, v2, p0}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method

.method public static parseACTLChunk(IIILorg/light/extDecoder/apng/io/APNGReader;)Lorg/light/extDecoder/apng/chunk/Chunk;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/light/extDecoder/apng/chunk/ACTLChunk;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/extDecoder/apng/chunk/ACTLChunk;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->offset:I

    .line 7
    .line 8
    iput p2, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->fourcc:I

    .line 9
    .line 10
    iput p1, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->length:I

    .line 11
    .line 12
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/FilterReader;->available()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/APNGReader;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput p2, v0, Lorg/light/extDecoder/apng/chunk/ACTLChunk;->num_frames:I

    .line 21
    .line 22
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/APNGReader;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, v0, Lorg/light/extDecoder/apng/chunk/ACTLChunk;->num_plays:I

    .line 27
    .line 28
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/FilterReader;->available()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    sub-int/2addr p0, p2

    .line 33
    if-gt p0, p1, :cond_1

    .line 34
    .line 35
    if-ge p0, p1, :cond_0

    .line 36
    .line 37
    sub-int/2addr p1, p0

    .line 38
    int-to-long p0, p1

    .line 39
    invoke-virtual {p3, p0, p1}, Lorg/light/extDecoder/apng/io/FilterReader;->skip(J)J

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/APNGReader;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    iput p0, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->crc:I

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 50
    .line 51
    const-string/jumbo p1, "Out of chunk area"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method private static parseChunk(Lorg/light/extDecoder/apng/io/APNGReader;)Lorg/light/extDecoder/apng/chunk/Chunk;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/light/extDecoder/apng/io/FilterReader;->position()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/light/extDecoder/apng/io/APNGReader;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lorg/light/extDecoder/apng/io/APNGReader;->readFourCC()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sget v3, Lorg/light/extDecoder/apng/chunk/ACTLChunk;->ID:I

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {v0, v1, v2, p0}, Lorg/light/extDecoder/apng/ApngParser;->parseACTLChunk(IIILorg/light/extDecoder/apng/io/APNGReader;)Lorg/light/extDecoder/apng/chunk/Chunk;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    sget v3, Lorg/light/extDecoder/apng/chunk/FCTLChunk;->ID:I

    .line 23
    .line 24
    if-ne v2, v3, :cond_1

    .line 25
    .line 26
    invoke-static {v0, v1, v2, p0}, Lorg/light/extDecoder/apng/ApngParser;->parseFCTLChunk(IIILorg/light/extDecoder/apng/io/APNGReader;)Lorg/light/extDecoder/apng/chunk/Chunk;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    sget v3, Lorg/light/extDecoder/apng/chunk/FDATChunk;->ID:I

    .line 32
    .line 33
    if-ne v2, v3, :cond_2

    .line 34
    .line 35
    invoke-static {v0, v1, v2, p0}, Lorg/light/extDecoder/apng/ApngParser;->parseFDATChunk(IIILorg/light/extDecoder/apng/io/APNGReader;)Lorg/light/extDecoder/apng/chunk/Chunk;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    sget v3, Lorg/light/extDecoder/apng/chunk/IDATChunk;->ID:I

    .line 41
    .line 42
    if-ne v2, v3, :cond_3

    .line 43
    .line 44
    invoke-static {v0, v1, v2, p0}, Lorg/light/extDecoder/apng/ApngParser;->parseIDATChunk(IIILorg/light/extDecoder/apng/io/APNGReader;)Lorg/light/extDecoder/apng/chunk/Chunk;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_3
    sget v3, Lorg/light/extDecoder/apng/chunk/IENDChunk;->ID:I

    .line 50
    .line 51
    if-ne v2, v3, :cond_4

    .line 52
    .line 53
    invoke-static {v0, v1, v2, p0}, Lorg/light/extDecoder/apng/ApngParser;->parseIENDChunk(IIILorg/light/extDecoder/apng/io/APNGReader;)Lorg/light/extDecoder/apng/chunk/Chunk;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_4
    sget v3, Lorg/light/extDecoder/apng/chunk/IHDRChunk;->ID:I

    .line 59
    .line 60
    if-ne v2, v3, :cond_5

    .line 61
    .line 62
    invoke-static {v0, v1, v2, p0}, Lorg/light/extDecoder/apng/ApngParser;->parseIHDRChunk(IIILorg/light/extDecoder/apng/io/APNGReader;)Lorg/light/extDecoder/apng/chunk/Chunk;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_5
    invoke-static {v0, v1, v2, p0}, Lorg/light/extDecoder/apng/ApngParser;->parseSimpleChunk(IIILorg/light/extDecoder/apng/io/APNGReader;)Lorg/light/extDecoder/apng/chunk/Chunk;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method private static parseFCTLChunk(IIILorg/light/extDecoder/apng/io/APNGReader;)Lorg/light/extDecoder/apng/chunk/Chunk;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/light/extDecoder/apng/chunk/FCTLChunk;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/extDecoder/apng/chunk/FCTLChunk;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->offset:I

    .line 7
    .line 8
    iput p2, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->fourcc:I

    .line 9
    .line 10
    iput p1, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->length:I

    .line 11
    .line 12
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/FilterReader;->available()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/APNGReader;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput p2, v0, Lorg/light/extDecoder/apng/chunk/FCTLChunk;->sequence_number:I

    .line 21
    .line 22
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/APNGReader;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, v0, Lorg/light/extDecoder/apng/chunk/FCTLChunk;->width:I

    .line 27
    .line 28
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/APNGReader;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, v0, Lorg/light/extDecoder/apng/chunk/FCTLChunk;->height:I

    .line 33
    .line 34
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/APNGReader;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, v0, Lorg/light/extDecoder/apng/chunk/FCTLChunk;->x_offset:I

    .line 39
    .line 40
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/APNGReader;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, v0, Lorg/light/extDecoder/apng/chunk/FCTLChunk;->y_offset:I

    .line 45
    .line 46
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/APNGReader;->readShort()S

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput-short p2, v0, Lorg/light/extDecoder/apng/chunk/FCTLChunk;->delay_num:S

    .line 51
    .line 52
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/APNGReader;->readShort()S

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput-short p2, v0, Lorg/light/extDecoder/apng/chunk/FCTLChunk;->delay_den:S

    .line 57
    .line 58
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/FilterReader;->peek()B

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iput-byte p2, v0, Lorg/light/extDecoder/apng/chunk/FCTLChunk;->dispose_op:B

    .line 63
    .line 64
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/FilterReader;->peek()B

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput-byte p2, v0, Lorg/light/extDecoder/apng/chunk/FCTLChunk;->blend_op:B

    .line 69
    .line 70
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/FilterReader;->available()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    sub-int/2addr p0, p2

    .line 75
    if-gt p0, p1, :cond_1

    .line 76
    .line 77
    if-ge p0, p1, :cond_0

    .line 78
    .line 79
    sub-int/2addr p1, p0

    .line 80
    int-to-long p0, p1

    .line 81
    invoke-virtual {p3, p0, p1}, Lorg/light/extDecoder/apng/io/FilterReader;->skip(J)J

    .line 82
    .line 83
    .line 84
    :cond_0
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/APNGReader;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iput p0, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->crc:I

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 92
    .line 93
    const-string/jumbo p1, "Out of chunk area"

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method private static parseFDATChunk(IIILorg/light/extDecoder/apng/io/APNGReader;)Lorg/light/extDecoder/apng/chunk/Chunk;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/light/extDecoder/apng/chunk/FDATChunk;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/extDecoder/apng/chunk/FDATChunk;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->offset:I

    .line 7
    .line 8
    iput p2, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->fourcc:I

    .line 9
    .line 10
    iput p1, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->length:I

    .line 11
    .line 12
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/FilterReader;->available()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/APNGReader;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput p2, v0, Lorg/light/extDecoder/apng/chunk/FDATChunk;->sequence_number:I

    .line 21
    .line 22
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/FilterReader;->available()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    sub-int/2addr p0, p2

    .line 27
    if-gt p0, p1, :cond_1

    .line 28
    .line 29
    if-ge p0, p1, :cond_0

    .line 30
    .line 31
    sub-int/2addr p1, p0

    .line 32
    int-to-long p0, p1

    .line 33
    invoke-virtual {p3, p0, p1}, Lorg/light/extDecoder/apng/io/FilterReader;->skip(J)J

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/APNGReader;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iput p0, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->crc:I

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 44
    .line 45
    const-string/jumbo p1, "Out of chunk area"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public static parseFrame(Lorg/light/extDecoder/apng/io/APNGReader;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/light/extDecoder/apng/io/APNGReader;",
            ")",
            "Ljava/util/List<",
            "Lorg/light/extDecoder/apng/chunk/Chunk;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "\u0089PNG"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/light/extDecoder/apng/io/APNGReader;->matchFourCC(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "\r\n\u001a\n"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/light/extDecoder/apng/io/APNGReader;->matchFourCC(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Lorg/light/extDecoder/apng/io/FilterReader;->available()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    invoke-static {p0}, Lorg/light/extDecoder/apng/ApngParser;->parseChunk(Lorg/light/extDecoder/apng/io/APNGReader;)Lorg/light/extDecoder/apng/chunk/Chunk;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v0

    .line 39
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method private static parseIDATChunk(IIILorg/light/extDecoder/apng/io/APNGReader;)Lorg/light/extDecoder/apng/chunk/Chunk;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/light/extDecoder/apng/chunk/IDATChunk;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/extDecoder/apng/chunk/IDATChunk;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->offset:I

    .line 7
    .line 8
    iput p2, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->fourcc:I

    .line 9
    .line 10
    iput p1, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->length:I

    .line 11
    .line 12
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/FilterReader;->available()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/FilterReader;->available()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    sub-int/2addr p0, p2

    .line 21
    if-gt p0, p1, :cond_1

    .line 22
    .line 23
    if-ge p0, p1, :cond_0

    .line 24
    .line 25
    sub-int/2addr p1, p0

    .line 26
    int-to-long p0, p1

    .line 27
    invoke-virtual {p3, p0, p1}, Lorg/light/extDecoder/apng/io/FilterReader;->skip(J)J

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/APNGReader;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput p0, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->crc:I

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 38
    .line 39
    const-string/jumbo p1, "Out of chunk area"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method private static parseIENDChunk(IIILorg/light/extDecoder/apng/io/APNGReader;)Lorg/light/extDecoder/apng/chunk/Chunk;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/light/extDecoder/apng/chunk/IENDChunk;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/extDecoder/apng/chunk/IENDChunk;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->offset:I

    .line 7
    .line 8
    iput p2, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->fourcc:I

    .line 9
    .line 10
    iput p1, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->length:I

    .line 11
    .line 12
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/FilterReader;->available()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/FilterReader;->available()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    sub-int/2addr p0, p2

    .line 21
    if-gt p0, p1, :cond_1

    .line 22
    .line 23
    if-ge p0, p1, :cond_0

    .line 24
    .line 25
    sub-int/2addr p1, p0

    .line 26
    int-to-long p0, p1

    .line 27
    invoke-virtual {p3, p0, p1}, Lorg/light/extDecoder/apng/io/FilterReader;->skip(J)J

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/APNGReader;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput p0, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->crc:I

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 38
    .line 39
    const-string/jumbo p1, "Out of chunk area"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method private static parseIHDRChunk(IIILorg/light/extDecoder/apng/io/APNGReader;)Lorg/light/extDecoder/apng/chunk/Chunk;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/light/extDecoder/apng/chunk/IHDRChunk;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/extDecoder/apng/chunk/IHDRChunk;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->offset:I

    .line 7
    .line 8
    iput p2, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->fourcc:I

    .line 9
    .line 10
    iput p1, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->length:I

    .line 11
    .line 12
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/FilterReader;->available()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/APNGReader;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput p2, v0, Lorg/light/extDecoder/apng/chunk/IHDRChunk;->width:I

    .line 21
    .line 22
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/APNGReader;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, v0, Lorg/light/extDecoder/apng/chunk/IHDRChunk;->height:I

    .line 27
    .line 28
    iget-object p2, v0, Lorg/light/extDecoder/apng/chunk/IHDRChunk;->data:[B

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    array-length v2, p2

    .line 32
    invoke-virtual {p3, p2, v1, v2}, Lorg/light/extDecoder/apng/io/FilterReader;->read([BII)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/FilterReader;->available()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    sub-int/2addr p0, p2

    .line 40
    if-gt p0, p1, :cond_1

    .line 41
    .line 42
    if-ge p0, p1, :cond_0

    .line 43
    .line 44
    sub-int/2addr p1, p0

    .line 45
    int-to-long p0, p1

    .line 46
    invoke-virtual {p3, p0, p1}, Lorg/light/extDecoder/apng/io/FilterReader;->skip(J)J

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/APNGReader;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput p0, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->crc:I

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 57
    .line 58
    const-string/jumbo p1, "Out of chunk area"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method private static parseSimpleChunk(IIILorg/light/extDecoder/apng/io/APNGReader;)Lorg/light/extDecoder/apng/chunk/Chunk;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/light/extDecoder/apng/chunk/Chunk;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/light/extDecoder/apng/chunk/Chunk;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->offset:I

    .line 7
    .line 8
    iput p2, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->fourcc:I

    .line 9
    .line 10
    iput p1, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->length:I

    .line 11
    .line 12
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/FilterReader;->available()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/FilterReader;->available()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    sub-int/2addr p0, p2

    .line 21
    if-gt p0, p1, :cond_1

    .line 22
    .line 23
    if-ge p0, p1, :cond_0

    .line 24
    .line 25
    sub-int/2addr p1, p0

    .line 26
    int-to-long p0, p1

    .line 27
    invoke-virtual {p3, p0, p1}, Lorg/light/extDecoder/apng/io/FilterReader;->skip(J)J

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p3}, Lorg/light/extDecoder/apng/io/APNGReader;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iput p0, v0, Lorg/light/extDecoder/apng/chunk/Chunk;->crc:I

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 38
    .line 39
    const-string/jumbo p1, "Out of chunk area"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method
