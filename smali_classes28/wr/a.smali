.class public Lwr/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/graphics/Bitmap;

.field private b:Landroid/graphics/RectF;

.field private c:Landroid/graphics/RectF;

.field private d:Landroid/graphics/RectF;

.field private e:F

.field private f:F

.field private g:F

.field private h:Z

.field private i:Z

.field private j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant$Anchor;

.field private k:Z

.field private l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

.field private m:Landroid/graphics/RectF;

.field private n:Z

.field private o:Landroid/graphics/Matrix;

.field public p:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwr/a;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lwr/a;->d:Landroid/graphics/RectF;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lwr/a;->e:F

    .line 27
    .line 28
    iput v0, p0, Lwr/a;->f:F

    .line 29
    .line 30
    iput v0, p0, Lwr/a;->g:F

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lwr/a;->h:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lwr/a;->i:Z

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, p0, Lwr/a;->k:Z

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 46
    .line 47
    new-instance v1, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lwr/a;->m:Landroid/graphics/RectF;

    .line 53
    .line 54
    iput-boolean v0, p0, Lwr/a;->n:Z

    .line 55
    .line 56
    new-instance v0, Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 62
    .line 63
    return-void
.end method

.method private L()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lwr/a;->m:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    div-float/2addr v0, v1

    .line 23
    iget-object v1, p0, Lwr/a;->m:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    div-float/2addr v1, v2

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 41
    .line 42
    iget-object v2, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v3, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 58
    .line 59
    iget-object v1, p0, Lwr/a;->m:Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    sub-float/2addr v1, v2

    .line 72
    iget-object v2, p0, Lwr/a;->m:Landroid/graphics/RectF;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v3, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sub-float/2addr v2, v3

    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 89
    .line 90
    iget-object v1, p0, Lwr/a;->b:Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 96
    .line 97
    iget-object v1, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private p()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwr/a;->n:Z

    .line 3
    .line 4
    iget-object v0, p0, Lwr/a;->m:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lwr/a;->m:Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v0, v1}, Lwr/a;->z(FF)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 20
    .line 21
    iget-object v1, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {p0}, Lwr/a;->g()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->l(Landroid/graphics/RectF;F)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private q(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwr/a;->b:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lwr/a;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    iget-object v2, p0, Lwr/a;->a:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 22
    .line 23
    iget-object v1, p0, Lwr/a;->b:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->m(FF)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-direct {p0}, Lwr/a;->L()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lwr/a;->n:Z

    .line 47
    .line 48
    invoke-direct {p0}, Lwr/a;->r()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lwr/a;->p:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;->k()V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 2
    .line 3
    iget-object v1, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwr/a;->g()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->l(Landroid/graphics/RectF;F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwr/a;->d()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lwr/a;->d()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x43b40000    # 360.0f

    .line 10
    .line 11
    rem-float/2addr v1, v2

    .line 12
    sub-float/2addr v0, v1

    .line 13
    invoke-virtual {p0, v0}, Lwr/a;->J(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget-object v1, p0, Lwr/a;->b:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 24
    .line 25
    iget-object v1, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {p0}, Lwr/a;->g()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->l(Landroid/graphics/RectF;F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public B(I)V
    .locals 2

    .line 1
    iget v0, p0, Lwr/a;->f:F

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    .line 5
    rem-float/2addr v0, v1

    .line 6
    iput v0, p0, Lwr/a;->f:F

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    add-float/2addr v0, p1

    .line 10
    const/high16 p1, 0x42b40000    # 90.0f

    .line 11
    .line 12
    div-float/2addr v0, p1

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    mul-int/lit8 p1, p1, 0x5a

    .line 18
    .line 19
    int-to-float p1, p1

    .line 20
    iput p1, p0, Lwr/a;->g:F

    .line 21
    .line 22
    iget-object p1, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 23
    .line 24
    iget-object v0, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {p0}, Lwr/a;->g()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->l(Landroid/graphics/RectF;F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public C(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lwr/a;->a:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lwr/a;->G(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lwr/a;->J(F)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lwr/a;->p()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public D(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwr/a;->p:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/crop/CropNewView;

    .line 2
    .line 3
    return-void
.end method

.method public E()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwr/a;->d()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lwr/a;->e:F

    .line 6
    .line 7
    iget-object v0, p0, Lwr/a;->d:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v1, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {p0}, Lwr/a;->e()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    div-float/2addr v0, v1

    .line 21
    iget-object v1, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 22
    .line 23
    iget-object v2, p0, Lwr/a;->b:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    neg-float v3, v3

    .line 28
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    neg-float v2, v2

    .line 31
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 40
    .line 41
    iget-object v1, p0, Lwr/a;->d:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public F(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->p(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G(F)V
    .locals 0

    .line 1
    iput p1, p0, Lwr/a;->f:F

    .line 2
    .line 3
    return-void
.end method

.method public H(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lwr/a;->I(FFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public I(FFF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwr/a;->e()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-float/2addr p1, v0

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lwr/a;->s(FFF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public J(F)V
    .locals 0

    .line 1
    iput p1, p0, Lwr/a;->g:F

    .line 2
    .line 3
    return-void
.end method

.method public K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwr/a;->e()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lwr/a;->e()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 15
    .line 16
    iget-object v1, p0, Lwr/a;->b:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 26
    .line 27
    iget-object v1, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 28
    .line 29
    iget-object v2, p0, Lwr/a;->d:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lwr/a;->e:F

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lwr/a;->J(F)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lwr/a;->h:Z

    .line 41
    .line 42
    return-void
.end method

.method public a(FF)Lvr/b;
    .locals 5

    .line 1
    iget-object v0, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->b(FF)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-virtual {p0}, Lwr/a;->d()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    neg-float v2, v2

    .line 14
    iget-object v3, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget-object v4, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 30
    .line 31
    iget-object v2, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lvr/b;

    .line 37
    .line 38
    iget-object v2, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-float/2addr v2, v3

    .line 49
    add-float/2addr p1, v2

    .line 50
    iget-object v2, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sub-float/2addr v2, v0

    .line 61
    add-float/2addr p2, v2

    .line 62
    invoke-virtual {p0}, Lwr/a;->e()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p0}, Lwr/a;->d()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-direct {v1, p1, p2, v0, v2}, Lvr/b;-><init>(FFFF)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public b()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(FF)Lvr/b;
    .locals 7

    .line 1
    new-instance v0, Lvr/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwr/a;->e()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lwr/a;->g()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, p1, p2, v1, v2}, Lvr/b;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/graphics/RectF;

    .line 15
    .line 16
    iget-object v2, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->c()Landroid/graphics/RectF;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-virtual {p0}, Lwr/a;->g()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v3, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v4, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {p2, v2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 63
    .line 64
    iget-object v2, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {p2, p1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/a;->b(Landroid/graphics/RectF;Landroid/graphics/RectF;)Lvr/b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Lvr/b;->b(Lvr/b;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance v2, Landroid/graphics/RectF;

    .line 78
    .line 79
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->g()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    iget-object v3, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 91
    .line 92
    invoke-virtual {p0}, Lwr/a;->g()F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {p0}, Lwr/a;->d()F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    sub-float/2addr v4, v5

    .line 101
    iget-object v5, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 102
    .line 103
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iget-object v6, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 108
    .line 109
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-virtual {v3, v4, v5, v6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 117
    .line 118
    iget-object v4, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 119
    .line 120
    invoke-virtual {v4, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->b(FF)Landroid/graphics/RectF;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v3, v2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iget-object p2, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    invoke-static {v1, v2, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/a;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Lvr/b;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v0, p1}, Lvr/b;->b(Lvr/b;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    iget-object p1, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 148
    .line 149
    invoke-virtual {p0}, Lwr/a;->g()F

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    iget-object v3, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    iget-object v4, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 160
    .line 161
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {p1, p2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 169
    .line 170
    iget-object p2, p0, Lwr/a;->b:Landroid/graphics/RectF;

    .line 171
    .line 172
    invoke-virtual {p1, v2, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 176
    .line 177
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iget-object p2, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 182
    .line 183
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-static {v1, v2, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/a;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Lvr/b;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v0, p1}, Lvr/b;->b(Lvr/b;)V

    .line 192
    .line 193
    .line 194
    :goto_0
    return-object v0
.end method

.method public d()F
    .locals 1

    .line 1
    iget v0, p0, Lwr/a;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public e()F
    .locals 2

    .line 1
    iget-object v0, p0, Lwr/a;->b:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    iget-object v1, p0, Lwr/a;->a:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v0, v1

    .line 18
    return v0
.end method

.method public f(FF)Lvr/b;
    .locals 3

    .line 1
    new-instance v0, Lvr/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwr/a;->e()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lwr/a;->d()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, p1, p2, v1, v2}, Lvr/b;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public g()F
    .locals 1

    .line 1
    iget v0, p0, Lwr/a;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i(Landroid/graphics/Canvas;FF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->i(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwr/a;->b:Landroid/graphics/RectF;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lwr/a;->a:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lwr/a;->a:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iget-object v1, p0, Lwr/a;->b:Landroid/graphics/RectF;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public k(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lwr/a;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwr/a;->b:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 8
    .line 9
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 19
    .line 20
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;Landroid/graphics/Region$Op;)Z

    .line 23
    .line 24
    .line 25
    const/high16 v0, -0x34000000    # -3.3554432E7f

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public l(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->d(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lwr/a;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public n(FFZ)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lwr/a;->i:Z

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    xor-int/2addr p1, p2

    .line 5
    iget-object p3, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p3, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->o(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->n(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->p(Z)V

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public o(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lwr/a;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public s(FFF)V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 25
    .line 26
    cmpg-float v1, v1, v2

    .line 27
    .line 28
    if-gtz v1, :cond_1

    .line 29
    .line 30
    sub-float/2addr v0, p1

    .line 31
    const/high16 v1, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v0, v1

    .line 34
    add-float/2addr p1, v0

    .line 35
    :cond_1
    iget-object v0, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 41
    .line 42
    iget-object p2, p0, Lwr/a;->b:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 48
    .line 49
    iget-object p2, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v(FFFF)Lvr/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->q(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lwr/a;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant$Anchor;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->j(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant$Anchor;FF)V

    .line 14
    .line 15
    .line 16
    new-instance p3, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p4, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-virtual {p0}, Lwr/a;->d()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {p4, v0, v1, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 40
    .line 41
    .line 42
    iget-object p4, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 43
    .line 44
    iget-object v0, p0, Lwr/a;->b:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-virtual {p4, p3, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 47
    .line 48
    .line 49
    iget-object p4, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 50
    .line 51
    invoke-virtual {p4, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->b(FF)Landroid/graphics/RectF;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    new-instance v0, Lvr/b;

    .line 56
    .line 57
    invoke-virtual {p0}, Lwr/a;->e()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p0}, Lwr/a;->g()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {v0, p1, p2, v1, v2}, Lvr/b;-><init>(FFFF)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p2, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p4, p3, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/a;->c(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)Lvr/b;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Lvr/b;->b(Lvr/b;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_0
    const/4 p1, 0x0

    .line 89
    return-object p1
.end method

.method public w(FF)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lwr/a;->k:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lwr/a;->h()Z

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->q(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public x(FF)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwr/a;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->a(FF)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant$Anchor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lwr/a;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant$Anchor;

    .line 11
    .line 12
    return-void
.end method

.method public y(FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lwr/a;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant$Anchor;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lwr/a;->j:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/ClipConstant$Anchor;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public z(FF)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    cmpl-float v1, p2, v0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lwr/a;->m:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {v1, v0, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lwr/a;->n:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lwr/a;->q(FF)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 25
    .line 26
    iget-object v1, p0, Lwr/a;->m:Landroid/graphics/RectF;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-float/2addr v1, v2

    .line 39
    iget-object v2, p0, Lwr/a;->m:Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-float/2addr v2, v3

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 56
    .line 57
    iget-object v1, p0, Lwr/a;->b:Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lwr/a;->o:Landroid/graphics/Matrix;

    .line 63
    .line 64
    iget-object v1, p0, Lwr/a;->c:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v0, p0, Lwr/a;->l:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;

    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/Clip/b;->m(FF)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_1
    return-void
.end method
