.class public Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;
.super Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;
.source "P"


# instance fields
.field protected context:Landroid/content/Context;

.field protected glPassThroughProgram:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;

.field private plane:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;

.field protected projectionMatrix:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->projectionMatrix:[F

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->context:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->glPassThroughProgram:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->plane:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->glPassThroughProgram:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->onDestroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->glPassThroughProgram:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;->create()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDrawFrame(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->onPreDrawElements()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onPreDrawElements"

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->glPassThroughProgram:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->use()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->projectionMatrix:[F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->plane:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->glPassThroughProgram:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->getTextureCoordinateHandle()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->uploadTexCoordinateBuffer(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->plane:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->glPassThroughProgram:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->getPositionHandle()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->uploadVerticesBuffer(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->glPassThroughProgram:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;->getMVPMatrixHandle()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x1

    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->projectionMatrix:[F

    .line 51
    .line 52
    invoke-static {v0, v2, v1, v3, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->glPassThroughProgram:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLPassThroughProgram;->getTextureSamplerHandle()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const v2, 0x84c0

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/TextureUtil;->bindTexture2D(IIII)V

    .line 65
    .line 66
    .line 67
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->surfaceWidth:I

    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->surfaceHeight:I

    .line 70
    .line 71
    invoke-static {v1, v1, p1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/PassThroughRenderObj;->plane:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/Plane;->draw()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
