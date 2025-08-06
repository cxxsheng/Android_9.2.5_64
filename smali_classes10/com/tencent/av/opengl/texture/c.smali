.class public Lcom/tencent/av/opengl/texture/c;
.super Lcom/tencent/av/opengl/texture/a;
.source "P"


# instance fields
.field private q:F

.field private final r:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/opengl/texture/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/opengl/texture/c;->q:F

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    fill-array-data v0, :array_0

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/av/opengl/texture/c;->r:[F

    .line 14
    .line 15
    const/16 v0, 0x9

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/av/opengl/texture/a;->c:I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public C(I)V
    .locals 5

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    const/high16 v2, 0x437f0000    # 255.0f

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    int-to-float v0, v0

    .line 14
    div-float/2addr v0, v2

    .line 15
    :goto_0
    ushr-int/lit8 v3, p1, 0x10

    .line 16
    .line 17
    and-int/2addr v3, v1

    .line 18
    int-to-float v3, v3

    .line 19
    div-float/2addr v3, v2

    .line 20
    ushr-int/lit8 v4, p1, 0x8

    .line 21
    .line 22
    and-int/2addr v4, v1

    .line 23
    int-to-float v4, v4

    .line 24
    div-float/2addr v4, v2

    .line 25
    and-int/2addr p1, v1

    .line 26
    int-to-float p1, p1

    .line 27
    div-float/2addr p1, v2

    .line 28
    iget-object v1, p0, Lcom/tencent/av/opengl/texture/c;->r:[F

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput v3, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aput v4, v1, v2

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    aput p1, v1, v2

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    aput v0, v1, p1

    .line 41
    .line 42
    return-void
.end method

.method public D(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/opengl/texture/c;->q:F

    .line 2
    .line 3
    return-void
.end method

.method public a(Lnv/a;IIII)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/tencent/av/opengl/texture/a;->k:I

    .line 2
    .line 3
    iput p5, p0, Lcom/tencent/av/opengl/texture/a;->l:I

    .line 4
    .line 5
    invoke-super/range {p0 .. p5}, Lcom/tencent/av/opengl/texture/a;->a(Lnv/a;IIII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    const/16 v0, 0xde1

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/c;->r:[F

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public r(Lnv/a;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public s(Lnv/a;)[Lpv/b;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/a;->i()Lcom/tencent/av/opengl/program/TextureProgram;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-super {p0, p1}, Lcom/tencent/av/opengl/texture/a;->s(Lnv/a;)[Lpv/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, v0, Lov/c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    aget-object v0, p1, v0

    .line 15
    .line 16
    iget v0, v0, Lpv/b;->a:I

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/av/opengl/texture/a;->k:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    aget-object v0, p1, v0

    .line 26
    .line 27
    iget v0, v0, Lpv/b;->a:I

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/av/opengl/texture/a;->l:I

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    aget-object v0, p1, v0

    .line 37
    .line 38
    iget v0, v0, Lpv/b;->a:I

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/av/opengl/texture/c;->q:F

    .line 41
    .line 42
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    aget-object v0, p1, v0

    .line 47
    .line 48
    iget v0, v0, Lpv/b;->a:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/av/opengl/texture/c;->r:[F

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aget v2, v1, v2

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    aget v3, v1, v3

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    aget v4, v1, v4

    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    aget v1, v1, v5

    .line 63
    .line 64
    invoke-static {v0, v2, v3, v4, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-object p1
.end method
