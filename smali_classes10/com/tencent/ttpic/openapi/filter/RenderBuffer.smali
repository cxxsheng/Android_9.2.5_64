.class public Lcom/tencent/ttpic/openapi/filter/RenderBuffer;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private activeTexUnit:I

.field private frameBufferId:I

.field private height:I

.field private initialTexId:I

.field private mTextureOutside:Z

.field private renderBufferId:I

.field private texId:I

.field private useRenderBuffer:Z

.field private width:I


# direct methods
.method public constructor <init>(II)V
    .locals 5

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 74
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->texId:I

    .line 75
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->initialTexId:I

    .line 76
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->activeTexUnit:I

    .line 77
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->renderBufferId:I

    .line 78
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->frameBufferId:I

    const/4 v1, 0x1

    .line 79
    iput-boolean v1, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->useRenderBuffer:Z

    .line 80
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->mTextureOutside:Z

    .line 81
    iput p1, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->width:I

    .line 82
    iput p2, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->height:I

    new-array v2, v1, [I

    .line 83
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v3, v2, v0

    .line 84
    iput v3, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->frameBufferId:I

    const v4, 0x8d40

    .line 85
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 86
    iput-boolean v1, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->useRenderBuffer:Z

    .line 87
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    aget v0, v2, v0

    .line 88
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->renderBufferId:I

    const v1, 0x8d41

    .line 89
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    const v0, 0x81a5

    .line 90
    invoke-static {v1, v0, p1, p2}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 91
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x1

    .line 28
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(ZIII)V

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    const/4 v1, 0x1

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(ZIIIZ)V

    return-void
.end method

.method public constructor <init>(ZII)V
    .locals 5

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 56
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->texId:I

    .line 57
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->initialTexId:I

    .line 58
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->activeTexUnit:I

    .line 59
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->renderBufferId:I

    .line 60
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->frameBufferId:I

    .line 61
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->mTextureOutside:Z

    const/4 v1, 0x1

    new-array v2, v1, [I

    .line 62
    iput p2, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->width:I

    .line 63
    iput p3, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->height:I

    .line 64
    iput-boolean p1, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->useRenderBuffer:Z

    .line 65
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v3, v2, v0

    .line 66
    iput v3, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->frameBufferId:I

    const v4, 0x8d40

    .line 67
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-eqz p1, :cond_0

    .line 68
    invoke-static {v1, v2, v0}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    aget p1, v2, v0

    .line 69
    iput p1, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->renderBufferId:I

    const v0, 0x8d41

    .line 70
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    const p1, 0x81a5

    .line 71
    invoke-static {v0, p1, p2, p3}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v11, p2

    move/from16 v12, p3

    .line 29
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    .line 30
    iput v13, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->texId:I

    .line 31
    iput v13, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->initialTexId:I

    .line 32
    iput v13, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->renderBufferId:I

    .line 33
    iput v13, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->frameBufferId:I

    .line 34
    iput-boolean v13, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->mTextureOutside:Z

    .line 35
    iput v11, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->width:I

    .line 36
    iput v12, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->height:I

    move/from16 v2, p4

    .line 37
    iput v2, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->activeTexUnit:I

    .line 38
    iput-boolean v1, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->useRenderBuffer:Z

    const/4 v14, 0x1

    new-array v15, v14, [I

    .line 39
    invoke-static/range {p4 .. p4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v10, 0xde1

    .line 40
    invoke-static {v10}, Lcom/tencent/aekit/openrender/util/GlUtil;->createTexture(I)I

    move-result v2

    iput v2, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->texId:I

    .line 41
    iput v2, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->initialTexId:I

    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/16 v4, 0x1908

    const/4 v7, 0x0

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    const/16 v16, 0x0

    move/from16 v5, p2

    move/from16 v6, p3

    move v13, v10

    move-object/from16 v10, v16

    .line 42
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v2, 0x2801

    const v3, 0x46180400    # 9729.0f

    .line 43
    invoke-static {v13, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2800

    .line 44
    invoke-static {v13, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2802

    const v3, 0x812f

    .line 45
    invoke-static {v13, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2803

    .line 46
    invoke-static {v13, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/4 v2, 0x0

    .line 47
    invoke-static {v14, v15, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v3, v15, v2

    .line 48
    iput v3, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->frameBufferId:I

    const v4, 0x8d40

    .line 49
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-eqz v1, :cond_0

    .line 50
    invoke-static {v14, v15, v2}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    aget v1, v15, v2

    .line 51
    iput v1, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->renderBufferId:I

    const v2, 0x8d41

    .line 52
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    const v1, 0x81a5

    .line 53
    invoke-static {v2, v1, v11, v12}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 54
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    return-void
.end method

.method public constructor <init>(ZIIIZ)V
    .locals 17
    .annotation build Landroid/annotation/TargetApi;
        value = 0x12
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v11, p2

    move/from16 v12, p3

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    .line 3
    iput v13, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->texId:I

    .line 4
    iput v13, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->initialTexId:I

    .line 5
    iput v13, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->renderBufferId:I

    .line 6
    iput v13, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->frameBufferId:I

    .line 7
    iput-boolean v13, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->mTextureOutside:Z

    .line 8
    iput v11, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->width:I

    .line 9
    iput v12, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->height:I

    move/from16 v2, p4

    .line 10
    iput v2, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->activeTexUnit:I

    .line 11
    iput-boolean v1, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->useRenderBuffer:Z

    const/4 v14, 0x1

    new-array v15, v14, [I

    .line 12
    invoke-static/range {p4 .. p4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v10, 0xde1

    .line 13
    invoke-static {v10}, Lcom/tencent/aekit/openrender/util/GlUtil;->createTexture(I)I

    move-result v2

    iput v2, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->texId:I

    if-eqz p5, :cond_0

    const v2, 0x8058

    .line 14
    invoke-static {v10, v14, v2, v11, v12}, Landroid/opengl/GLES30;->glTexStorage2D(IIIII)V

    move v13, v10

    goto :goto_0

    :cond_0
    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/16 v4, 0x1908

    const/4 v7, 0x0

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    const/16 v16, 0x0

    move/from16 v5, p2

    move/from16 v6, p3

    move v13, v10

    move-object/from16 v10, v16

    .line 15
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    :goto_0
    const/16 v2, 0x2801

    const v3, 0x46180400    # 9729.0f

    .line 16
    invoke-static {v13, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2800

    .line 17
    invoke-static {v13, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2802

    const v3, 0x812f

    .line 18
    invoke-static {v13, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2803

    .line 19
    invoke-static {v13, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/4 v2, 0x0

    .line 20
    invoke-static {v14, v15, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v3, v15, v2

    .line 21
    iput v3, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->frameBufferId:I

    const v4, 0x8d40

    .line 22
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-eqz v1, :cond_1

    .line 23
    invoke-static {v14, v15, v2}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    aget v1, v15, v2

    .line 24
    iput v1, v0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->renderBufferId:I

    const v2, 0x8d41

    .line 25
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    const v1, 0x81a5

    .line 26
    invoke-static {v2, v1, v11, v12}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 27
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    return-void
.end method


# virtual methods
.method public bind()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->width:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->height:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->frameBufferId:I

    .line 10
    .line 11
    const v1, 0x8d40

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0xde1

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->texId:I

    .line 20
    .line 21
    const v4, 0x8ce0

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v4, v0, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->useRenderBuffer:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const v0, 0x8d41

    .line 32
    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->renderBufferId:I

    .line 35
    .line 36
    const v3, 0x8d00

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3, v0, v2}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget v2, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->frameBufferId:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput v2, v1, v3

    .line 8
    .line 9
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 10
    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->useRenderBuffer:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->renderBufferId:I

    .line 17
    .line 18
    aput v2, v1, v3

    .line 19
    .line 20
    invoke-static {v0, v1, v3}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->texId:I

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/aekit/openrender/util/GlUtil;->deleteTexture(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public getActiveTexUnit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->activeTexUnit:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getTexId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->texId:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public recoverInitialTexId()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->initialTexId:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->texId:I

    .line 4
    .line 5
    return-void
.end method

.method public setSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->width:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->height:I

    .line 4
    .line 5
    return-void
.end method

.method public setTexId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->texId:I

    .line 2
    .line 3
    return-void
.end method

.method public setUserTextureId(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->mTextureOutside:Z

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->texId:I

    .line 5
    .line 6
    return-void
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
