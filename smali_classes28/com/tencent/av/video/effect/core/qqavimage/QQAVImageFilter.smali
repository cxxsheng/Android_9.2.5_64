.class public Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final NO_FILTER_FRAGMENT_SHADER:Ljava/lang/String; = "varying highp vec2 textureCoordinate;\n \nuniform sampler2D inputImageTexture;\n \nvoid main()\n{\n     gl_FragColor = texture2D(inputImageTexture, textureCoordinate);\n}"

.field public static final NO_FILTER_VERTEX_SHADER:Ljava/lang/String; = "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"


# instance fields
.field protected cubeBuffer:Ljava/nio/FloatBuffer;

.field private final mFragmentShader:Ljava/lang/String;

.field protected mGLAttribPosition:I

.field protected mGLAttribTextureCoordinate:I

.field protected mGLProgId:I

.field protected mGLUniformTexture:I

.field private mIsInitialized:Z

.field protected mOutputHeight:I

.field protected mOutputWidth:I

.field protected mQQAVEffectID:Ljava/lang/String;

.field protected mQQAVEffectName:Ljava/lang/String;

.field protected mQQAVEffectType:I

.field private final mRunOnDraw:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final mVertexShader:Ljava/lang/String;

.field protected textureBuffer:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string/jumbo v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    const-string/jumbo v1, "varying highp vec2 textureCoordinate;\n \nuniform sampler2D inputImageTexture;\n \nvoid main()\n{\n     gl_FragColor = texture2D(inputImageTexture, textureCoordinate);\n}"

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mQQAVEffectType:I

    .line 3
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setBufferCubeTexture()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    .line 4
    invoke-direct {p0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mQQAVEffectType:I

    .line 6
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setBufferCubeTexture()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mQQAVEffectID:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mQQAVEffectName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mIsInitialized:Z

    .line 11
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mRunOnDraw:Ljava/util/LinkedList;

    .line 12
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mVertexShader:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mFragmentShader:Ljava/lang/String;

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mQQAVEffectType:I

    .line 15
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setBufferCubeTexture()V

    return-void
.end method

.method public static convertStreamToString(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Scanner;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p0, "\\A"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/util/Scanner;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p0, ""

    .line 25
    .line 26
    .line 27
    :goto_0
    return-object p0
.end method

.method public static loadShader(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->convertStreamToString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, ""

    .line 22
    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mIsInitialized:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLProgId:I

    .line 5
    .line 6
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDestroy()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getAttribPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLAttribPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getAttribTextureCoordinate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLAttribTextureCoordinate:I

    .line 2
    .line 3
    return v0
.end method

.method public getOutputHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mOutputHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getOutputWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mOutputWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgram()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLProgId:I

    .line 2
    .line 3
    return v0
.end method

.method public getQQAVEffectID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mQQAVEffectID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQQAVEffectName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mQQAVEffectName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQQAVEffectType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mQQAVEffectType:I

    .line 2
    .line 3
    return v0
.end method

.method public getUniformTexture()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLUniformTexture:I

    .line 2
    .line 3
    return v0
.end method

.method public final init()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mIsInitialized:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInit()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mIsInitialized:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mIsInitialized:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLProgId:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->runPendingOnDrawTasks()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mIsInitialized:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLAttribPosition:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/16 v3, 0x1406

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v6, p2

    .line 26
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 27
    .line 28
    .line 29
    iget p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLAttribPosition:I

    .line 30
    .line 31
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLAttribTextureCoordinate:I

    .line 38
    .line 39
    move-object v6, p3

    .line 40
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 41
    .line 42
    .line 43
    iget p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLAttribTextureCoordinate:I

    .line 44
    .line 45
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 46
    .line 47
    .line 48
    const/4 p2, -0x1

    .line 49
    const/16 p3, 0xde1

    .line 50
    .line 51
    if-eq p1, p2, :cond_1

    .line 52
    .line 53
    const p2, 0x84c0

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p3, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLUniformTexture:I

    .line 63
    .line 64
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDrawArraysPre()V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x5

    .line 71
    const/4 p2, 0x4

    .line 72
    invoke-static {p1, v0, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLAttribPosition:I

    .line 76
    .line 77
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 78
    .line 79
    .line 80
    iget p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLAttribTextureCoordinate:I

    .line 81
    .line 82
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDrawArraysAfter()V

    .line 86
    .line 87
    .line 88
    invoke-static {p3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onDraw2(II)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v0, 0x8d40

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getOutputWidth()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getOutputHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v2, v2, p2, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 23
    .line 24
    .line 25
    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1, v1, v1, p2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 29
    .line 30
    .line 31
    const/16 p2, 0x4100

    .line 32
    .line 33
    invoke-static {p2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->cubeBuffer:Ljava/nio/FloatBuffer;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onDraw(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method protected onDrawArraysAfter()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onDrawArraysPre()V
    .locals 0

    .line 1
    return-void
.end method

.method public onInit()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mVertexShader:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mFragmentShader:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/util/OpenGlUtils;->loadProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLProgId:I

    .line 10
    .line 11
    const-string/jumbo v1, "position"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLAttribPosition:I

    .line 19
    .line 20
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLProgId:I

    .line 21
    .line 22
    const-string/jumbo v1, "inputImageTexture"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLUniformTexture:I

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLProgId:I

    .line 32
    .line 33
    const-string/jumbo v1, "inputTextureCoordinate"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mGLAttribTextureCoordinate:I

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mIsInitialized:Z

    .line 44
    .line 45
    return-void
.end method

.method public onInitialized()V
    .locals 0

    .line 1
    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mOutputWidth:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mOutputHeight:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mOutputWidth:I

    .line 10
    .line 11
    iput p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mOutputHeight:I

    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method protected runOnDraw(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mRunOnDraw:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mRunOnDraw:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method protected runPendingOnDrawTasks()V
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mRunOnDraw:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mRunOnDraw:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public setBitmap(ILandroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBufferCubeTexture()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/av/video/effect/core/qqavimage/util/OpenGlUtils;->CUBE8:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    mul-int/lit8 v1, v1, 0x4

    .line 5
    .line 6
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->cubeBuffer:Ljava/nio/FloatBuffer;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/av/video/effect/core/qqavimage/util/TextureRotationUtil;->TEXTURE_NO_ROTATION2:[F

    .line 33
    .line 34
    array-length v2, v0

    .line 35
    mul-int/lit8 v2, v2, 0x4

    .line 36
    .line 37
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->textureBuffer:Ljava/nio/FloatBuffer;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setFloat(IF)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter$2;-><init>(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;IF)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setInteger(II)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter$1;-><init>(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setPoint(ILandroid/graphics/PointF;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter$3;-><init>(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;Landroid/graphics/PointF;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setQQAVEffectID(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mQQAVEffectID:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQQAVEffectName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mQQAVEffectName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQQAVEffectType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mQQAVEffectType:I

    .line 2
    .line 3
    return-void
.end method
