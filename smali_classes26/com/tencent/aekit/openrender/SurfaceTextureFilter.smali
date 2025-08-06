.class public Lcom/tencent/aekit/openrender/SurfaceTextureFilter;
.super Lcom/tencent/aekit/openrender/internal/VideoFilterBase;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final fragmentShaderCode:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;varying vec4 textureCoordinate;\nuniform samplerExternalOES inputImageTexture;\nvoid main() {   gl_FragColor = texture2D(inputImageTexture, vec2(textureCoordinate.x,textureCoordinate.y));\n}"

.field private static final vertexShaderCode:Ljava/lang/String; = "precision mediump float;\nattribute vec4 position;uniform mat4 tMat;\nattribute vec4 inputTextureCoordinate;varying vec4 textureCoordinate;void main(){   gl_Position = position;   textureCoordinate = tMat * inputTextureCoordinate;}"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "precision mediump float;\nattribute vec4 position;uniform mat4 tMat;\nattribute vec4 inputTextureCoordinate;varying vec4 textureCoordinate;void main(){   gl_Position = position;   textureCoordinate = tMat * inputTextureCoordinate;}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;varying vec4 textureCoordinate;\nuniform samplerExternalOES inputImageTexture;\nvoid main() {   gl_FragColor = texture2D(inputImageTexture, vec2(textureCoordinate.x,textureCoordinate.y));\n}"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/aekit/openrender/SurfaceTextureFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/aekit/openrender/SurfaceTextureFilter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v1, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v1, v4

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v1, p1

    .line 37
    .line 38
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->OnDrawFrameGLSL()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->getInstance()Lcom/tencent/aekit/openrender/internal/FrameBufferCache;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p2, p3}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->get(II)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v5, -0x1

    .line 57
    const-wide/16 v8, 0x0

    .line 58
    .line 59
    move-object v4, v0

    .line 60
    move v6, p2

    .line 61
    move v7, p3

    .line 62
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    .line 63
    .line 64
    .line 65
    const p2, 0x84c0

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 69
    .line 70
    .line 71
    const p2, 0x8d65

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 75
    .line 76
    .line 77
    iget p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mSTextureHandle:I

    .line 78
    .line 79
    invoke-static {p1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mTMatHandle:I

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mTMat:[F

    .line 85
    .line 86
    invoke-static {p2}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p1, v2, v3, p2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x6

    .line 94
    invoke-static {p1, v3, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method
