.class public Lcom/tencent/taveffect/core/CacheTextureFilter;
.super Lcom/tencent/taveffect/effects/BaseEffect;
.source "P"


# static fields
.field private static final FRAGMENT_SHADER_CODE:Ljava/lang/String; = "sTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"


# instance fields
.field private frameBuffer:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/taveffect/effects/BaseEffect;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/taveffect/core/CacheTextureFilter;->frameBuffer:[I

    .line 8
    .line 9
    return-void
.end method

.method private bindTexture(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->defaultViewport:[I

    .line 2
    .line 3
    const/16 v1, 0xba2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/taveffect/core/CacheTextureFilter;->frameBuffer:[I

    .line 10
    .line 11
    aget v1, v0, v2

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/taveffect/core/CacheTextureFilter;->frameBuffer:[I

    .line 20
    .line 21
    aget v0, v0, v2

    .line 22
    .line 23
    const v1, 0x8d40

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 27
    .line 28
    .line 29
    const v0, 0x8ce0

    .line 30
    .line 31
    .line 32
    const/16 v3, 0xde1

    .line 33
    .line 34
    invoke-static {v1, v0, v3, p1, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererWidth:I

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->rendererHeight:I

    .line 40
    .line 41
    invoke-static {v2, v2, p1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method protected getFragmentShaderCode(Lcom/tencent/taveffect/core/TAVTextureInfo;)Ljava/lang/String;
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 2
    .line 3
    const v0, 0x8d65

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, " #extension GL_OES_EGL_image_external : require\nuniform samplerExternalOES sTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string/jumbo p1, "uniform sampler2D sTexture;\nprecision mediump float;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_FragColor = texture2D(sTexture, vTextureCoord);\n}\n"

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/taveffect/core/CacheTextureFilter;->frameBuffer:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/taveffect/core/CacheTextureFilter;->frameBuffer:[I

    .line 13
    .line 14
    aput v1, v0, v1

    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/taveffect/effects/BaseEffect;->release()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public renderTexture(Lcom/tencent/taveffect/core/TAVTextureInfo;I)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/taveffect/core/TAVTextureInfo;->textureType:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->textureType:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->program:I

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/taveffect/effects/BaseEffect;->initShader(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/taveffect/core/CacheTextureFilter;->bindTexture(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/taveffect/effects/BaseEffect;->useProgram()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/tencent/taveffect/effects/BaseEffect;->onDraw(Lcom/tencent/taveffect/core/TAVTextureInfo;)V

    .line 21
    .line 22
    .line 23
    const p2, 0x8d40

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 28
    .line 29
    .line 30
    const p2, 0x84c0

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/taveffect/core/TAVTextureInfo;->getTextureType()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/taveffect/core/TAVBaseFilter;->defaultViewport:[I

    .line 44
    .line 45
    aget p2, p1, v0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    aget v0, p1, v0

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    aget v1, p1, v1

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    aget p1, p1, v2

    .line 55
    .line 56
    invoke-static {p2, v0, v1, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
