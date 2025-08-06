.class public Lu32/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field protected final b:Lu32/b;

.field private c:I

.field private d:I

.field private e:I

.field private f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lu32/a;->a:Ljava/util/LinkedList;

    .line 4
    new-instance v0, Lu32/b;

    invoke-direct {v0, p1, p2}, Lu32/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lu32/a;->b:Lu32/b;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "varying highp vec2 textureCoordinate;\n \nuniform sampler2D inputImageTexture;\n \nvoid main()\n{\n     gl_FragColor = texture2D(inputImageTexture, vec2(textureCoordinate.x, 1.0 - textureCoordinate.y));\n}"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "varying highp vec2 textureCoordinate;\n \nuniform sampler2D inputImageTexture;\n \nvoid main()\n{\n     gl_FragColor = texture2D(inputImageTexture, textureCoordinate);\n}"

    :goto_0
    const-string/jumbo v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    .line 1
    invoke-direct {p0, v0, p1}, Lu32/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu32/a;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu32/a;->g()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lu32/a;->f:Z

    .line 9
    .line 10
    iget-object v0, p0, Lu32/a;->b:Lu32/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lu32/b;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    const/16 v0, 0xde1

    .line 2
    .line 3
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lu32/a;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lu32/a;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public e(ILjava/nio/FloatBuffer;Ljava/nio/FloatBuffer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lu32/a;->b:Lu32/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu32/b;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lu32/a;->h()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lu32/a;->f:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lu32/a;->c:I

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/16 v3, 0x1406

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v6, p2

    .line 30
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 31
    .line 32
    .line 33
    iget p2, p0, Lu32/a;->c:I

    .line 34
    .line 35
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lu32/a;->e:I

    .line 42
    .line 43
    move-object v6, p3

    .line 44
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lu32/a;->e:I

    .line 48
    .line 49
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 50
    .line 51
    .line 52
    const/4 p2, -0x1

    .line 53
    if-eq p1, p2, :cond_1

    .line 54
    .line 55
    const p2, 0x84c0

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lu32/a;->c()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p2, p1}, Lcom/tencent/liteav/videobase/utils/OpenGlUtils;->bindTexture(II)V

    .line 66
    .line 67
    .line 68
    iget p2, p0, Lu32/a;->d:I

    .line 69
    .line 70
    invoke-static {p2, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0, p1}, Lu32/a;->a(I)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x5

    .line 77
    const/4 p2, 0x4

    .line 78
    invoke-static {p1, v0, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 79
    .line 80
    .line 81
    iget p1, p0, Lu32/a;->c:I

    .line 82
    .line 83
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lu32/a;->e:I

    .line 87
    .line 88
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lu32/a;->c()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1, v0}, Lcom/tencent/liteav/videobase/utils/OpenGlUtils;->bindTexture(II)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method protected f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu32/a;->b:Lu32/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu32/b;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu32/a;->b:Lu32/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lu32/b;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "position"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lu32/a;->c:I

    .line 20
    .line 21
    iget-object v0, p0, Lu32/a;->b:Lu32/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lu32/b;->c()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v1, "inputImageTexture"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lu32/a;->d:I

    .line 35
    .line 36
    iget-object v0, p0, Lu32/a;->b:Lu32/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lu32/b;->c()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string/jumbo v1, "inputTextureCoordinate"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lu32/a;->e:I

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lu32/a;->f:Z

    .line 53
    .line 54
    return-void
.end method

.method protected g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu32/a;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/LinkedList;

    .line 5
    .line 6
    iget-object v2, p0, Lu32/a;->a:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lu32/a;->a:Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw v1
.end method
