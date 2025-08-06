.class public Lcom/tencent/tavkit/ciimage/TAVGLUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TAVGLUtils"

.field private static final TAV_DEBUG_IMAGE_DIR:Ljava/lang/String; = "/sdcard/tavkit_demo/TAV\u8c03\u8bd5\u56fe\u7247"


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

.method private static checkTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;
    .locals 15

    .line 1
    iget v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    .line 2
    .line 3
    const/16 v1, 0xde1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {v1}, Lcom/tencent/tav/decoder/RenderContext;->createTexture(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    new-instance v0, Lcom/tencent/tav/coremedia/TextureInfo;

    .line 13
    .line 14
    const/16 v4, 0xde1

    .line 15
    .line 16
    iget v5, p0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 17
    .line 18
    iget v6, p0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v2, v0

    .line 23
    invoke-direct/range {v2 .. v8}, Lcom/tencent/tav/coremedia/TextureInfo;-><init>(IIIILandroid/graphics/Matrix;I)V

    .line 24
    .line 25
    .line 26
    new-instance v9, Lcom/tencent/tavkit/ciimage/Renderer;

    .line 27
    .line 28
    invoke-direct {v9}, Lcom/tencent/tavkit/ciimage/Renderer;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9, v0}, Lcom/tencent/tavkit/ciimage/Renderer;->setOutputTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 32
    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/TextureInfo;->getTextureMatrix()Landroid/graphics/Matrix;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    const/high16 v13, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    move-object v10, p0

    .line 43
    invoke-virtual/range {v9 .. v14}, Lcom/tencent/tavkit/ciimage/Renderer;->render(Lcom/tencent/tav/coremedia/TextureInfo;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FLcom/tencent/tav/coremedia/CGRect;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private static getTimeTag()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private static newDebugImageFile(III)Ljava/io/File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/tavkit/ciimage/TAVGLUtils;->getTimeTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1, p2}, Lcom/tencent/tavkit/ciimage/TAVGLUtils;->newDebugImageFile(Ljava/lang/String;III)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method private static newDebugImageFile(Ljava/lang/String;III)Ljava/io/File;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "_id="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, ".png"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3
    new-instance p1, Ljava/io/File;

    const-string/jumbo p2, "/sdcard/tavkit_demo/TAV\u8c03\u8bd5\u56fe\u7247"

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->mkdir()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "mkdir return false, path = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_1
    :goto_0
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static saveBitmap(III)Landroid/graphics/Bitmap;
    .locals 1

    const/16 v0, 0xde1

    .line 1
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/tavkit/ciimage/TAVGLUtils;->saveBitmap(IIII)Landroid/graphics/Bitmap;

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

    invoke-static {v6}, Lcom/tencent/tavkit/ciimage/TAVGLUtils;->saveBitmap(Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static saveBitmap(Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Bitmap;
    .locals 12

    .line 8
    invoke-static {p0}, Lcom/tencent/tavkit/ciimage/TAVGLUtils;->checkTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object p0

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v3, v1, v2

    const v4, 0x8d40

    .line 10
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 11
    iget v3, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    const v5, 0x8ce0

    const/16 v6, 0xde1

    invoke-static {v4, v5, v6, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 12
    iget v3, p0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    iget v5, p0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    mul-int/2addr v3, v5

    mul-int/lit8 v3, v3, 0x4

    .line 13
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 14
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 16
    iget v7, p0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    iget v8, p0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    move-object v11, v3

    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 17
    iget v5, p0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    iget p0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 18
    invoke-static {v5, p0, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 19
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 20
    invoke-virtual {p0, v3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 21
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 22
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    return-object p0
.end method

.method public static saveBitmap(Lcom/tencent/tavkit/ciimage/CIImage;)Landroid/graphics/Bitmap;
    .locals 2

    .line 3
    invoke-virtual {p0}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    move-result-object v0

    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    invoke-virtual {p0}, Lcom/tencent/tavkit/ciimage/CIImage;->getSize()Lcom/tencent/tav/coremedia/CGSize;

    move-result-object v1

    iget v1, v1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    invoke-static {v0, v1}, Lcom/tencent/tavkit/ciimage/CIContext;->newTextureInfo(FF)Lcom/tencent/tav/coremedia/TextureInfo;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/tencent/tavkit/ciimage/RendererWrapper;

    invoke-direct {v1}, Lcom/tencent/tavkit/ciimage/RendererWrapper;-><init>()V

    .line 5
    invoke-virtual {v1, v0}, Lcom/tencent/tavkit/ciimage/RendererWrapper;->setOutputTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)V

    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/tavkit/ciimage/CIImage;->drawTo(Lcom/tencent/tavkit/ciimage/Renderer;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/tavkit/ciimage/TAVGLUtils;->saveBitmap(Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static saveBitmapToFile(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/tavkit/ciimage/TAVGLUtils;->newDebugImageFile(III)Ljava/io/File;

    move-result-object v0

    .line 12
    invoke-static {p0, v0}, Lcom/tencent/tavkit/ciimage/TAVGLUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/io/File;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 15
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    .line 17
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 18
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 19
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 20
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 21
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 22
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "createNewFile return false, path = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static saveBitmapToFile(Lcom/tencent/tav/coremedia/TextureInfo;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/tavkit/ciimage/TAVGLUtils;->getTimeTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/tencent/tavkit/ciimage/TAVGLUtils;->saveBitmapToFile(Lcom/tencent/tav/coremedia/TextureInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static saveBitmapToFile(Lcom/tencent/tav/coremedia/TextureInfo;Ljava/io/File;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 7
    invoke-static {p0}, Lcom/tencent/tavkit/ciimage/TAVGLUtils;->saveBitmap(Lcom/tencent/tav/coremedia/TextureInfo;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 8
    invoke-static {p0, p1}, Lcom/tencent/tavkit/ciimage/TAVGLUtils;->saveBitmapToFile(Landroid/graphics/Bitmap;Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static saveBitmapToFile(Lcom/tencent/tav/coremedia/TextureInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget v0, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 3
    iget v1, p0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 4
    iget v2, p0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 5
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/tavkit/ciimage/TAVGLUtils;->newDebugImageFile(Ljava/lang/String;III)Ljava/io/File;

    move-result-object p1

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/tavkit/ciimage/TAVGLUtils;->saveBitmapToFile(Lcom/tencent/tav/coremedia/TextureInfo;Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static savePixelBuffer(Lcom/tencent/tav/coremedia/TextureInfo;I)Ljava/nio/ByteBuffer;
    .locals 12

    .line 1
    invoke-static {p0}, Lcom/tencent/tavkit/ciimage/TAVGLUtils;->checkTextureInfo(Lcom/tencent/tav/coremedia/TextureInfo;)Lcom/tencent/tav/coremedia/TextureInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 10
    .line 11
    .line 12
    aget v3, v1, v2

    .line 13
    .line 14
    const v4, 0x8d40

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 18
    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    .line 21
    .line 22
    const v5, 0x8ce0

    .line 23
    .line 24
    .line 25
    const/16 v6, 0xde1

    .line 26
    .line 27
    invoke-static {v4, v5, v6, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 28
    .line 29
    .line 30
    iget v3, p0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 31
    .line 32
    iget v5, p0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 33
    .line 34
    mul-int/2addr v3, v5

    .line 35
    mul-int/lit8 v3, v3, 0x4

    .line 36
    .line 37
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    iget v7, p0, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    .line 52
    .line 53
    iget v8, p0, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    .line 54
    .line 55
    const/16 v10, 0x1401

    .line 56
    .line 57
    move v9, p1

    .line 58
    move-object v11, v3

    .line 59
    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 69
    .line 70
    .line 71
    return-object v3
.end method
