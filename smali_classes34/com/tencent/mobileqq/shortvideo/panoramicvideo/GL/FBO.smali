.class public Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private frameBuffer:I

.field private frameBufferTexture:I


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static newInstance()Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public bind()V
    .locals 2

    .line 1
    const v0, 0x8d40

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;->frameBuffer:I

    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public create(II)Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    new-array v2, v1, [I

    .line 4
    .line 5
    new-array v3, v1, [I

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v1, v2, v4}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 12
    .line 13
    .line 14
    aget v1, v3, v4

    .line 15
    .line 16
    const/16 v5, 0xde1

    .line 17
    .line 18
    invoke-static {v5, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 19
    .line 20
    .line 21
    const/16 v6, 0xde1

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/16 v8, 0x1908

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    const/16 v12, 0x1908

    .line 28
    .line 29
    const/16 v13, 0x1401

    .line 30
    .line 31
    const/4 v14, 0x0

    .line 32
    move/from16 v9, p1

    .line 33
    .line 34
    move/from16 v10, p2

    .line 35
    .line 36
    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x2800

    .line 40
    .line 41
    const v6, 0x46180400    # 9729.0f

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v1, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x2801

    .line 48
    .line 49
    invoke-static {v5, v1, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x2802

    .line 53
    .line 54
    const v6, 0x47012f00    # 33071.0f

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v1, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 58
    .line 59
    .line 60
    const/16 v1, 0x2803

    .line 61
    .line 62
    invoke-static {v5, v1, v6}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 63
    .line 64
    .line 65
    aget v1, v2, v4

    .line 66
    .line 67
    const v6, 0x8d40

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 71
    .line 72
    .line 73
    const v1, 0x8ce0

    .line 74
    .line 75
    .line 76
    aget v7, v3, v4

    .line 77
    .line 78
    invoke-static {v6, v1, v5, v7, v4}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 85
    .line 86
    .line 87
    aget v1, v2, v4

    .line 88
    .line 89
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;->frameBuffer:I

    .line 90
    .line 91
    aget v1, v3, v4

    .line 92
    .line 93
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;->frameBufferTexture:I

    .line 94
    .line 95
    return-object v0
.end method

.method public destroy()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;->frameBufferTexture:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput v2, v1, v3

    .line 8
    .line 9
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 10
    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;->frameBuffer:I

    .line 15
    .line 16
    aput v2, v1, v3

    .line 17
    .line 18
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getFrameBuffer()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;->frameBuffer:I

    .line 2
    .line 3
    return v0
.end method

.method public getFrameBufferTextureId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/FBO;->frameBufferTexture:I

    .line 2
    .line 3
    return v0
.end method

.method public unbind()V
    .locals 2

    .line 1
    const v0, 0x8d40

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
