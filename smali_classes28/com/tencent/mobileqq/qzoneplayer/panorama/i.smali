.class public abstract Lcom/tencent/mobileqq/qzoneplayer/panorama/i;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/nio/FloatBuffer;

.field private b:Ljava/nio/FloatBuffer;

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/i;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/i;->b:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Ljava/nio/FloatBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/i;->a:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-object v0
.end method

.method public d(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/i;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/a;->c(Landroid/content/Context;ILcom/tencent/mobileqq/qzoneplayer/panorama/i;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected abstract e()I
.end method

.method public f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/i;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public g(Ljava/nio/FloatBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/i;->b:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public h(Ljava/nio/FloatBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/i;->a:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/qzoneplayer/panorama/g;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/i;->c()Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/i;->b()Ljava/nio/FloatBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v11

    .line 9
    if-eqz v5, :cond_1

    .line 10
    .line 11
    if-nez v11, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v5, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/g;->f()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v1, 0x3

    .line 26
    const/16 v2, 0x1406

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move v0, v6

    .line 31
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v6}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/g;->g()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v7, 0x2

    .line 42
    const/16 v8, 0x1406

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    move v6, p1

    .line 47
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method
