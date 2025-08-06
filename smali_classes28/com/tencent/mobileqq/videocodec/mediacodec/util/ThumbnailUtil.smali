.class public Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(IIILcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$a;)V
    .locals 13

    .line 1
    move v0, p0

    .line 2
    mul-int v1, p1, p2

    .line 3
    .line 4
    new-array v7, v1, [I

    .line 5
    .line 6
    new-array v8, v1, [I

    .line 7
    .line 8
    invoke-static {v7}, Ljava/nio/IntBuffer;->wrap([I)Ljava/nio/IntBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const/4 v9, 0x0

    .line 13
    invoke-virtual {v6, v9}, Ljava/nio/IntBuffer;->position(I)Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    new-array v11, v10, [I

    .line 20
    .line 21
    invoke-static {v10, v11, v9}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 22
    .line 23
    .line 24
    aget v1, v11, v9

    .line 25
    .line 26
    const v12, 0x8d40

    .line 27
    .line 28
    .line 29
    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 30
    .line 31
    .line 32
    const v1, 0x8ce0

    .line 33
    .line 34
    .line 35
    const/16 v2, 0xde1

    .line 36
    .line 37
    invoke-static {v12, v1, v2, p0, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x0

    .line 42
    const/16 v4, 0x1908

    .line 43
    .line 44
    const/16 v5, 0x1401

    .line 45
    .line 46
    move v2, p1

    .line 47
    move v3, p2

    .line 48
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v12, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 52
    .line 53
    .line 54
    invoke-static {v10, v11, v9}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 55
    .line 56
    .line 57
    aput v9, v11, v9

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x0

    .line 61
    const/4 v1, 0x0

    .line 62
    const/16 v4, 0x1908

    .line 63
    .line 64
    const/16 v5, 0x1401

    .line 65
    .line 66
    move v2, p1

    .line 67
    move v3, p2

    .line 68
    invoke-static/range {v0 .. v6}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-object/from16 v0, p3

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 83
    .line 84
    const/16 v9, 0x64

    .line 85
    .line 86
    new-instance v10, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;

    .line 87
    .line 88
    move-object v0, v10

    .line 89
    move v1, p2

    .line 90
    move v2, p1

    .line 91
    move-object v3, v7

    .line 92
    move-object v4, v8

    .line 93
    move v7, v9

    .line 94
    move-object/from16 v8, p4

    .line 95
    .line 96
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$1;-><init>(II[I[ILjava/lang/String;Landroid/graphics/Bitmap$CompressFormat;ILcom/tencent/mobileqq/videocodec/mediacodec/util/ThumbnailUtil$a;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v10}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, ".thumb.png"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
