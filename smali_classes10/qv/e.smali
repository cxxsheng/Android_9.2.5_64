.class public abstract Lqv/e;
.super Lcom/tencent/av/opengl/texture/a;
.source "P"


# static fields
.field private static w:I


# instance fields
.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field protected u:Landroid/graphics/Bitmap;

.field v:Z


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/opengl/texture/a;-><init>(Lnv/a;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lqv/e;->q:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lqv/e;->r:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lqv/e;->s:Z

    .line 12
    .line 13
    iput-boolean v1, p0, Lqv/e;->t:Z

    .line 14
    .line 15
    iput-boolean v1, p0, Lqv/e;->v:Z

    .line 16
    .line 17
    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqv/e;->u:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lqv/e;->E(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lqv/e;->u:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private D()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-object v0, p0, Lqv/e;->u:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lqv/e;->F()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lqv/e;->u:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lqv/e;->u:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p0, Lcom/tencent/av/opengl/texture/a;->g:I

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/opengl/texture/a;->x(II)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lqv/e;->u:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    return-object v0
.end method

.method public static G()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lqv/e;->w:I

    .line 3
    .line 4
    return-void
.end method

.method public static J()Z
    .locals 2

    .line 1
    sget v0, Lqv/e;->w:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private K(Lnv/a;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lqv/e;->D()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    if-eqz v4, :cond_2

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/a;->j()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/a;->h()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v5, p0, Lcom/tencent/av/opengl/texture/a;->a:[I

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    new-array v5, v7, [I

    .line 29
    .line 30
    iput-object v5, p0, Lcom/tencent/av/opengl/texture/a;->a:[I

    .line 31
    .line 32
    :cond_0
    iget-object v5, p0, Lcom/tencent/av/opengl/texture/a;->a:[I

    .line 33
    .line 34
    invoke-interface {p1}, Lnv/a;->h()Lnv/d;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v6}, Lnv/d;->b()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v8, 0x0

    .line 43
    aput v6, v5, v8

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lnv/a;->m(Lcom/tencent/av/opengl/texture/a;)V

    .line 46
    .line 47
    .line 48
    if-ne v0, v2, :cond_1

    .line 49
    .line 50
    if-ne v1, v3, :cond_1

    .line 51
    .line 52
    invoke-interface {p1, p0, v4}, Lnv/a;->b(Lcom/tencent/av/opengl/texture/a;Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v4}, Landroid/opengl/GLUtils;->getInternalFormat(Landroid/graphics/Bitmap;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v4}, Landroid/opengl/GLUtils;->getType(Landroid/graphics/Bitmap;)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-interface {p1, p0, v5, v6}, Lnv/a;->o(Lcom/tencent/av/opengl/texture/a;II)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    move-object v0, p1

    .line 70
    move-object v1, p0

    .line 71
    invoke-interface/range {v0 .. v6}, Lnv/a;->i(Lcom/tencent/av/opengl/texture/a;IILandroid/graphics/Bitmap;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-direct {p0}, Lqv/e;->C()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/tencent/av/opengl/texture/a;->u(Lnv/a;)V

    .line 78
    .line 79
    .line 80
    iput v7, p0, Lcom/tencent/av/opengl/texture/a;->d:I

    .line 81
    .line 82
    iput-boolean v7, p0, Lqv/e;->q:Z

    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    invoke-direct {p0}, Lqv/e;->C()V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_2
    const/4 p1, -0x1

    .line 91
    iput p1, p0, Lcom/tencent/av/opengl/texture/a;->d:I

    .line 92
    .line 93
    new-instance p1, Ljava/lang/RuntimeException;

    .line 94
    .line 95
    const-string/jumbo v0, "Texture load fail, no bitmap"

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method


# virtual methods
.method protected abstract E(Landroid/graphics/Bitmap;)V
.end method

.method protected abstract F()Landroid/graphics/Bitmap;
.end method

.method public H(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqv/e;->s:Z

    .line 2
    .line 3
    return-void
.end method

.method public I(Lnv/a;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/texture/a;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Lqv/e;->t:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget v0, Lqv/e;->w:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    sput v0, Lqv/e;->w:I

    .line 16
    .line 17
    const/16 v1, 0x64

    .line 18
    .line 19
    if-le v0, v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0, p1}, Lqv/e;->K(Lnv/a;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v0, p0, Lqv/e;->q:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lqv/e;->D()Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-static {v6}, Landroid/opengl/GLUtils;->getInternalFormat(Landroid/graphics/Bitmap;)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-static {v6}, Landroid/opengl/GLUtils;->getType(Landroid/graphics/Bitmap;)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    move-object v2, p1

    .line 53
    move-object v3, p0

    .line 54
    invoke-interface/range {v2 .. v8}, Lnv/a;->i(Lcom/tencent/av/opengl/texture/a;IILandroid/graphics/Bitmap;II)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lqv/e;->C()V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, p0, Lqv/e;->q:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "WL_DEBUG updateContent e = "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo v0, "UploadedTexture"

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method

.method public e()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/texture/a;->g:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lqv/e;->D()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/av/opengl/texture/a;->h:I

    .line 10
    .line 11
    return v0
.end method

.method public f()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/av/opengl/texture/a;->g:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lqv/e;->D()Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/av/opengl/texture/a;->g:I

    .line 10
    .line 11
    return v0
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
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqv/e;->s:Z

    .line 2
    .line 3
    return v0
.end method

.method public r(Lnv/a;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqv/e;->I(Lnv/a;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public s(Lnv/a;)[Lpv/b;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqv/e;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xbe2

    .line 6
    .line 7
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x302

    .line 11
    .line 12
    const/16 v1, 0x303

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/av/opengl/texture/a;->s(Lnv/a;)[Lpv/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public t()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/opengl/texture/a;->t()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqv/e;->u:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lqv/e;->C()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
