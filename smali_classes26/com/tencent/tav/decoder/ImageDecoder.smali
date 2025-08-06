.class public Lcom/tencent/tav/decoder/ImageDecoder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/decoder/IVideoDecoder;


# static fields
.field public static EXTRA_INFO_KEY_DECODE_SIZE:Ljava/lang/String; = "extra_info_key_decode_size"

.field public static final IMAGE_DECODE_SIZE:Lcom/tencent/tav/coremedia/CGSize;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private bitmap:Landroid/graphics/Bitmap;

.field private currentDecoderTime:Lcom/tencent/tav/coremedia/CMTime;

.field private displaySize:Lcom/tencent/tav/coremedia/CGSize;

.field private frameDuration:Lcom/tencent/tav/coremedia/CMTime;

.field private preferRotation:I

.field private sourceImagePath:Ljava/lang/String;

.field private textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

.field private threadId:J

.field private timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    const/high16 v1, 0x44340000    # 720.0f

    .line 4
    .line 5
    const/high16 v2, 0x44a00000    # 1280.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/tav/decoder/ImageDecoder;->IMAGE_DECODE_SIZE:Lcom/tencent/tav/coremedia/CGSize;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/decoder/IVideoDecoder$Params;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "ImageDecoder@"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->TAG:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, p0, Lcom/tencent/tav/decoder/ImageDecoder;->preferRotation:I

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/tav/coremedia/CMTime;->CMTimeInvalid:Lcom/tencent/tav/coremedia/CMTime;

    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/tav/decoder/ImageDecoder;->currentDecoderTime:Lcom/tencent/tav/coremedia/CMTime;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    .line 40
    .line 41
    const-wide/16 v2, 0x1

    .line 42
    .line 43
    const/16 v4, 0x1e

    .line 44
    .line 45
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/tav/coremedia/CMTime;-><init>(JI)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/tav/decoder/ImageDecoder;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    .line 49
    .line 50
    const-wide/16 v1, -0x1

    .line 51
    .line 52
    iput-wide v1, p0, Lcom/tencent/tav/decoder/ImageDecoder;->threadId:J

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "ImageDecoder() called with: params = ["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "]"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/tav/decoder/IDecoder$Params;->filePath:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->sourceImagePath:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/tencent/tav/decoder/ImageDecoder;->readExtraDecodeSize(Lcom/tencent/tav/decoder/IVideoDecoder$Params;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/tav/decoder/IVideoDecoder$Params;->outputSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/tav/decoder/ImageDecoder;->displaySize:Lcom/tencent/tav/coremedia/CGSize;

    .line 91
    .line 92
    return-void
.end method

.method private checkThread()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->threadId:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "\u7ebf\u7a0b\u4e0d\u5bf9\uff0c\u6ce8\u610fEGL\u76f8\u5173\u7684\u6cc4\u9732\u95ee\u9898\uff01threadId = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v2, p0, Lcom/tencent/tav/decoder/ImageDecoder;->threadId:J

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", Thread.currentThread() name = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Ljava/lang/RuntimeException;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private declared-synchronized createTexture()Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->isReleased()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object v0

    .line 16
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->bitmap:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->sourceImagePath:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/tav/decoder/ImageDecoder;->displaySize:Lcom/tencent/tav/coremedia/CGSize;

    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/decoder/ImageDecoder;->decodeBitmap(Ljava/lang/String;Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->bitmap:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/tav/decoder/TAVImageFactory;->fixSupportImageConfig(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->bitmap:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->sourceImagePath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/tav/decoder/ImageDecoder;->readImagePreferRotation(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->preferRotation:I

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->bitmap:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->threadId:J

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/tav/decoder/ImageDecoder;->getImageTextureMatrix()Landroid/graphics/Matrix;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/16 v0, 0xde1

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/tav/decoder/RenderContext;->createTexture(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    new-instance v1, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 69
    .line 70
    const/16 v4, 0xde1

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/tav/decoder/ImageDecoder;->bitmap:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget-object v2, p0, Lcom/tencent/tav/decoder/ImageDecoder;->bitmap:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    iget v8, p0, Lcom/tencent/tav/decoder/ImageDecoder;->preferRotation:I

    .line 85
    .line 86
    move-object v2, v1

    .line 87
    invoke-direct/range {v2 .. v8}, Lcom/tencent/tav/coremedia/TextureInfo;-><init>(IIIILandroid/graphics/Matrix;I)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/tav/decoder/ImageDecoder;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 91
    .line 92
    iget v1, v1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 93
    .line 94
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/tav/decoder/ImageDecoder;->bitmap:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {v0, v2, v1, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    monitor-exit p0

    .line 109
    return-object v0

    .line 110
    :cond_2
    :try_start_2
    iget-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->TAG:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "createTexture: bitmap is null! path = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/tav/decoder/ImageDecoder;->sourceImagePath:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v2, Ljava/lang/RuntimeException;

    .line 133
    .line 134
    const-string/jumbo v3, "\u5806\u6808"

    .line 135
    .line 136
    .line 137
    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1, v2}, Lcom/tencent/tav/decoder/logger/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit p0

    .line 144
    const/4 v0, 0x0

    .line 145
    return-object v0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    monitor-exit p0

    .line 148
    throw v0
.end method

.method private decodeBitmap(Ljava/lang/String;Lcom/tencent/tav/coremedia/CGSize;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    iget p2, p2, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 23
    .line 24
    div-float/2addr v0, p2

    .line 25
    float-to-int v1, v0

    .line 26
    :cond_0
    iput v1, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 27
    .line 28
    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public static getDefaultOutputImageSize(Ljava/lang/String;)Lcom/tencent/tav/coremedia/CGSize;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    sget-object v3, Lcom/tencent/tav/decoder/ImageDecoder;->IMAGE_DECODE_SIZE:Lcom/tencent/tav/coremedia/CGSize;

    .line 21
    .line 22
    iget v3, v3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 23
    .line 24
    div-float/2addr v0, v3

    .line 25
    float-to-int v0, v0

    .line 26
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 27
    .line 28
    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 29
    .line 30
    invoke-static {p0, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 34
    .line 35
    iget v2, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 36
    .line 37
    invoke-static {p0}, Lcom/tencent/tav/decoder/ImageDecoder;->readImagePreferRotation(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    rem-int/lit8 p0, p0, 0x2

    .line 42
    .line 43
    if-ne p0, v1, :cond_0

    .line 44
    .line 45
    new-instance p0, Lcom/tencent/tav/coremedia/CGSize;

    .line 46
    .line 47
    int-to-float v1, v2

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-direct {p0, v1, v0}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    new-instance p0, Lcom/tencent/tav/coremedia/CGSize;

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    int-to-float v1, v2

    .line 57
    invoke-direct {p0, v0, v1}, Lcom/tencent/tav/coremedia/CGSize;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method

.method private getImageTextureMatrix()Landroid/graphics/Matrix;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    new-array v1, v1, [F

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private readExtraDecodeSize(Lcom/tencent/tav/decoder/IVideoDecoder$Params;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/tav/decoder/IDecoder$Params;->extraInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lcom/tencent/tav/decoder/ImageDecoder;->EXTRA_INFO_KEY_DECODE_SIZE:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/tav/coremedia/CGSize;

    .line 17
    .line 18
    iput-object v0, p1, Lcom/tencent/tav/decoder/IVideoDecoder$Params;->outputSize:Lcom/tencent/tav/coremedia/CGSize;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private static readImagePreferRotation(Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p0, "Orientation"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, p0, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq p0, v1, :cond_2

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    if-eq p0, v3, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    if-eq p0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v0, 0x2

    .line 31
    :goto_0
    return v0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    return v0
.end method


# virtual methods
.method public getSourcePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->sourceImagePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextureInfo()Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasTrack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->sourceImagePath:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isLastFrameValid()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public outputSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public declared-synchronized readSample(Lcom/tencent/tav/coremedia/CMTime;)Lcom/tencent/tav/coremedia/CMSampleState;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-object v2, p0, Lcom/tencent/tav/decoder/ImageDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/tencent/tav/coremedia/CMTime;->getTimeUs()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/tav/coremedia/CMSampleState;->fromError(J)Lcom/tencent/tav/coremedia/CMSampleState;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return-object p1

    .line 28
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/tav/decoder/ImageDecoder;->createTexture()Lcom/tencent/tav/coremedia/TextureInfo;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/tav/coremedia/CMSampleState;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/tencent/tav/coremedia/CMSampleState;-><init>(Lcom/tencent/tav/coremedia/CMTime;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-object v0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0

    .line 40
    throw p1
.end method

.method public declared-synchronized release(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "release() start: disposeSource = ["

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "]"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/tav/decoder/ImageDecoder;->checkThread()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/tav/coremedia/TextureInfo;->release()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/tav/decoder/ImageDecoder;->textureInfo:Lcom/tencent/tav/coremedia/TextureInfo;

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->bitmap:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->bitmap:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/tav/decoder/ImageDecoder;->bitmap:Landroid/graphics/Bitmap;

    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->TAG:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "release() end: disposeSource = ["

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "]"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, p1}, Lcom/tencent/tav/decoder/logger/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit p0

    .line 94
    throw p1
.end method

.method public seekTo(Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 0

    .line 1
    return-void
.end method

.method public seekTo(Lcom/tencent/tav/coremedia/CMTime;Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public start(Lcom/tencent/tav/coremedia/CMTimeRange;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/coremedia/CMTimeRange;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/tav/decoder/ImageDecoder;->start(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V

    return-void
.end method

.method public start(Lcom/tencent/tav/coremedia/CMTimeRange;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 1

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/tencent/tav/coremedia/CMTimeRange;

    sget-object p2, Lcom/tencent/tav/coremedia/CMTime;->CMTimeZero:Lcom/tencent/tav/coremedia/CMTime;

    iget-object v0, p0, Lcom/tencent/tav/decoder/ImageDecoder;->frameDuration:Lcom/tencent/tav/coremedia/CMTime;

    invoke-direct {p1, p2, v0}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object p1, p0, Lcom/tencent/tav/decoder/ImageDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    goto :goto_0

    .line 3
    :cond_0
    new-instance p2, Lcom/tencent/tav/coremedia/CMTimeRange;

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getStart()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/tav/coremedia/CMTimeRange;->getDuration()Lcom/tencent/tav/coremedia/CMTime;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/tencent/tav/coremedia/CMTimeRange;-><init>(Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;)V

    iput-object p2, p0, Lcom/tencent/tav/decoder/ImageDecoder;->timeRange:Lcom/tencent/tav/coremedia/CMTimeRange;

    :goto_0
    return-void
.end method
