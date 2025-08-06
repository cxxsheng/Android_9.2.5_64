.class public Lcom/tencent/luggage/wxa/m1/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/m1/c$a;
    }
.end annotation


# static fields
.field public static C:[F

.field public static D:[F

.field public static final E:[F


# instance fields
.field public A:I

.field public B:Ljava/nio/ByteBuffer;

.field public a:I

.field public b:I

.field public c:Z

.field public d:[B

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/nio/ByteBuffer;

.field public i:Ljava/nio/ByteBuffer;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Ljava/nio/FloatBuffer;

.field public s:Ljava/nio/FloatBuffer;

.field public t:[F

.field public u:Z

.field public v:[F

.field public w:[F

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/tencent/luggage/wxa/m1/c;->C:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/tencent/luggage/wxa/m1/c;->D:[F

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    fill-array-data v0, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/luggage/wxa/m1/c;->E:[F

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x41000000    # -0.5f
        0x3f800000    # 1.0f
        -0x41000000    # -0.5f
        -0x40800000    # -1.0f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(IIII)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/m1/c;->a:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/luggage/wxa/m1/c;->b:I

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/m1/c;->c:Z

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m1/c;->d:[B

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/luggage/wxa/m1/c;->e:I

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/luggage/wxa/m1/c;->f:I

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/luggage/wxa/m1/c;->g:I

    .line 19
    .line 20
    const/16 v0, 0x10

    .line 21
    .line 22
    new-array v0, v0, [F

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m1/c;->t:[F

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/m1/c;->u:Z

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/luggage/wxa/m1/c;->C:[F

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m1/c;->v:[F

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/luggage/wxa/m1/c;->E:[F

    .line 33
    .line 34
    array-length v1, v0

    .line 35
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m1/c;->w:[F

    .line 40
    .line 41
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/m1/c;->x:Z

    .line 42
    .line 43
    iput p1, p0, Lcom/tencent/luggage/wxa/m1/c;->y:I

    .line 44
    .line 45
    iput p1, p0, Lcom/tencent/luggage/wxa/m1/c;->z:I

    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/luggage/wxa/m1/c;->A:I

    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m1/c;->B:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/luggage/wxa/m1/b;->b()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lcom/tencent/luggage/wxa/m1/c;->z:I

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/luggage/wxa/m1/b;->a()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iput p2, p0, Lcom/tencent/luggage/wxa/m1/c;->A:I

    .line 62
    .line 63
    const v0, 0x8d40

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 67
    .line 68
    .line 69
    iget p2, p0, Lcom/tencent/luggage/wxa/m1/c;->z:I

    .line 70
    .line 71
    const/16 v1, 0xde1

    .line 72
    .line 73
    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 74
    .line 75
    .line 76
    const/16 v2, 0xde1

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/16 v4, 0x1908

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/16 v8, 0x1908

    .line 83
    .line 84
    const/16 v9, 0x1401

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    move v5, p3

    .line 88
    move v6, p4

    .line 89
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 90
    .line 91
    .line 92
    iget p2, p0, Lcom/tencent/luggage/wxa/m1/c;->z:I

    .line 93
    .line 94
    const v2, 0x8ce0

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2, v1, p2, p1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p1, p3, p4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 104
    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v0, p0

    .line 24
    iget v1, v0, Lcom/tencent/luggage/wxa/m1/c;->l:I

    if-eqz v1, :cond_4

    iget v1, v0, Lcom/tencent/luggage/wxa/m1/c;->j:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_4

    iget v1, v0, Lcom/tencent/luggage/wxa/m1/c;->k:I

    if-eq v1, v2, :cond_4

    iget v1, v0, Lcom/tencent/luggage/wxa/m1/c;->e:I

    if-lez v1, :cond_4

    iget v1, v0, Lcom/tencent/luggage/wxa/m1/c;->f:I

    if-lez v1, :cond_4

    iget-object v1, v0, Lcom/tencent/luggage/wxa/m1/c;->d:[B

    if-eqz v1, :cond_4

    .line 25
    iget v1, v0, Lcom/tencent/luggage/wxa/m1/c;->A:I

    const v2, 0x8d40

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 26
    iget v1, v0, Lcom/tencent/luggage/wxa/m1/c;->z:I

    const/16 v3, 0xde1

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 27
    iget v7, v0, Lcom/tencent/luggage/wxa/m1/c;->a:I

    iget v8, v0, Lcom/tencent/luggage/wxa/m1/c;->b:I

    const/16 v4, 0xde1

    const/4 v5, 0x0

    const/16 v6, 0x1908

    const/4 v9, 0x0

    const/16 v10, 0x1908

    const/16 v11, 0x1401

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 28
    iget v1, v0, Lcom/tencent/luggage/wxa/m1/c;->z:I

    const v4, 0x8ce0

    invoke-static {v2, v4, v3, v1, v5}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 29
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 30
    iget v1, v0, Lcom/tencent/luggage/wxa/m1/c;->a:I

    iget v4, v0, Lcom/tencent/luggage/wxa/m1/c;->b:I

    invoke-static {v5, v5, v1, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 31
    iget v1, v0, Lcom/tencent/luggage/wxa/m1/c;->l:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v1, 0x84c0

    .line 32
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 33
    iget v1, v0, Lcom/tencent/luggage/wxa/m1/c;->j:I

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 34
    iget v9, v0, Lcom/tencent/luggage/wxa/m1/c;->e:I

    iget v10, v0, Lcom/tencent/luggage/wxa/m1/c;->f:I

    iget-object v14, v0, Lcom/tencent/luggage/wxa/m1/c;->h:Ljava/nio/ByteBuffer;

    const/16 v6, 0xde1

    const/4 v7, 0x0

    const/16 v8, 0x1909

    const/4 v11, 0x0

    const/16 v12, 0x1909

    const/16 v13, 0x1401

    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v1, 0x2801

    const v4, 0x46180400    # 9729.0f

    .line 35
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v6, 0x2800

    .line 36
    invoke-static {v3, v6, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v7, 0x2802

    const v8, 0x47012f00    # 33071.0f

    .line 37
    invoke-static {v3, v7, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v9, 0x2803

    .line 38
    invoke-static {v3, v9, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 39
    iget v10, v0, Lcom/tencent/luggage/wxa/m1/c;->o:I

    invoke-static {v10, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v10, 0x84c1

    .line 40
    invoke-static {v10}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 41
    iget v10, v0, Lcom/tencent/luggage/wxa/m1/c;->k:I

    invoke-static {v3, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 42
    iget v10, v0, Lcom/tencent/luggage/wxa/m1/c;->e:I

    div-int/lit8 v14, v10, 0x2

    iget v10, v0, Lcom/tencent/luggage/wxa/m1/c;->f:I

    div-int/lit8 v15, v10, 0x2

    iget-object v10, v0, Lcom/tencent/luggage/wxa/m1/c;->i:Ljava/nio/ByteBuffer;

    const/16 v11, 0xde1

    const/4 v12, 0x0

    const/16 v13, 0x190a

    const/16 v16, 0x0

    const/16 v17, 0x190a

    const/16 v18, 0x1401

    move-object/from16 v19, v10

    invoke-static/range {v11 .. v19}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 43
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 44
    invoke-static {v3, v6, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 45
    invoke-static {v3, v7, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 46
    invoke-static {v3, v9, v8}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 47
    iget v1, v0, Lcom/tencent/luggage/wxa/m1/c;->p:I

    const/4 v4, 0x1

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 48
    iget-object v1, v0, Lcom/tencent/luggage/wxa/m1/c;->t:[F

    invoke-static {v1, v5}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 49
    iget v1, v0, Lcom/tencent/luggage/wxa/m1/c;->g:I

    .line 50
    iget v6, v0, Lcom/tencent/luggage/wxa/m1/c;->y:I

    const/16 v7, 0x10e

    const/16 v8, 0x5a

    if-eq v6, v8, :cond_0

    if-ne v6, v7, :cond_1

    :cond_0
    sub-int/2addr v1, v6

    add-int/lit16 v1, v1, 0x168

    add-int/lit16 v1, v1, 0xb4

    .line 51
    rem-int/lit16 v1, v1, 0x168

    .line 52
    :cond_1
    iget-object v9, v0, Lcom/tencent/luggage/wxa/m1/c;->t:[F

    int-to-float v11, v1

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v14, -0x40800000    # -1.0f

    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 53
    iget v1, v0, Lcom/tencent/luggage/wxa/m1/c;->g:I

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    if-eq v1, v8, :cond_3

    if-ne v1, v7, :cond_2

    goto :goto_0

    .line 54
    :cond_2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/m1/c;->t:[F

    invoke-static {v1, v5, v9, v6, v9}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/tencent/luggage/wxa/m1/c;->t:[F

    invoke-static {v1, v5, v6, v9, v9}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 56
    :goto_1
    iget v1, v0, Lcom/tencent/luggage/wxa/m1/c;->q:I

    iget-object v6, v0, Lcom/tencent/luggage/wxa/m1/c;->t:[F

    invoke-static {v1, v4, v5, v6, v5}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 57
    iget-object v1, v0, Lcom/tencent/luggage/wxa/m1/c;->r:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 58
    iget v6, v0, Lcom/tencent/luggage/wxa/m1/c;->n:I

    iget-object v11, v0, Lcom/tencent/luggage/wxa/m1/c;->r:Ljava/nio/FloatBuffer;

    const/4 v7, 0x2

    const/16 v8, 0x1406

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 59
    iget v1, v0, Lcom/tencent/luggage/wxa/m1/c;->n:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 60
    iget-object v1, v0, Lcom/tencent/luggage/wxa/m1/c;->s:Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 61
    iget v6, v0, Lcom/tencent/luggage/wxa/m1/c;->m:I

    iget-object v11, v0, Lcom/tencent/luggage/wxa/m1/c;->s:Ljava/nio/FloatBuffer;

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 62
    iget v1, v0, Lcom/tencent/luggage/wxa/m1/c;->m:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v1, 0x5

    const/4 v4, 0x4

    .line 63
    invoke-static {v1, v5, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 64
    iget v1, v0, Lcom/tencent/luggage/wxa/m1/c;->n:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 65
    iget v1, v0, Lcom/tencent/luggage/wxa/m1/c;->m:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 66
    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 67
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 68
    iget-object v1, v0, Lcom/tencent/luggage/wxa/m1/c;->B:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 69
    iget v8, v0, Lcom/tencent/luggage/wxa/m1/c;->a:I

    iget v9, v0, Lcom/tencent/luggage/wxa/m1/c;->b:I

    iget-object v12, v0, Lcom/tencent/luggage/wxa/m1/c;->B:Ljava/nio/ByteBuffer;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1908

    const/16 v11, 0x1401

    invoke-static/range {v6 .. v12}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 70
    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 71
    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    :cond_4
    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m1/c;->B:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public a([BIIII)V
    .locals 9

    const-string/jumbo v0, "MicroMsg.YUVDateRenderToRGBBufferRenderer"

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    :try_start_0
    iget v3, p0, Lcom/tencent/luggage/wxa/m1/c;->f:I

    if-ne v3, p3, :cond_1

    iget v3, p0, Lcom/tencent/luggage/wxa/m1/c;->e:I

    if-ne v3, p2, :cond_1

    iget v3, p0, Lcom/tencent/luggage/wxa/m1/c;->g:I

    if-ne v3, p4, :cond_1

    iget v3, p0, Lcom/tencent/luggage/wxa/m1/c;->y:I

    if-eq v3, p5, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    const/4 v4, 0x2

    if-eqz v3, :cond_2

    const-string/jumbo v5, "setDrawFrame, frameData: %s, frameWidth: %s, frameHeight: %s, rotate: %s, isLandScape, frameSizeChange: %s, this %s"

    const/4 v6, 0x7

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p1, v6, v2

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v6, v8

    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/m1/c;->x:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x4

    aput-object v7, v6, v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x5

    aput-object v7, v6, v8

    const/4 v7, 0x6

    aput-object p0, v6, v7

    .line 3
    invoke-static {v0, v5, v6}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    :cond_2
    iget-object v5, p0, Lcom/tencent/luggage/wxa/m1/c;->d:[B

    if-eqz v5, :cond_3

    array-length v5, v5

    array-length v6, p1

    if-eq v5, v6, :cond_4

    .line 5
    :cond_3
    array-length v5, p1

    new-array v5, v5, [B

    iput-object v5, p0, Lcom/tencent/luggage/wxa/m1/c;->d:[B

    .line 6
    :cond_4
    iget-object v5, p0, Lcom/tencent/luggage/wxa/m1/c;->d:[B

    array-length v6, p1

    invoke-static {p1, v2, v5, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iput p2, p0, Lcom/tencent/luggage/wxa/m1/c;->e:I

    .line 8
    iput p3, p0, Lcom/tencent/luggage/wxa/m1/c;->f:I

    .line 9
    iput p4, p0, Lcom/tencent/luggage/wxa/m1/c;->g:I

    .line 10
    iput p5, p0, Lcom/tencent/luggage/wxa/m1/c;->y:I

    if-eqz v3, :cond_5

    mul-int p1, p3, p2

    .line 11
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p4

    iput-object p4, p0, Lcom/tencent/luggage/wxa/m1/c;->h:Ljava/nio/ByteBuffer;

    .line 12
    div-int/2addr p1, v4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/m1/c;->i:Ljava/nio/ByteBuffer;

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m1/c;->h:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m1/c;->i:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m1/c;->v:[F

    if-eqz p1, :cond_5

    .line 16
    iget-object p4, p0, Lcom/tencent/luggage/wxa/m1/c;->r:Ljava/nio/FloatBuffer;

    invoke-virtual {p4, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m1/c;->r:Ljava/nio/FloatBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m1/c;->h:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_6

    iget-object p4, p0, Lcom/tencent/luggage/wxa/m1/c;->i:Ljava/nio/ByteBuffer;

    if-eqz p4, :cond_6

    .line 19
    iget-object p4, p0, Lcom/tencent/luggage/wxa/m1/c;->d:[B

    mul-int/2addr p2, p3

    invoke-virtual {p1, p4, v2, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 20
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m1/c;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m1/c;->i:Ljava/nio/ByteBuffer;

    iget-object p3, p0, Lcom/tencent/luggage/wxa/m1/c;->d:[B

    div-int/lit8 p4, p2, 0x2

    invoke-virtual {p1, p3, p2, p4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m1/c;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v2

    const-string/jumbo p1, "setDrawFrame error: %s"

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/m1/c;->z:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-array v3, v2, [I

    .line 8
    .line 9
    aput v0, v3, v1

    .line 10
    .line 11
    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/m1/c;->A:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-array v3, v2, [I

    .line 19
    .line 20
    aput v0, v3, v1

    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m1/c;->B:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/m1/c;->c:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v2, v2, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x4100

    .line 18
    .line 19
    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/m1/c;->u:Z

    .line 23
    .line 24
    const-string/jumbo v3, "MicroMsg.YUVDateRenderToRGBBufferRenderer"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "clearFrameRequest"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/m1/c;->u:Z

    .line 37
    .line 38
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/m1/c;->c:Z

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m1/c;->d:[B

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    iput p1, p0, Lcom/tencent/luggage/wxa/m1/c;->e:I

    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/luggage/wxa/m1/c;->f:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m1/c;->a()V

    .line 50
    .line 51
    .line 52
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/m1/c;->c:Z

    .line 53
    .line 54
    new-array p1, p1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    aput-object v0, p1, v4

    .line 65
    .line 66
    const-string/jumbo v0, "time cost : %d"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 6

    .line 1
    const/4 p1, 0x3

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v3, 0x1

    .line 16
    aput-object v1, v0, v3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    aput-object p0, v0, v1

    .line 20
    .line 21
    const-string/jumbo v4, "onSurfaceChanged, surfaceWidth: %s, height: %s this %s"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "MicroMsg.YUVDateRenderToRGBBufferRenderer"

    .line 25
    .line 26
    .line 27
    invoke-static {v5, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/luggage/wxa/m1/c;->a:I

    .line 31
    .line 32
    if-ne p2, v0, :cond_0

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/luggage/wxa/m1/c;->b:I

    .line 35
    .line 36
    if-eq p3, v0, :cond_1

    .line 37
    .line 38
    :cond_0
    const-string/jumbo v0, "onSurfaceChanged change viewpoint"

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v2, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 45
    .line 46
    .line 47
    iput p2, p0, Lcom/tencent/luggage/wxa/m1/c;->a:I

    .line 48
    .line 49
    iput p3, p0, Lcom/tencent/luggage/wxa/m1/c;->b:I

    .line 50
    .line 51
    int-to-float p2, p2

    .line 52
    int-to-float p3, p3

    .line 53
    div-float/2addr p2, p3

    .line 54
    const/high16 p3, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr p2, p3

    .line 57
    const/16 p3, 0x8

    .line 58
    .line 59
    new-array p3, p3, [F

    .line 60
    .line 61
    const/high16 v0, -0x40800000    # -1.0f

    .line 62
    .line 63
    aput v0, p3, v2

    .line 64
    .line 65
    neg-float v2, p2

    .line 66
    aput v2, p3, v3

    .line 67
    .line 68
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69
    .line 70
    aput v3, p3, v1

    .line 71
    .line 72
    aput v2, p3, p1

    .line 73
    .line 74
    const/4 p1, 0x4

    .line 75
    aput v0, p3, p1

    .line 76
    .line 77
    const/4 p1, 0x5

    .line 78
    aput p2, p3, p1

    .line 79
    .line 80
    const/4 p1, 0x6

    .line 81
    aput v3, p3, p1

    .line 82
    .line 83
    const/4 p1, 0x7

    .line 84
    aput p2, p3, p1

    .line 85
    .line 86
    sput-object p3, Lcom/tencent/luggage/wxa/m1/c;->D:[F

    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    new-array p2, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aput-object p0, p2, v0

    .line 6
    .line 7
    const-string/jumbo v1, "onSurfaceCreated this %s"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "MicroMsg.YUVDateRenderToRGBBufferRenderer"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {p2, p2, p2, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 20
    .line 21
    .line 22
    const/16 p2, 0xb71

    .line 23
    .line 24
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "attribute vec4 a_position;                         \nattribute vec2 a_texCoord;                         \nvarying vec2 v_texCoord;                           \nuniform mat4 uMatrix;                              \nvoid main() {                                      \n   gl_Position = uMatrix * a_position;             \n   v_texCoord = a_texCoord;                        \n}                                                  \n"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "#ifdef GL_ES                                       \nprecision highp float;                             \n#endif                                             \nvarying vec2 v_texCoord;                           \nuniform sampler2D y_texture;                       \nuniform sampler2D uv_texture;                      \nvoid main (void) {                                 \n   float r, g, b, y, u, v;                         \n   y = texture2D(y_texture, v_texCoord).r;         \n   u = texture2D(uv_texture, v_texCoord).a;        \n   v = texture2D(uv_texture, v_texCoord).r;        \n   u = u - 0.5;                                    \n   v = v - 0.5;                                    \n   r = y + 1.370705 * v;                           \n   g = y - 0.337633 * u - 0.698001 * v;            \n   b = y + 1.732446 * u;                           \n   gl_FragColor = vec4(r, g, b, 1.0);              \n}                                                  \n"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v1}, Lcom/tencent/luggage/wxa/m1/b;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p0, Lcom/tencent/luggage/wxa/m1/c;->l:I

    .line 38
    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    const-string/jumbo p2, "onSurfaceCreated, load program failed!"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget p2, p0, Lcom/tencent/luggage/wxa/m1/c;->l:I

    .line 48
    .line 49
    const-string/jumbo v1, "a_position"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p0, Lcom/tencent/luggage/wxa/m1/c;->n:I

    .line 57
    .line 58
    iget p2, p0, Lcom/tencent/luggage/wxa/m1/c;->l:I

    .line 59
    .line 60
    const-string/jumbo v1, "a_texCoord"

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iput p2, p0, Lcom/tencent/luggage/wxa/m1/c;->m:I

    .line 68
    .line 69
    iget p2, p0, Lcom/tencent/luggage/wxa/m1/c;->l:I

    .line 70
    .line 71
    const-string/jumbo v1, "y_texture"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    iput p2, p0, Lcom/tencent/luggage/wxa/m1/c;->o:I

    .line 79
    .line 80
    iget p2, p0, Lcom/tencent/luggage/wxa/m1/c;->l:I

    .line 81
    .line 82
    const-string/jumbo v1, "uv_texture"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iput p2, p0, Lcom/tencent/luggage/wxa/m1/c;->p:I

    .line 90
    .line 91
    iget p2, p0, Lcom/tencent/luggage/wxa/m1/c;->l:I

    .line 92
    .line 93
    const-string/jumbo v1, "uMatrix"

    .line 94
    .line 95
    .line 96
    invoke-static {p2, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, p0, Lcom/tencent/luggage/wxa/m1/c;->q:I

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/luggage/wxa/m1/b;->b()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iput p2, p0, Lcom/tencent/luggage/wxa/m1/c;->j:I

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/luggage/wxa/m1/b;->b()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iput p2, p0, Lcom/tencent/luggage/wxa/m1/c;->k:I

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m1/c;->v:[F

    .line 115
    .line 116
    array-length p2, p2

    .line 117
    mul-int/lit8 p2, p2, 0x4

    .line 118
    .line 119
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m1/c;->r:Ljava/nio/FloatBuffer;

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m1/c;->v:[F

    .line 138
    .line 139
    invoke-virtual {p2, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 140
    .line 141
    .line 142
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m1/c;->r:Ljava/nio/FloatBuffer;

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 145
    .line 146
    .line 147
    sget-object p2, Lcom/tencent/luggage/wxa/m1/c;->E:[F

    .line 148
    .line 149
    array-length v1, p2

    .line 150
    mul-int/lit8 v1, v1, 0x4

    .line 151
    .line 152
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iput-object v1, p0, Lcom/tencent/luggage/wxa/m1/c;->s:Ljava/nio/FloatBuffer;

    .line 169
    .line 170
    invoke-virtual {v1, p2}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m1/c;->s:Ljava/nio/FloatBuffer;

    .line 174
    .line 175
    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 176
    .line 177
    .line 178
    const/4 p2, 0x3

    .line 179
    new-array p2, p2, [Ljava/lang/Object;

    .line 180
    .line 181
    iget v1, p0, Lcom/tencent/luggage/wxa/m1/c;->j:I

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    aput-object v1, p2, v0

    .line 188
    .line 189
    iget v0, p0, Lcom/tencent/luggage/wxa/m1/c;->k:I

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    aput-object v0, p2, p1

    .line 196
    .line 197
    const/4 p1, 0x2

    .line 198
    aput-object p0, p2, p1

    .line 199
    .line 200
    const-string/jumbo p1, "onSurfaceCreated, yTextureId: %s, uvTextureId: %s this %s"

    .line 201
    .line 202
    .line 203
    invoke-static {v2, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method
