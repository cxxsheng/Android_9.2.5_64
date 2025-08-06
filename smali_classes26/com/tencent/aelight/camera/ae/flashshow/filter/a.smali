.class public Lcom/tencent/aelight/camera/ae/flashshow/filter/a;
.super Lcom/tencent/aekit/openrender/internal/VideoFilterBase;
.source "P"


# instance fields
.field private a:F

.field private b:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "precision mediump float;\nattribute vec4 position;uniform mat4 tMat;\nattribute vec4 inputTextureCoordinate;varying vec4 textureCoordinate;void main(){   gl_Position = position;   textureCoordinate = tMat * inputTextureCoordinate;}"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;varying vec4 textureCoordinate;\nuniform samplerExternalOES inputImageTexture;\nvoid main() {   gl_FragColor = texture2D(inputImageTexture, textureCoordinate.xy);\n}"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/a;->a:F

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/a;->b:F

    .line 14
    .line 15
    return-void
.end method

.method private updateTexCords(IIII)V
    .locals 2

    .line 1
    sub-int p1, p3, p1

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float/2addr p1, v0

    .line 7
    int-to-float p3, p3

    .line 8
    div-float/2addr p1, p3

    .line 9
    const/high16 p3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float v1, p3, p1

    .line 12
    .line 13
    sub-int p2, p4, p2

    .line 14
    .line 15
    int-to-float p2, p2

    .line 16
    div-float/2addr p2, v0

    .line 17
    int-to-float p4, p4

    .line 18
    div-float/2addr p2, p4

    .line 19
    sub-float/2addr p3, p2

    .line 20
    iget p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/a;->a:F

    .line 21
    .line 22
    invoke-static {p1, p4}, Ljava/lang/Float;->compare(FF)I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-nez p4, :cond_0

    .line 27
    .line 28
    iget p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/a;->b:F

    .line 29
    .line 30
    invoke-static {p2, p4}, Ljava/lang/Float;->compare(FF)I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-eqz p4, :cond_1

    .line 35
    .line 36
    :cond_0
    iput p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/a;->a:F

    .line 37
    .line 38
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/filter/a;->b:F

    .line 39
    .line 40
    const/16 p4, 0x8

    .line 41
    .line 42
    new-array p4, p4, [F

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    aput p1, p4, v0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    aput p2, p4, v0

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    aput p1, p4, v0

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    aput p3, p4, p1

    .line 55
    .line 56
    const/4 p1, 0x4

    .line 57
    aput v1, p4, p1

    .line 58
    .line 59
    const/4 p1, 0x5

    .line 60
    aput p3, p4, p1

    .line 61
    .line 62
    const/4 p1, 0x6

    .line 63
    aput v1, p4, p1

    .line 64
    .line 65
    const/4 p1, 0x7

    .line 66
    aput p2, p4, p1

    .line 67
    .line 68
    invoke-virtual {p0, p4}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->setTexCords([F)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method


# virtual methods
.method public RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->OnDrawFrameGLSL()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->getInstance()Lcom/tencent/aekit/openrender/internal/FrameBufferCache;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2, p3}, Lcom/tencent/aekit/openrender/internal/FrameBufferCache;->get(II)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, -0x1

    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    move v3, p2

    .line 17
    move v4, p3

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/aekit/openrender/internal/Frame;->bindFrame(IIID)V

    .line 19
    .line 20
    .line 21
    const p2, 0x84c0

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 25
    .line 26
    .line 27
    const p2, 0x8d65

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mSTextureHandle:I

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mTMatHandle:I

    .line 40
    .line 41
    iget-object p3, p0, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->mTMat:[F

    .line 42
    .line 43
    invoke-static {p3}, Ljava/nio/FloatBuffer;->wrap([F)Ljava/nio/FloatBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {p1, v1, p2, p3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZLjava/nio/FloatBuffer;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    const/4 p3, 0x4

    .line 53
    invoke-static {p1, p2, p3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public updateCorpRect(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/ae/flashshow/filter/a;->updateTexCords(IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
