.class public Lcom/tencent/av/opengl/texture/b;
.super Lqv/e;
.source "P"


# instance fields
.field private final A:[F

.field protected x:Landroid/graphics/Bitmap;

.field private y:F

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lqv/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/av/opengl/texture/b;->y:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/av/opengl/texture/b;->z:Z

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    new-array v1, v1, [F

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/av/opengl/texture/b;->A:[F

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    :cond_0
    invoke-static {v0}, Lcom/tencent/util/AssertUtil;->assertTrue(Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/av/opengl/texture/b;->x:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method protected E(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected F()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/texture/b;->x:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public L(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/utils/ax;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/av/opengl/texture/a;->c:I

    .line 12
    .line 13
    const/high16 p1, 0x41000000    # 8.0f

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    iput p1, p0, Lcom/tencent/av/opengl/texture/b;->y:F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lcom/tencent/av/opengl/texture/a;->c:I

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Lcom/tencent/av/opengl/texture/b;->y:F

    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public M()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/opengl/texture/b;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public N(I)V
    .locals 5

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    ushr-int/lit8 v2, p1, 0x10

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    ushr-int/lit8 v3, p1, 0x8

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0xff

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    div-float/2addr v3, v1

    .line 21
    and-int/lit16 p1, p1, 0xff

    .line 22
    .line 23
    int-to-float p1, p1

    .line 24
    div-float/2addr p1, v1

    .line 25
    iget-object v1, p0, Lcom/tencent/av/opengl/texture/b;->A:[F

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput v2, v1, v4

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput v3, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    aput p1, v1, v2

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput v0, v1, p1

    .line 38
    .line 39
    return-void
.end method

.method public O(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/opengl/texture/b;->z:Z

    .line 2
    .line 3
    return-void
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
    invoke-super {p0, p1}, Lqv/e;->s(Lnv/a;)[Lpv/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, v0, Lov/d;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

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
    const/4 v0, 0x6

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
    const/4 v0, 0x7

    .line 36
    aget-object v0, p1, v0

    .line 37
    .line 38
    iget v0, v0, Lpv/b;->a:I

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/av/opengl/texture/b;->y:F

    .line 41
    .line 42
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 43
    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/av/opengl/texture/b;->z:Z

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    aget-object v0, p1, v1

    .line 52
    .line 53
    iget v0, v0, Lpv/b;->a:I

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/av/opengl/texture/b;->A:[F

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    aget v2, v1, v2

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    aget v3, v1, v3

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    aget v4, v1, v4

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    aget v1, v1, v5

    .line 68
    .line 69
    invoke-static {v0, v2, v3, v4, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    aget-object v0, p1, v1

    .line 74
    .line 75
    iget v0, v0, Lpv/b;->a:I

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-static {v0, v1, v1, v1, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-object p1
.end method
