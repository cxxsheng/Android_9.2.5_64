.class public Lcom/tencent/qqmusic/mediaplayer/WaveWriter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final OUTPUT_STREAM_BUFFER:I = 0x4000

.field private static final TAG:Ljava/lang/String; = "WaveWriter"


# instance fields
.field private mBytesWritten:I

.field private mChannels:I

.field private mOutFile:Ljava/io/File;

.field private mOutStream:Ljava/io/BufferedOutputStream;

.field private mSampleBits:I

.field private mSampleRate:I

.field private mTmpStream:Ljava/io/ByteArrayOutputStream;


# direct methods
.method public constructor <init>(Ljava/io/File;III)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mOutFile:Ljava/io/File;

    .line 9
    iput p2, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mSampleRate:I

    .line 10
    iput p3, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mChannels:I

    .line 11
    iput p4, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mSampleBits:I

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mBytesWritten:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;III)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mOutFile:Ljava/io/File;

    .line 3
    iput p3, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mSampleRate:I

    .line 4
    iput p4, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mChannels:I

    .line 5
    iput p5, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mSampleBits:I

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mBytesWritten:I

    return-void
.end method

.method private interpolate(II[S)[S
    .locals 6

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-object p3

    .line 4
    :cond_0
    array-length v0, p3

    .line 5
    int-to-float v0, v0

    .line 6
    int-to-float p1, p1

    .line 7
    div-float/2addr v0, p1

    .line 8
    int-to-float p1, p2

    .line 9
    mul-float/2addr v0, p1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p2, p1

    .line 15
    array-length v0, p3

    .line 16
    int-to-float v0, v0

    .line 17
    div-float/2addr p2, v0

    .line 18
    new-array v0, p1, [S

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, p1, :cond_2

    .line 22
    .line 23
    int-to-float v2, v1

    .line 24
    div-float/2addr v2, p2

    .line 25
    float-to-int v3, v2

    .line 26
    add-int/lit8 v4, v3, 0x1

    .line 27
    .line 28
    array-length v5, p3

    .line 29
    if-lt v4, v5, :cond_1

    .line 30
    .line 31
    array-length v4, p3

    .line 32
    add-int/lit8 v4, v4, -0x1

    .line 33
    .line 34
    :cond_1
    aget-short v4, p3, v4

    .line 35
    .line 36
    aget-short v5, p3, v3

    .line 37
    .line 38
    sub-int/2addr v4, v5

    .line 39
    int-to-float v4, v4

    .line 40
    int-to-float v3, v3

    .line 41
    sub-float/2addr v2, v3

    .line 42
    mul-float/2addr v4, v2

    .line 43
    int-to-float v2, v5

    .line 44
    add-float/2addr v4, v2

    .line 45
    float-to-int v2, v4

    .line 46
    int-to-short v2, v2

    .line 47
    aput-short v2, v0, v1

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object v0
.end method

.method private reSample([BIII)[B
    .locals 9

    .line 1
    div-int/lit8 p2, p2, 0x8

    .line 2
    .line 3
    if-gtz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    array-length v0, p1

    .line 8
    div-int/2addr v0, p2

    .line 9
    new-array v1, v0, [S

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v3, v0, :cond_2

    .line 15
    .line 16
    move v5, v2

    .line 17
    move v6, v5

    .line 18
    :goto_1
    if-ge v5, p2, :cond_1

    .line 19
    .line 20
    add-int/lit8 v7, v4, 0x1

    .line 21
    .line 22
    aget-byte v4, p1, v4

    .line 23
    .line 24
    and-int/lit16 v4, v4, 0xff

    .line 25
    .line 26
    mul-int/lit8 v8, v5, 0x8

    .line 27
    .line 28
    shl-int/2addr v4, v8

    .line 29
    int-to-short v4, v4

    .line 30
    or-int/2addr v4, v6

    .line 31
    int-to-short v6, v4

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    move v4, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    aput-short v6, v1, v3

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-direct {p0, p3, p4, v1}, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->interpolate(II[S)[S

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    array-length p3, p1

    .line 46
    const/4 v0, 0x1

    .line 47
    if-ne p2, v0, :cond_3

    .line 48
    .line 49
    new-array p2, p3, [B

    .line 50
    .line 51
    :goto_2
    if-ge v2, p3, :cond_4

    .line 52
    .line 53
    aget-short v0, p1, v2

    .line 54
    .line 55
    int-to-byte v0, v0

    .line 56
    aput-byte v0, p2, v2

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    mul-int/lit8 p3, p3, 0x2

    .line 62
    .line 63
    new-array p2, p3, [B

    .line 64
    .line 65
    :goto_3
    array-length p3, p1

    .line 66
    if-ge v2, p3, :cond_4

    .line 67
    .line 68
    mul-int/lit8 p3, v2, 0x2

    .line 69
    .line 70
    aget-short v1, p1, v2

    .line 71
    .line 72
    and-int/lit16 v3, v1, 0xff

    .line 73
    .line 74
    int-to-byte v3, v3

    .line 75
    aput-byte v3, p2, p3

    .line 76
    .line 77
    add-int/2addr p3, v0

    .line 78
    shr-int/lit8 v1, v1, 0x8

    .line 79
    .line 80
    and-int/lit16 v1, v1, 0xff

    .line 81
    .line 82
    int-to-byte v1, v1

    .line 83
    aput-byte v1, p2, p3

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    iput p4, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mSampleRate:I

    .line 89
    .line 90
    return-object p2
.end method

.method private static writeUnsignedShortLE(Ljava/io/ByteArrayOutputStream;S)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 2
    .line 3
    .line 4
    shr-int/lit8 p1, p1, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private writeWaveHeader()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mOutFile:Ljava/io/File;

    .line 4
    .line 5
    const-string/jumbo v2, "rw"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/io/DataOutputStream;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 24
    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mSampleBits:I

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x7

    .line 29
    .line 30
    div-int/lit8 v3, v3, 0x8

    .line 31
    .line 32
    :try_start_0
    const-string/jumbo v4, "RIFF"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget v4, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mBytesWritten:I

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x24

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "WAVE"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "fmt "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/16 v4, 0x10

    .line 62
    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-static {v4}, Ljava/lang/Short;->reverseBytes(S)S

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 76
    .line 77
    .line 78
    iget v4, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mChannels:I

    .line 79
    .line 80
    int-to-short v4, v4

    .line 81
    invoke-static {v4}, Ljava/lang/Short;->reverseBytes(S)S

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 86
    .line 87
    .line 88
    iget v4, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mSampleRate:I

    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 95
    .line 96
    .line 97
    iget v4, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mSampleRate:I

    .line 98
    .line 99
    iget v5, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mChannels:I

    .line 100
    .line 101
    mul-int/2addr v4, v5

    .line 102
    mul-int/2addr v4, v3

    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 108
    .line 109
    .line 110
    iget v4, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mChannels:I

    .line 111
    .line 112
    mul-int/2addr v4, v3

    .line 113
    int-to-short v3, v4

    .line 114
    invoke-static {v3}, Ljava/lang/Short;->reverseBytes(S)S

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 119
    .line 120
    .line 121
    iget v3, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mSampleBits:I

    .line 122
    .line 123
    int-to-short v3, v3

    .line 124
    invoke-static {v3}, Ljava/lang/Short;->reverseBytes(S)S

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "data"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget v3, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mBytesWritten:I

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v0, v3}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :catchall_0
    move-exception v3

    .line 167
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 174
    .line 175
    .line 176
    throw v3
.end method


# virtual methods
.method public changeStereoToMono([B)[B
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mChannels:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget v2, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mSampleBits:I

    .line 7
    .line 8
    div-int/lit8 v2, v2, 0x8

    .line 9
    .line 10
    array-length v3, p1

    .line 11
    div-int/2addr v3, v0

    .line 12
    div-int/2addr v3, v2

    .line 13
    int-to-long v3, v3

    .line 14
    int-to-long v5, v2

    .line 15
    mul-long/2addr v5, v3

    .line 16
    long-to-int v0, v5

    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move v6, v5

    .line 21
    :goto_0
    int-to-long v7, v6

    .line 22
    cmp-long v7, v7, v3

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    if-gez v7, :cond_1

    .line 26
    .line 27
    move v7, v5

    .line 28
    :goto_1
    if-ge v7, v2, :cond_0

    .line 29
    .line 30
    iget v9, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mChannels:I

    .line 31
    .line 32
    mul-int/2addr v9, v6

    .line 33
    mul-int v10, v9, v2

    .line 34
    .line 35
    add-int/2addr v10, v7

    .line 36
    aget-byte v10, p1, v10

    .line 37
    .line 38
    add-int/2addr v9, v8

    .line 39
    mul-int/2addr v9, v2

    .line 40
    add-int/2addr v9, v7

    .line 41
    aget-byte v9, p1, v9

    .line 42
    .line 43
    mul-int v11, v6, v2

    .line 44
    .line 45
    add-int/2addr v11, v7

    .line 46
    add-int/2addr v10, v9

    .line 47
    div-int/2addr v10, v1

    .line 48
    int-to-byte v9, v10

    .line 49
    aput-byte v9, v0, v11

    .line 50
    .line 51
    add-int/lit8 v7, v7, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iput v8, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mChannels:I

    .line 58
    .line 59
    move-object p1, v0

    .line 60
    :cond_2
    return-object p1
.end method

.method public closeWaveFile()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mOutStream:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/BufferedOutputStream;->flush()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mOutStream:Ljava/io/BufferedOutputStream;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mTmpStream:Ljava/io/ByteArrayOutputStream;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mTmpStream:Ljava/io/ByteArrayOutputStream;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->writeWaveHeader()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public createWaveFile()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mOutFile:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mOutFile:Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mOutFile:Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mOutFile:Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/io/FileOutputStream;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mOutFile:Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 39
    .line 40
    const/16 v2, 0x4000

    .line 41
    .line 42
    invoke-direct {v1, v0, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mOutStream:Ljava/io/BufferedOutputStream;

    .line 46
    .line 47
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mTmpStream:Ljava/io/ByteArrayOutputStream;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mOutStream:Ljava/io/BufferedOutputStream;

    .line 55
    .line 56
    const/16 v1, 0x2c

    .line 57
    .line 58
    new-array v1, v1, [B

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    return v0

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    return v0
.end method

.method public getChannels()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mChannels:I

    .line 2
    .line 3
    return v0
.end method

.method public reSampler()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "WaveWriter"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mTmpStream:Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mSampleBits:I

    .line 12
    .line 13
    iget v4, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mSampleRate:I

    .line 14
    .line 15
    const/16 v5, 0x1f40

    .line 16
    .line 17
    invoke-direct {p0, v2, v3, v4, v5}, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->reSample([BIII)[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "mTmpStream length = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mTmpStream:Ljava/io/ByteArrayOutputStream;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    array-length v4, v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v0, v3}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->changeStereoToMono([B)[B

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "monoData length = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    array-length v4, v2

    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v0, v3}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mSampleBits:I

    .line 79
    .line 80
    const/16 v4, 0xfa0

    .line 81
    .line 82
    invoke-direct {p0, v2, v3, v5, v4}, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->reSample([BIII)[B

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    return v1

    .line 89
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v4, "resultData length = "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    array-length v4, v2

    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v0, v3}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    array-length v3, v2

    .line 112
    iput v3, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mBytesWritten:I

    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mOutStream:Ljava/io/BufferedOutputStream;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    return v0

    .line 121
    :catchall_0
    move-exception v2

    .line 122
    invoke-static {v0, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    return v1
.end method

.method public reSamplerTo8K()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "WaveWriter"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mTmpStream:Ljava/io/ByteArrayOutputStream;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mSampleBits:I

    .line 12
    .line 13
    iget v4, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mSampleRate:I

    .line 14
    .line 15
    const/16 v5, 0x1f40

    .line 16
    .line 17
    invoke-direct {p0, v2, v3, v4, v5}, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->reSample([BIII)[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "mTmpStream length = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mTmpStream:Ljava/io/ByteArrayOutputStream;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    array-length v4, v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v0, v3}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->changeStereoToMono([B)[B

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "resultData length = "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    array-length v4, v2

    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v0, v3}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    array-length v3, v2

    .line 79
    iput v3, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mBytesWritten:I

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mOutStream:Ljava/io/BufferedOutputStream;

    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    return v0

    .line 88
    :catchall_0
    move-exception v2

    .line 89
    invoke-static {v0, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return v1
.end method

.method public setSampleByte(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mSampleBits:I

    .line 2
    .line 3
    return-void
.end method

.method public write([SII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    if-gt p2, p3, :cond_1

    :goto_0
    if-ge p2, p3, :cond_0

    .line 1
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mTmpStream:Ljava/io/ByteArrayOutputStream;

    aget-short v2, p1, p2

    invoke-static {v1, v2}, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->writeUnsignedShortLE(Ljava/io/ByteArrayOutputStream;S)V

    .line 2
    iget v1, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mBytesWritten:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mBytesWritten:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, v0, p3

    const-string/jumbo p2, "offset %d is greater than length %d"

    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([S[SII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mChannels:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    if-gt p3, p4, :cond_2

    :goto_0
    if-ge p3, p4, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mTmpStream:Ljava/io/ByteArrayOutputStream;

    aget-short v1, p1, p3

    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->writeUnsignedShortLE(Ljava/io/ByteArrayOutputStream;S)V

    .line 6
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mTmpStream:Ljava/io/ByteArrayOutputStream;

    aget-short v1, p2, p3

    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->writeUnsignedShortLE(Ljava/io/ByteArrayOutputStream;S)V

    .line 7
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mBytesWritten:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mBytesWritten:I

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    return-void

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p2, v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 p4, 0x1

    aput-object p3, p2, p4

    const-string/jumbo p3, "offset %d is greater than length %d"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public writeDone()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mOutStream:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/WaveWriter;->mTmpStream:Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const-string/jumbo v1, "WaveWriter"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
