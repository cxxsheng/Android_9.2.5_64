.class public Lcom/tencent/qqmusic/mediaplayer/util/PcmConvertionUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static checkArrayLength([II)V
    .locals 3

    if-eqz p0, :cond_1

    .line 1
    array-length v0, p0

    if-eqz v0, :cond_1

    .line 2
    array-length v0, p0

    if-gt p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "the length param can not larger than int Array length. param:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", int array length:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "int Array must not be null or zero length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static checkArrayLength([SI)V
    .locals 3

    if-eqz p0, :cond_1

    .line 5
    array-length v0, p0

    if-eqz v0, :cond_1

    .line 6
    array-length v0, p0

    if-gt p1, v0, :cond_0

    return-void

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "the length param can not larger than short Array length. param:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", short array length:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p1, "short Array must not be null or zero length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static checkBufferLength(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 8
    .line 9
    if-lez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string/jumbo v0, "bufferInfo must not be null or zero length"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private static convertBitDepth24To16(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;I)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmusic/mediaplayer/util/PcmConvertionUtil;->checkBufferLength(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-ne p2, v0, :cond_2

    .line 8
    .line 9
    iget p2, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->setTempByteBufferCapacity(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    if-ge v0, p2, :cond_1

    .line 17
    .line 18
    rem-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p1, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->tempByteBuffer:[B

    .line 23
    .line 24
    add-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 27
    .line 28
    aget-byte v4, v4, v0

    .line 29
    .line 30
    aput-byte v4, v2, v1

    .line 31
    .line 32
    move v1, v3

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p0, p1, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->tempByteBuffer:[B

    .line 37
    .line 38
    invoke-virtual {p1, p0, v1}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillByte([BI)V

    .line 39
    .line 40
    .line 41
    iput v1, p1, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string/jumbo p1, "origin bit depth must be 3"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string/jumbo p1, "BufferInfo dest must not be null"

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method private static convertBitDepth32To16(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;I)V
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmusic/mediaplayer/util/PcmConvertionUtil;->checkBufferLength(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    iget p2, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->setTempByteBufferCapacity(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    if-ge v0, p2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 19
    .line 20
    invoke-static {v2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->bytesToFloat32bitInLittleEndian([BI)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p1, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->tempByteBuffer:[B

    .line 25
    .line 26
    invoke-static {v2, v3, v1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->floatTo2Bytes(F[BI)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x4

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p0, p1, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->tempByteBuffer:[B

    .line 35
    .line 36
    invoke-virtual {p1, p0, v1}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillByte([BI)V

    .line 37
    .line 38
    .line 39
    iput v1, p1, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string/jumbo p1, "origin bit depth must be 4"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string/jumbo p1, "BufferInfo dest must not be null"

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public static convertBitDepthTo16(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p2, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/util/PcmConvertionUtil;->convertBitDepth32To16(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "not support originBitDepth, originBitDepth="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/util/PcmConvertionUtil;->convertBitDepth24To16(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p0}, Lcom/tencent/qqmusic/mediaplayer/util/PcmConvertionUtil;->checkBufferLength(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillInto(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public static convertByteBufferToFloatBuffer(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmusic/mediaplayer/util/PcmConvertionUtil;->checkBufferLength(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 9
    .line 10
    div-int/2addr v0, p2

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->setTempFloatBufferCapacity(I)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 15
    .line 16
    div-int v1, v0, p2

    .line 17
    .line 18
    iput v1, p1, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->bufferSize:I

    .line 19
    .line 20
    iget-object p0, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->tempFloatBuffer:[F

    .line 23
    .line 24
    invoke-static {p0, v0, p2, v1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->byteArrayToFloatArray([BII[F)I

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->tempFloatBuffer:[F

    .line 28
    .line 29
    iget p2, p1, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->bufferSize:I

    .line 30
    .line 31
    invoke-virtual {p1, p0, p2}, Lcom/tencent/qqmusic/mediaplayer/FloatBufferInfo;->fillFloat([FI)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string/jumbo p1, "bit depth must not be zero"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string/jumbo p1, "BufferInfo dest must not be null"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method private static interpolateIn16Bit(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;JJ)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    int-to-float v1, v0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    mul-float/2addr v2, v1

    .line 9
    long-to-float p2, p2

    .line 10
    div-float/2addr v2, p2

    .line 11
    long-to-float p2, p4

    .line 12
    mul-float/2addr v2, p2

    .line 13
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    int-to-float p3, p2

    .line 18
    div-float/2addr p3, v1

    .line 19
    new-array p4, v0, [S

    .line 20
    .line 21
    new-array p5, p2, [S

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 24
    .line 25
    iget p0, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 26
    .line 27
    invoke-static {v1, p0, p4}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->byteArray16BitToShortArray([BI[S)I

    .line 28
    .line 29
    .line 30
    invoke-static {p4, v0, p5, p2, p3}, Lcom/tencent/qqmusic/mediaplayer/util/PcmConvertionUtil;->linearInterpolate([SI[SIF)V

    .line 31
    .line 32
    .line 33
    mul-int/lit8 p0, p2, 0x2

    .line 34
    .line 35
    new-array p3, p0, [B

    .line 36
    .line 37
    invoke-static {p5, p2, p3}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->shortArrayToByteArray16Bit([SI[B)I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3, p0}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillByte([BI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static interpolateIn24Bit(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;JJ)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    int-to-float v1, v0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    mul-float/2addr v2, v1

    .line 9
    long-to-float p2, p2

    .line 10
    div-float/2addr v2, p2

    .line 11
    long-to-float p2, p4

    .line 12
    mul-float/2addr v2, p2

    .line 13
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    int-to-float p3, p2

    .line 18
    div-float/2addr p3, v1

    .line 19
    new-array p4, v0, [I

    .line 20
    .line 21
    new-array p5, p2, [I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 24
    .line 25
    iget p0, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 26
    .line 27
    invoke-static {v1, p0, p4}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->byteArray24BitToIntArray([BI[I)I

    .line 28
    .line 29
    .line 30
    invoke-static {p4, v0, p5, p2, p3}, Lcom/tencent/qqmusic/mediaplayer/util/PcmConvertionUtil;->linearInterpolate([II[IIF)V

    .line 31
    .line 32
    .line 33
    mul-int/lit8 p0, p2, 0x3

    .line 34
    .line 35
    new-array p3, p0, [B

    .line 36
    .line 37
    invoke-static {p5, p2, p3}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->intArrayToByteArray24Bit([II[B)I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3, p0}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillByte([BI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static interpolateIn32Bit(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;JJ)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 2
    .line 3
    div-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    int-to-float v1, v0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    mul-float/2addr v2, v1

    .line 9
    long-to-float p2, p2

    .line 10
    div-float/2addr v2, p2

    .line 11
    long-to-float p2, p4

    .line 12
    mul-float/2addr v2, p2

    .line 13
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    int-to-float p3, p2

    .line 18
    div-float/2addr p3, v1

    .line 19
    new-array p4, v0, [I

    .line 20
    .line 21
    new-array p5, p2, [I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->byteBuffer:[B

    .line 24
    .line 25
    iget p0, p0, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->bufferSize:I

    .line 26
    .line 27
    invoke-static {v1, p0, p4}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->byteArray32BitToIntArray([BI[I)I

    .line 28
    .line 29
    .line 30
    invoke-static {p4, v0, p5, p2, p3}, Lcom/tencent/qqmusic/mediaplayer/util/PcmConvertionUtil;->linearInterpolate([II[IIF)V

    .line 31
    .line 32
    .line 33
    mul-int/lit8 p0, p2, 0x4

    .line 34
    .line 35
    new-array p3, p0, [B

    .line 36
    .line 37
    invoke-static {p5, p2, p3}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->intArrayToByteArray32Bit([II[B)I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3, p0}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillByte([BI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static linearInterpolate([II[IIF)V
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/PcmConvertionUtil;->checkArrayLength([II)V

    .line 2
    invoke-static {p2, p3}, Lcom/tencent/qqmusic/mediaplayer/util/PcmConvertionUtil;->checkArrayLength([II)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    int-to-float v1, v0

    div-float/2addr v1, p4

    float-to-int v2, v1

    add-int/lit8 v3, v2, 0x1

    if-lt v3, p1, :cond_0

    add-int/lit8 v3, p1, -0x1

    .line 3
    :cond_0
    aget v3, p0, v3

    aget v4, p0, v2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    int-to-float v2, v2

    sub-float/2addr v1, v2

    mul-float/2addr v3, v1

    int-to-float v1, v4

    add-float/2addr v3, v1

    float-to-int v1, v3

    .line 4
    aput v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static linearInterpolate([SI[SIF)V
    .locals 5

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/PcmConvertionUtil;->checkArrayLength([SI)V

    .line 6
    invoke-static {p2, p3}, Lcom/tencent/qqmusic/mediaplayer/util/PcmConvertionUtil;->checkArrayLength([SI)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    int-to-float v1, v0

    div-float/2addr v1, p4

    float-to-int v2, v1

    add-int/lit8 v3, v2, 0x1

    if-lt v3, p1, :cond_0

    add-int/lit8 v3, p1, -0x1

    .line 7
    :cond_0
    aget-short v3, p0, v3

    aget-short v4, p0, v2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    int-to-float v2, v2

    sub-float/2addr v1, v2

    mul-float/2addr v3, v1

    int-to-float v1, v4

    add-float/2addr v3, v1

    float-to-int v1, v3

    int-to-short v1, v1

    .line 8
    aput-short v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static reSample(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;JJI)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmusic/mediaplayer/util/PcmConvertionUtil;->checkBufferLength(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    cmp-long v0, p2, p4

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long v2, p4, v0

    .line 13
    .line 14
    if-lez v2, :cond_4

    .line 15
    .line 16
    cmp-long v0, p2, v0

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    if-eq p6, v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p6, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    if-eq p6, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillInto(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqmusic/mediaplayer/util/PcmConvertionUtil;->interpolateIn32Bit(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;JJ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqmusic/mediaplayer/util/PcmConvertionUtil;->interpolateIn24Bit(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;JJ)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqmusic/mediaplayer/util/PcmConvertionUtil;->interpolateIn16Bit(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;Lcom/tencent/qqmusic/mediaplayer/BufferInfo;JJ)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/BufferInfo;->fillInto(Lcom/tencent/qqmusic/mediaplayer/BufferInfo;)Lcom/tencent/qqmusic/mediaplayer/BufferInfo;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string/jumbo p1, "BufferInfo dest must not be null"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method
