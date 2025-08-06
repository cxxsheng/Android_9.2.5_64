.class public Lcom/tencent/liteav/videobase/a/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final i:[F

.field private static final j:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field protected final a:Lcom/tencent/liteav/videobase/utils/a;

.field protected final b:Lcom/tencent/liteav/base/util/Size;

.field protected c:I

.field protected d:I

.field protected e:I

.field protected f:Lcom/tencent/liteav/videobase/frame/e;

.field public g:I

.field public h:[F

.field private final k:Lcom/tencent/liteav/videobase/utils/e;

.field private l:I

.field private final m:Lcom/tencent/liteav/videobase/frame/c;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/liteav/videobase/a/a;->i:[F

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/liteav/videobase/a/a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\nuniform mat4 textureTransform;\nvarying highp vec2 textureCoordinate;\nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = (textureTransform * inputTextureCoordinate).xy;\n}"

    const-string/jumbo v1, "varying highp vec2 textureCoordinate;\n \nuniform sampler2D inputImageTexture;\n \nvoid main()\n{\n     gl_FragColor = texture2D(inputImageTexture, textureCoordinate);\n}"

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/liteav/videobase/a/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/tencent/liteav/base/util/Size;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lcom/tencent/liteav/base/util/Size;-><init>(II)V

    iput-object v0, p0, Lcom/tencent/liteav/videobase/a/a;->b:Lcom/tencent/liteav/base/util/Size;

    .line 4
    iput v1, p0, Lcom/tencent/liteav/videobase/a/a;->g:I

    .line 5
    new-instance v0, Lcom/tencent/liteav/videobase/frame/c;

    invoke-direct {v0}, Lcom/tencent/liteav/videobase/frame/c;-><init>()V

    iput-object v0, p0, Lcom/tencent/liteav/videobase/a/a;->m:Lcom/tencent/liteav/videobase/frame/c;

    .line 6
    new-instance v0, Lcom/tencent/liteav/videobase/utils/a;

    invoke-direct {v0}, Lcom/tencent/liteav/videobase/utils/a;-><init>()V

    iput-object v0, p0, Lcom/tencent/liteav/videobase/a/a;->a:Lcom/tencent/liteav/videobase/utils/a;

    .line 7
    new-instance v0, Lcom/tencent/liteav/videobase/utils/e;

    invoke-direct {v0, p1, p2}, Lcom/tencent/liteav/videobase/utils/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/liteav/videobase/a/a;->k:Lcom/tencent/liteav/videobase/utils/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 2
    iget-boolean v0, p0, Lcom/tencent/liteav/videobase/a/a;->n:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/liteav/videobase/a/a;->m:Lcom/tencent/liteav/videobase/frame/c;

    invoke-virtual {v0}, Lcom/tencent/liteav/videobase/frame/c;->a()V

    .line 4
    iget-object v0, p0, Lcom/tencent/liteav/videobase/a/a;->k:Lcom/tencent/liteav/videobase/utils/e;

    .line 5
    iget-object v1, v0, Lcom/tencent/liteav/videobase/utils/e;->a:Ljava/lang/String;

    const v2, 0x8b31

    invoke-static {v1, v2}, Lcom/tencent/liteav/videobase/utils/e;->a(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    const-string/jumbo v4, "Program"

    const/4 v5, 0x0

    if-nez v1, :cond_1

    const-string/jumbo v0, "load vertex shader failed."

    .line 6
    invoke-static {v4, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, v0, Lcom/tencent/liteav/videobase/utils/e;->b:Ljava/lang/String;

    const v6, 0x8b30

    invoke-static {v0, v6}, Lcom/tencent/liteav/videobase/utils/e;->a(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "load fragment shader failed."

    .line 8
    invoke-static {v4, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v6

    .line 11
    invoke-static {v6, v1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 12
    invoke-static {v6, v0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 13
    invoke-static {v6}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v7, v2, [I

    const v8, 0x8b82

    .line 14
    invoke-static {v6, v8, v7, v5}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v8, v7, v5

    if-nez v8, :cond_3

    .line 15
    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "link program failed. status: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget v7, v7, v5

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 17
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 18
    invoke-static {v6}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_0

    .line 19
    :cond_3
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 20
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    move v3, v6

    .line 21
    :goto_0
    iput v3, p0, Lcom/tencent/liteav/videobase/a/a;->g:I

    const-string/jumbo v0, "position"

    .line 22
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/liteav/videobase/a/a;->c:I

    .line 23
    iget v0, p0, Lcom/tencent/liteav/videobase/a/a;->g:I

    const-string/jumbo v1, "inputImageTexture"

    .line 24
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/liteav/videobase/a/a;->d:I

    .line 25
    iget v0, p0, Lcom/tencent/liteav/videobase/a/a;->g:I

    const-string/jumbo v1, "inputTextureCoordinate"

    .line 26
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/liteav/videobase/a/a;->e:I

    .line 27
    iget v0, p0, Lcom/tencent/liteav/videobase/a/a;->g:I

    const-string/jumbo v1, "textureTransform"

    .line 28
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/liteav/videobase/a/a;->l:I

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/liteav/videobase/a/a;->a(Lcom/tencent/liteav/videobase/frame/e;)V

    .line 30
    iput-boolean v2, p0, Lcom/tencent/liteav/videobase/a/a;->n:Z

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v5

    .line 31
    sget-object v1, Lcom/tencent/liteav/videobase/a/a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string/jumbo v1, "TXCGPUImageFilter"

    const-string/jumbo v2, "%s initialized, count: %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(II)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/tencent/liteav/videobase/a/a;->b:Lcom/tencent/liteav/base/util/Size;

    iput p1, v0, Lcom/tencent/liteav/base/util/Size;->width:I

    .line 33
    iput p2, v0, Lcom/tencent/liteav/base/util/Size;->height:I

    return-void
.end method

.method public a(ILcom/tencent/liteav/videobase/frame/d;Ljava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V
    .locals 7

    .line 34
    iget-boolean v0, p0, Lcom/tencent/liteav/videobase/a/a;->n:Z

    if-nez v0, :cond_0

    return-void

    .line 35
    :cond_0
    iget v0, p0, Lcom/tencent/liteav/videobase/a/a;->g:I

    .line 36
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 37
    iget-object v0, p0, Lcom/tencent/liteav/videobase/a/a;->a:Lcom/tencent/liteav/videobase/utils/a;

    invoke-virtual {v0}, Lcom/tencent/liteav/videobase/utils/a;->a()V

    const/4 v0, 0x0

    .line 38
    invoke-virtual {p3, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 39
    iget v1, p0, Lcom/tencent/liteav/videobase/a/a;->c:I

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 40
    iget p3, p0, Lcom/tencent/liteav/videobase/a/a;->c:I

    invoke-static {p3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 41
    invoke-virtual {p4, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 42
    iget v1, p0, Lcom/tencent/liteav/videobase/a/a;->e:I

    move-object v6, p4

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 43
    iget p3, p0, Lcom/tencent/liteav/videobase/a/a;->e:I

    invoke-static {p3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 p3, -0x1

    const p4, 0x84c0

    if-eq p1, p3, :cond_1

    .line 44
    invoke-static {p4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 45
    invoke-virtual {p0}, Lcom/tencent/liteav/videobase/a/a;->b()I

    move-result p3

    invoke-static {p3, p1}, Lcom/tencent/liteav/videobase/utils/OpenGlUtils;->bindTexture(II)V

    .line 46
    iget p3, p0, Lcom/tencent/liteav/videobase/a/a;->d:I

    invoke-static {p3, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_1
    const p3, 0x8d40

    if-eqz p2, :cond_2

    .line 47
    iget-object v1, p0, Lcom/tencent/liteav/videobase/a/a;->m:Lcom/tencent/liteav/videobase/frame/c;

    invoke-virtual {p2}, Lcom/tencent/liteav/videobase/frame/d;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/liteav/videobase/frame/c;->a(I)V

    .line 48
    iget-object v1, p0, Lcom/tencent/liteav/videobase/a/a;->m:Lcom/tencent/liteav/videobase/frame/c;

    invoke-virtual {v1}, Lcom/tencent/liteav/videobase/frame/c;->b()V

    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p3, v0}, Lcom/tencent/liteav/videobase/utils/OpenGlUtils;->bindFramebuffer(II)V

    .line 50
    :goto_0
    iget-object v1, p0, Lcom/tencent/liteav/videobase/a/a;->h:[F

    if-nez v1, :cond_3

    sget-object v1, Lcom/tencent/liteav/videobase/a/a;->i:[F

    .line 51
    :cond_3
    iget v2, p0, Lcom/tencent/liteav/videobase/a/a;->l:I

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v1, v0}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/liteav/videobase/a/a;->a(I)V

    const/4 p1, 0x5

    const/4 v1, 0x4

    .line 53
    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 54
    iget p1, p0, Lcom/tencent/liteav/videobase/a/a;->c:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 55
    iget p1, p0, Lcom/tencent/liteav/videobase/a/a;->e:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 56
    invoke-static {p4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 57
    invoke-virtual {p0}, Lcom/tencent/liteav/videobase/a/a;->b()I

    move-result p1

    invoke-static {p1, v0}, Lcom/tencent/liteav/videobase/utils/OpenGlUtils;->bindTexture(II)V

    if-eqz p2, :cond_4

    .line 58
    invoke-static {p3, v0}, Lcom/tencent/liteav/videobase/utils/OpenGlUtils;->bindFramebuffer(II)V

    .line 59
    iget-object p1, p0, Lcom/tencent/liteav/videobase/a/a;->m:Lcom/tencent/liteav/videobase/frame/c;

    invoke-virtual {p1}, Lcom/tencent/liteav/videobase/frame/c;->c()V

    :cond_4
    return-void
.end method

.method protected a(Lcom/tencent/liteav/videobase/frame/e;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/tencent/liteav/videobase/a/a;->f:Lcom/tencent/liteav/videobase/frame/e;

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    const/16 v0, 0xde1

    .line 2
    .line 3
    return v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/liteav/videobase/a/a;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/liteav/videobase/a/a;->a:Lcom/tencent/liteav/videobase/utils/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/liteav/videobase/utils/a;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/liteav/videobase/a/a;->d()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/liteav/videobase/a/a;->n:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/liteav/videobase/a/a;->m:Lcom/tencent/liteav/videobase/frame/c;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/liteav/videobase/frame/c;->d()V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/liteav/videobase/a/a;->g:I

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 28
    .line 29
    .line 30
    iput v2, p0, Lcom/tencent/liteav/videobase/a/a;->g:I

    .line 31
    .line 32
    :cond_1
    const/4 v1, 0x2

    .line 33
    new-array v1, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p0, v1, v0

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/liteav/videobase/a/a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x1

    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    const-string/jumbo v0, "TXCGPUImageFilter"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "%s uninitialized, count: %d"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v2, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected d()V
    .locals 0

    .line 1
    return-void
.end method
