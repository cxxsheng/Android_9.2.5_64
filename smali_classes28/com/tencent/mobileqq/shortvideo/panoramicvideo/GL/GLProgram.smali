.class public abstract Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mFragmentShader:Ljava/lang/String;

.field private mProgramId:I

.field private mVertexShader:Ljava/lang/String;

.field private maPositionHandle:I

.field private maTextureCoordinateHandle:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->mVertexShader:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->mFragmentShader:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public create()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->mVertexShader:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->mFragmentShader:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->mProgramId:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->getProgramId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, "aPosition"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->maPositionHandle:I

    .line 26
    .line 27
    const-string/jumbo v0, "glGetAttribLocation aPosition"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->maPositionHandle:I

    .line 34
    .line 35
    const/4 v1, -0x1

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->getProgramId()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string/jumbo v2, "aTextureCoord"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->maTextureCoordinateHandle:I

    .line 50
    .line 51
    const-string/jumbo v0, "glGetAttribLocation aTextureCoord"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->maTextureCoordinateHandle:I

    .line 58
    .line 59
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 63
    .line 64
    const-string/jumbo v1, "Could not get attrib location for aTextureCoord"

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 72
    .line 73
    const-string/jumbo v1, "Could not get attrib location for aPosition"

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public getPositionHandle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->maPositionHandle:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgramId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->mProgramId:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextureCoordinateHandle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->maTextureCoordinateHandle:I

    .line 2
    .line 3
    return v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->mProgramId:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public use()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GL/GLProgram;->getProgramId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "glUseProgram"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->checkGlError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
