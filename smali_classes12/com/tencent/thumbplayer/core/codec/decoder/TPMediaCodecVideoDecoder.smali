.class public Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;
.super Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x10
.end annotation


# static fields
.field private static final DEVICE_NAME_VIVO_X5L:Ljava/lang/String; = "vivo X5L"

.field private static final KEY_CROP_BOTTOM:Ljava/lang/String; = "crop-bottom"

.field private static final KEY_CROP_LEFT:Ljava/lang/String; = "crop-left"

.field private static final KEY_CROP_RIGHT:Ljava/lang/String; = "crop-right"

.field private static final KEY_CROP_TOP:Ljava/lang/String; = "crop-top"

.field private static final PIXEL_STRIDE_CONTINUOUS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "TPMediaCodecVideoDecode"

.field private static final YUV420P_PLANAR_COUNT:I = 0x3


# instance fields
.field private mCropBottom:I

.field private mCropLeft:I

.field private mCropRight:I

.field private mCropTop:I

.field private mCsd0Data:[B

.field private mCsd1Data:[B

.field private mCsd2Data:[B

.field private mDisableDolbyVisionComponent:Z

.field private mDolbyVisionLevel:I

.field private mDolbyVisionProfile:I

.field private mEnableMediaCodecOutputData:Z

.field private mMimeCandidates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRotation:I

.field private mVideoHeight:I

.field private mVideoWidth:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mEnableMediaCodecOutputData:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mMimeCandidates:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mVideoWidth:I

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mVideoHeight:I

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCropLeft:I

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCropRight:I

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCropTop:I

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCropBottom:I

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mRotation:I

    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mDolbyVisionProfile:I

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mDolbyVisionLevel:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCsd0Data:[B

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCsd1Data:[B

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCsd2Data:[B

    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mDisableDolbyVisionComponent:Z

    .line 40
    .line 41
    return-void
.end method

.method private copyVideoDataFromImage(Landroid/media/Image;Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;)V
    .locals 11
    .param p1    # Landroid/media/Image;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p2, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->format:I

    .line 13
    .line 14
    iput v3, p2, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->errCode:I

    .line 15
    .line 16
    const-string/jumbo p1, "TPMediaCodecVideoDecode"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "copyVideoDataFromImage: image format not support!"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, p1, p2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput v2, p2, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->format:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v4, p2, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->lineSize:[I

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    array-length v4, v4

    .line 45
    if-ge v4, v3, :cond_2

    .line 46
    .line 47
    :cond_1
    new-array v4, v3, [I

    .line 48
    .line 49
    iput-object v4, p2, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->lineSize:[I

    .line 50
    .line 51
    :cond_2
    iget-object v4, p2, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->videoData:[[B

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    array-length v4, v4

    .line 56
    if-ge v4, v3, :cond_4

    .line 57
    .line 58
    :cond_3
    new-array v4, v3, [[B

    .line 59
    .line 60
    iput-object v4, p2, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->videoData:[[B

    .line 61
    .line 62
    :cond_4
    move v4, v2

    .line 63
    :goto_0
    if-ge v4, v3, :cond_6

    .line 64
    .line 65
    if-nez v4, :cond_5

    .line 66
    .line 67
    move v5, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    const/4 v5, 0x1

    .line 70
    :goto_1
    shr-int v7, v0, v5

    .line 71
    .line 72
    shr-int v8, v1, v5

    .line 73
    .line 74
    aget-object v6, p1, v4

    .line 75
    .line 76
    move-object v5, p0

    .line 77
    move v9, v4

    .line 78
    move-object v10, p2

    .line 79
    invoke-direct/range {v5 .. v10}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->copyVideoDataFromPlane(Landroid/media/Image$Plane;IIILcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_6
    return-void
.end method

.method private copyVideoDataFromPlane(Landroid/media/Image$Plane;IIILcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;)V
    .locals 3
    .param p1    # Landroid/media/Image$Plane;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
        .end annotation
    .end param
    .param p5    # Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p5, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->lineSize:[I

    .line 6
    .line 7
    aput p2, v1, p4

    .line 8
    .line 9
    mul-int/2addr p2, p3

    .line 10
    iget-object p3, p5, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->videoData:[[B

    .line 11
    .line 12
    aget-object v1, p3, p4

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    array-length v1, v1

    .line 17
    if-ge v1, p2, :cond_1

    .line 18
    .line 19
    :cond_0
    new-array v1, p2, [B

    .line 20
    .line 21
    aput-object v1, p3, p4

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne p3, v2, :cond_2

    .line 30
    .line 31
    iget-object p1, p5, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->videoData:[[B

    .line 32
    .line 33
    aget-object p1, p1, p4

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    if-ge v1, p2, :cond_3

    .line 40
    .line 41
    iget-object p3, p5, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->videoData:[[B

    .line 42
    .line 43
    aget-object p3, p3, p4

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    mul-int/2addr v2, v1

    .line 50
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    aput-byte v2, p3, v1

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method private processOutputData(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;ILandroid/media/MediaCodec$BufferInfo;Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string/jumbo v2, "TPMediaCodecVideoDecode"

    .line 5
    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget p3, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 12
    .line 13
    if-gtz p3, :cond_0

    .line 14
    .line 15
    const-string/jumbo p3, "processOutputBuffer: bufferInfo.flags is BUFFER_FLAG_END_OF_STREAM, return EOS!"

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-static {v0, v2, p3}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput v3, p4, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->format:I

    .line 23
    .line 24
    iput v0, p4, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->errCode:I

    .line 25
    .line 26
    invoke-virtual {p1, p2, v4}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->releaseOutputBuffer(IZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->getOutputImage(I)Landroid/media/Image;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    if-nez p3, :cond_1

    .line 35
    .line 36
    iput v3, p4, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->format:I

    .line 37
    .line 38
    const/4 p3, 0x3

    .line 39
    iput p3, p4, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->errCode:I

    .line 40
    .line 41
    invoke-virtual {p1, p2, v4}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->releaseOutputBuffer(IZ)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "processOutputBuffer: getOutputImage return null"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v2, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-direct {p0, p3, p4}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->copyVideoDataFromImage(Landroid/media/Image;Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2, v4}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->releaseOutputBuffer(IZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method configCodec(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mVideoWidth:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mVideoHeight:I

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "rotation-degrees"

    .line 10
    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mRotation:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "vivo X5L"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mVideoWidth:I

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mVideoHeight:I

    .line 33
    .line 34
    mul-int/2addr v1, v2

    .line 35
    const-string/jumbo v2, "max-input-size"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCsd0Data:[B

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v2, "csd-0"

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCsd1Data:[B

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const-string/jumbo v2, "csd-1"

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCsd2Data:[B

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    const-string/jumbo v2, "csd-2"

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    const-string/jumbo v1, "video/dolby-vision"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    iget p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mDolbyVisionProfile:I

    .line 93
    .line 94
    invoke-static {p2}, Lcom/tencent/thumbplayer/core/codec/common/TPDecoderUtils;->convertDolbyVisionProfileToOmxProfile(I)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const-string/jumbo v1, "profile"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    iget p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mDolbyVisionLevel:I

    .line 105
    .line 106
    invoke-static {p2}, Lcom/tencent/thumbplayer/core/codec/common/TPDecoderUtils;->convertDolbyVisionLevelToOmxLevel(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    const-string/jumbo v1, "level"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-boolean p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mEnableMediaCodecOutputData:Z

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    if-eqz p2, :cond_5

    .line 120
    .line 121
    const-string/jumbo p2, "color-format"

    .line 122
    .line 123
    .line 124
    const v2, 0x7f420888

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p2, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    const/4 p2, 0x0

    .line 131
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mMediaCrypto:Landroid/media/MediaCrypto;

    .line 132
    .line 133
    invoke-virtual {p1, v0, p2, v2, v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mSurface:Landroid/view/Surface;

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mMediaCrypto:Landroid/media/MediaCrypto;

    .line 140
    .line 141
    invoke-virtual {p1, v0, p2, v2, v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 142
    .line 143
    .line 144
    :goto_0
    const/4 p2, 0x1

    .line 145
    invoke-virtual {p1, p2}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;->setVideoScalingMode(I)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method getCodecName(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mDolbyVisionProfile:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mDisableDolbyVisionComponent:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mDolbyVisionLevel:I

    .line 10
    .line 11
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/thumbplayer/core/codec/common/TPDecoderUtils;->getDolbyVisionDecoderName(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/core/codec/common/TPDecoderUtils;->getDecoderName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/core/codec/common/TPDecoderUtils;->getDecoderName(Ljava/lang/String;Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :goto_0
    return-object v0
.end method

.method getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TPMediaCodecVideoDecode"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getMediaType()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method getMimeCandidates()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mMimeCandidates:Ljava/util/ArrayList;

    return-object v0
.end method

.method bridge synthetic getMimeCandidates()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->getMimeCandidates()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public initDecoder(Ljava/lang/String;IIII)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public initDecoder(Ljava/lang/String;IIILandroid/view/Surface;III)Z
    .locals 0

    .line 2
    iput p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mVideoWidth:I

    .line 3
    iput p3, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mVideoHeight:I

    .line 4
    iput p4, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mRotation:I

    .line 5
    iput-object p5, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mSurface:Landroid/view/Surface;

    .line 6
    iput p6, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mDrmType:I

    .line 7
    iput p7, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mDolbyVisionProfile:I

    .line 8
    iput p8, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mDolbyVisionLevel:I

    .line 9
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->buildMediaCryptoIfNeeded()V

    .line 10
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p6, "initDecoder, mimeType:"

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p6, " width:"

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " height:"

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " rotation:"

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " dvProfile:"

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, " dvLevel:"

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", mediaCrypto:"

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mMediaCrypto:Landroid/media/MediaCrypto;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    const-string/jumbo p4, "TPMediaCodecVideoDecode"

    invoke-static {p3, p4, p2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mMimeCandidates:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const-string/jumbo p2, "video/dolby-vision"

    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_2

    .line 13
    iget p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mDolbyVisionProfile:I

    invoke-static {p2}, Lcom/tencent/thumbplayer/core/codec/common/TPDecoderUtils;->convertDolbyVisionProfileToOmxProfile(I)I

    move-result p2

    const/4 p4, 0x4

    if-lt p2, p4, :cond_0

    const/16 p4, 0x100

    if-gt p2, p4, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    iget-boolean p4, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mDisableDolbyVisionComponent:Z

    const-string/jumbo p5, "video/hevc"

    if-eqz p4, :cond_1

    if-eqz p2, :cond_1

    .line 15
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mMimeCandidates:Ljava/util/ArrayList;

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_1
    iget-object p4, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mMimeCandidates:Ljava/util/ArrayList;

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_3

    .line 17
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mMimeCandidates:Ljava/util/ArrayList;

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 18
    :cond_2
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mMimeCandidates:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return p3
.end method

.method processMediaCodecException(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method processOutputBuffer(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;ILandroid/media/MediaCodec$BufferInfo;Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mVideoWidth:I

    .line 2
    .line 3
    iput v0, p4, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->width:I

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mVideoHeight:I

    .line 6
    .line 7
    iput v0, p4, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->height:I

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCropLeft:I

    .line 10
    .line 11
    iput v0, p4, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->cropLeft:I

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCropRight:I

    .line 14
    .line 15
    iput v0, p4, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->cropRight:I

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCropTop:I

    .line 18
    .line 19
    iput v0, p4, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->cropTop:I

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCropBottom:I

    .line 22
    .line 23
    iput v0, p4, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->cropBottom:I

    .line 24
    .line 25
    const/16 v0, 0xa7

    .line 26
    .line 27
    iput v0, p4, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->format:I

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mEnableMediaCodecOutputData:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->processOutputData(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;ILandroid/media/MediaCodec$BufferInfo;Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method processOutputConfigData(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;ILandroid/media/MediaCodec$BufferInfo;Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p4, Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;->errCode:I

    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->processOutputBuffer(Lcom/tencent/thumbplayer/core/codec/tmediacodec/TMediaCodec;ILandroid/media/MediaCodec$BufferInfo;Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method processOutputFormatChanged(Landroid/media/MediaFormat;)V
    .locals 6
    .param p1    # Landroid/media/MediaFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "crop-right"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const-string/jumbo v2, "crop-top"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "crop-bottom"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "crop-left"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    const-string/jumbo v5, "width"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iput v5, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mVideoWidth:I

    .line 48
    .line 49
    const-string/jumbo v5, "height"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iput v5, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mVideoHeight:I

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCropLeft:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCropRight:I

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCropTop:I

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCropBottom:I

    .line 83
    .line 84
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "processOutputFormatChanged: mVideoWidth: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mVideoWidth:I

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, ", mVideoHeight: "

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mVideoHeight:I

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, ", mCropLeft: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCropLeft:I

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, ", mCropRight: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCropRight:I

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, ", mCropTop: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCropTop:I

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, ", mCropBottom: "

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCropBottom:I

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/4 v0, 0x2

    .line 160
    const-string/jumbo v1, "TPMediaCodecVideoDecode"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public setOperateRate(F)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->setOperateRate(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setOutputSurface(Landroid/view/Surface;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mEnableMediaCodecOutputData:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->setOutputSurface(Landroid/view/Surface;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public setParamBool(IZ)Z
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mStarted:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mEnableMediaCodecOutputData:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->getLogTag()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "BOOL_ENABLE_MEDIACODEC_OUTPUT_DATA failed. need set before start, mStart="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mStarted:Z

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ", api level is "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, ", support api level = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x15

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v0, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x6

    .line 63
    if-ne v0, p1, :cond_3

    .line 64
    .line 65
    iget-boolean v0, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mStarted:Z

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iput-boolean p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mDisableDolbyVisionComponent:Z

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->getLogTag()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "BOOL_FORCE_DOLBY_VISION_USE_HEVC_CODEC failed. need set before start, mStart="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-boolean v3, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->mStarted:Z

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v1, v0, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->setParamBool(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1
.end method

.method public setParamBytes(I[B)Z
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCsd0Data:[B

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0xc9

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCsd1Data:[B

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 v0, 0xca

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;->mCsd2Data:[B

    .line 20
    .line 21
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->setParamBytes(I[B)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public setParamObject(ILjava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/thumbplayer/core/codec/decoder/TPBaseMediaCodecDecoder;->setParamObject(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
