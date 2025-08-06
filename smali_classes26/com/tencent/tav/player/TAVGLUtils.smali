.class public Lcom/tencent/tav/player/TAVGLUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final OUT_SAVE_DIR:Ljava/lang/String; = "/sdcard/tavkit_demo/"

.field public static final OUT_SAVE_EXPORT_DIR:Ljava/lang/String; = "/sdcard/tavkit_demo/export/"

.field public static final OUT_SAVE_VIDEOS_DIR:Ljava/lang/String; = "/sdcard/tavkit_demo/videos/"

.field private static final TAV_DEBUG_IMAGE_DIR:Ljava/lang/String; = "/sdcard/tavkit_demo//TAV\u8c03\u8bd5\u56fe\u7247"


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

.method public static newDebugImageFile(III)Ljava/io/File;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "_id="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "_"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p0, ".png"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Ljava/io/File;

    .line 52
    .line 53
    const-string/jumbo p2, "/sdcard/tavkit_demo//TAV\u8c03\u8bd5\u56fe\u7247"

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 73
    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "mkdir return false, path = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_1
    :goto_0
    new-instance p1, Ljava/io/File;

    .line 101
    .line 102
    invoke-direct {p1, p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object p1
.end method

.method public static readPixelBuffer(Lcom/tencent/tav/coremedia/TextureInfo;Ljava/nio/ByteBuffer;)V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 6
    .line 7
    .line 8
    aget v3, v1, v2

    .line 9
    .line 10
    const v4, 0x8d40

    .line 11
    .line 12
    .line 13
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 14
    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 17
    .line 18
    iget v5, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 19
    .line 20
    const v6, 0x8ce0

    .line 21
    .line 22
    .line 23
    invoke-static {v4, v6, v3, v5, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 24
    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    iget v9, p0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 29
    .line 30
    iget v10, p0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 31
    .line 32
    const/16 v11, 0x1908

    .line 33
    .line 34
    const/16 v12, 0x1401

    .line 35
    .line 36
    move-object v13, p1

    .line 37
    invoke-static/range {v7 .. v13}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static saveBitmap(III)Landroid/graphics/Bitmap;
    .locals 1

    const/16 v0, 0xde1

    .line 1
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/tav/player/TAVGLUtils;->saveBitmap(IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static saveBitmap(IIII)Landroid/graphics/Bitmap;
    .locals 7

    .line 2
    new-instance v6, Lcom/tencent/tav/coremedia/TextureInfo;

    const/4 v5, 0x0

    move-object v0, v6

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/tav/coremedia/TextureInfo;-><init>(IIIII)V

    invoke-static {v6}, Lcom/tencent/tav/player/TAVGLUtils;->saveBitmap(Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static saveBitmap(Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Bitmap;
    .locals 2

    .line 3
    iget v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    iget v1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 4
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/tav/player/TAVGLUtils;->readPixelBuffer(Lcom/tencent/tav/coremedia/TextureInfo;Ljava/nio/ByteBuffer;)V

    .line 7
    iget v1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    iget p0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    invoke-static {v0, v1, p0}, Lcom/tencent/tav/player/TAVGLUtils;->saveBitmap(Ljava/nio/ByteBuffer;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static saveBitmap(Ljava/nio/ByteBuffer;II)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 8
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 10
    invoke-virtual {p1, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    return-object p1
.end method

.method public static saveBitmapToFile(Landroid/graphics/Bitmap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/tav/player/TAVGLUtils;->newDebugImageFile(III)Ljava/io/File;

    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lcom/tencent/tav/player/TAVGLUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/io/File;)V

    return-void
.end method

.method public static saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 18
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 19
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 20
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 21
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "createNewFile return false, path = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static saveBitmapToFile(Lcom/tencent/tav/coremedia/TextureInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 2
    iget v1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 3
    iget v2, p0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 4
    invoke-static {v0, v1, v2}, Lcom/tencent/tav/player/TAVGLUtils;->newDebugImageFile(III)Ljava/io/File;

    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/tav/player/TAVGLUtils;->saveBitmapToFile(Lcom/tencent/tav/coremedia/TextureInfo;Ljava/io/File;)V

    return-void
.end method

.method public static saveBitmapToFile(Lcom/tencent/tav/coremedia/TextureInfo;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 6
    invoke-static {p0}, Lcom/tencent/tav/player/TAVGLUtils;->saveBitmap(Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/tencent/tav/player/TAVGLUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/io/File;)V

    return-void
.end method

.method public static saveBitmapToFile(Ljava/nio/ByteBuffer;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 8
    invoke-static {p0, p1, p2}, Lcom/tencent/tav/player/TAVGLUtils;->saveBitmap(Ljava/nio/ByteBuffer;II)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/tencent/tav/player/TAVGLUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;)V

    return-void
.end method
