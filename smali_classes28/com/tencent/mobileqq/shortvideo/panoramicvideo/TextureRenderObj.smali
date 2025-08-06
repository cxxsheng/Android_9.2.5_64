.class public Lcom/tencent/mobileqq/shortvideo/panoramicvideo/TextureRenderObj;
.super Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;
.source "P"


# instance fields
.field private mTextureHeight:I

.field private mTextureId:I

.field private mTextureWidth:I

.field private texturePlane:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/TextureRenderObj;->texturePlane:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public destroyTexture()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/TextureRenderObj;->mTextureId:I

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
    return-void
.end method

.method public onDrawFrame(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->onPreDrawElements()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "onPreDrawElements"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->glPassThroughProgram:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->use()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->projectionMatrix:[F

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->surfaceWidth:I

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->surfaceHeight:I

    .line 24
    .line 25
    invoke-static {v0, v0, p1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0xbe2

    .line 29
    .line 30
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x302

    .line 34
    .line 35
    const/16 v2, 0x303

    .line 36
    .line 37
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/TextureRenderObj;->mTextureId:I

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->glPassThroughProgram:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;->getTextureSamplerHandle()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const v3, 0x84c0

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/TextureUtil;->bindTexture2D(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/TextureRenderObj;->texturePlane:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->glPassThroughProgram:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->getTextureCoordinateHandle()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->uploadTexCoordinateBuffer(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/TextureRenderObj;->texturePlane:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->glPassThroughProgram:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->getPositionHandle()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->uploadVerticesBuffer(I)V

    .line 74
    .line 75
    .line 76
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/TextureRenderObj;->mTextureWidth:I

    .line 77
    .line 78
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/TextureRenderObj;->mTextureHeight:I

    .line 79
    .line 80
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->surfaceWidth:I

    .line 81
    .line 82
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->surfaceHeight:I

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    iget-object v8, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->projectionMatrix:[F

    .line 86
    .line 87
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/MatrixUtil;->updateProjection(IIIII[F)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->glPassThroughProgram:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;->getMVPMatrixHandle()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v2, 0x1

    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->projectionMatrix:[F

    .line 98
    .line 99
    invoke-static {v1, v2, v0, v3, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/TextureRenderObj;->texturePlane:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->draw()V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public setTextureId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/TextureRenderObj;->mTextureId:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextureSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/TextureRenderObj;->mTextureWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/TextureRenderObj;->mTextureHeight:I

    .line 4
    .line 5
    return-void
.end method
