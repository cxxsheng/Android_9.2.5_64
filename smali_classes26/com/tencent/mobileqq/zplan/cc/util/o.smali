.class public Lcom/tencent/mobileqq/zplan/cc/util/o;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(III)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0, v0}, Lcom/tencent/mobileqq/zplan/cc/util/o;->b(IIIII)Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static b(IIIII)Landroid/graphics/Bitmap;
    .locals 14

    .line 1
    move v7, p1

    .line 2
    move/from16 v8, p2

    .line 3
    .line 4
    const/4 v9, 0x1

    .line 5
    new-array v10, v9, [I

    .line 6
    .line 7
    const/4 v11, 0x0

    .line 8
    invoke-static {v9, v10, v11}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 9
    .line 10
    .line 11
    aget v0, v10, v11

    .line 12
    .line 13
    const v12, 0x8d40

    .line 14
    .line 15
    .line 16
    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "glBindFramebuffer"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cc/util/i;->c(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x8ce0

    .line 26
    .line 27
    .line 28
    const/16 v1, 0xde1

    .line 29
    .line 30
    move v2, p0

    .line 31
    invoke-static {v12, v0, v1, p0, v11}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "glFramebufferTexture2D"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cc/util/i;->c(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    mul-int v0, v7, v8

    .line 41
    .line 42
    mul-int/lit8 v0, v0, 0x4

    .line 43
    .line 44
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    const/16 v4, 0x1908

    .line 49
    .line 50
    const/16 v5, 0x1401

    .line 51
    .line 52
    move/from16 v0, p3

    .line 53
    .line 54
    move/from16 v1, p4

    .line 55
    .line 56
    move v2, p1

    .line 57
    move/from16 v3, p2

    .line 58
    .line 59
    move-object v6, v13

    .line 60
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "glReadPixels"

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cc/util/i;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 70
    .line 71
    invoke-static {p1, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v13}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 79
    .line 80
    .line 81
    invoke-static {v9, v10, v11}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method
