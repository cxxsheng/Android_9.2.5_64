.class public Lcom/tencent/mobileqq/qzoneplayer/panorama/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final t:F


# instance fields
.field private a:[F

.field private b:[F

.field private c:[F

.field private d:[F

.field private e:[F

.field private f:[F

.field private g:[F

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:Z

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    sput v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->t:F

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->a:[F

    .line 9
    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->b:[F

    .line 13
    .line 14
    new-array v1, v0, [F

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->c:[F

    .line 17
    .line 18
    new-array v1, v0, [F

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->d:[F

    .line 21
    .line 22
    new-array v1, v0, [F

    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->e:[F

    .line 25
    .line 26
    new-array v1, v0, [F

    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->f:[F

    .line 29
    .line 30
    new-array v0, v0, [F

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->g:[F

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->h:F

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->i:F

    .line 38
    .line 39
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->j:F

    .line 42
    .line 43
    const v1, 0x3f4ccccd    # 0.8f

    .line 44
    .line 45
    .line 46
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->k:F

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->l:F

    .line 49
    .line 50
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 51
    .line 52
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->m:F

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->p:F

    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->q:F

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->r:Z

    .line 60
    .line 61
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->s:Z

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->d()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->e()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->f()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->f:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->l:F

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->p:F

    .line 10
    .line 11
    add-float/2addr v0, v1

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->l:F

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->m:F

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->q:F

    .line 17
    .line 18
    add-float/2addr v0, v1

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->m:F

    .line 20
    .line 21
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->m:F

    .line 28
    .line 29
    const/high16 v1, 0x42b40000    # 90.0f

    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->m:F

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->f:[F

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->l:F

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/high16 v5, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 47
    .line 48
    .line 49
    iget-object v7, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->f:[F

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    iget v9, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->m:F

    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->l:F

    .line 55
    .line 56
    const/high16 v1, 0x43340000    # 180.0f

    .line 57
    .line 58
    div-float/2addr v0, v1

    .line 59
    float-to-double v2, v0

    .line 60
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    mul-double/2addr v2, v4

    .line 66
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    double-to-float v10, v2

    .line 71
    const/4 v11, 0x0

    .line 72
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->l:F

    .line 73
    .line 74
    div-float/2addr v0, v1

    .line 75
    float-to-double v0, v0

    .line 76
    mul-double/2addr v0, v4

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    double-to-float v12, v0

    .line 82
    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->p:F

    .line 87
    .line 88
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->q:F

    .line 89
    .line 90
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->h:F

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->i(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->i:F

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->j(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private i(F)V
    .locals 13

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->h:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->b:[F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->b:[F

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/high16 v9, -0x3e900000    # -15.0f

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/high16 v11, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v12, 0x0

    .line 22
    move v6, p1

    .line 23
    invoke-static/range {v2 .. v12}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private j(F)V
    .locals 8

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->i:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->a:[F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->a:[F

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move v4, p1

    .line 17
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private l(F)V
    .locals 10

    .line 1
    neg-float v0, p1

    .line 2
    const/high16 v1, 0x40000000    # 2.0f

    .line 3
    .line 4
    div-float v4, v0, v1

    .line 5
    .line 6
    div-float v5, p1, v1

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->c:[F

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/high16 v6, -0x41000000    # -0.5f

    .line 12
    .line 13
    const/high16 v7, 0x3f000000    # 0.5f

    .line 14
    .line 15
    iget v8, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->k:F

    .line 16
    .line 17
    const/high16 v9, 0x43fa0000    # 500.0f

    .line 18
    .line 19
    invoke-static/range {v2 .. v9}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public b(FF)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->p:F

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->r:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move v2, p2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, p1

    .line 10
    :goto_0
    sub-float/2addr v0, v2

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->p:F

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->q:F

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    neg-float p2, p1

    .line 18
    :cond_1
    sub-float/2addr v0, p2

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->q:F

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public c(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->s:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->n:F

    .line 24
    .line 25
    sub-float v3, v0, v1

    .line 26
    .line 27
    sget v4, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->t:F

    .line 28
    .line 29
    div-float/2addr v3, v4

    .line 30
    const v5, 0x4099999a    # 4.8f

    .line 31
    .line 32
    .line 33
    div-float/2addr v3, v5

    .line 34
    iget v6, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->o:F

    .line 35
    .line 36
    sub-float v7, p1, v6

    .line 37
    .line 38
    div-float/2addr v7, v4

    .line 39
    div-float/2addr v7, v5

    .line 40
    const/high16 v4, -0x40800000    # -1.0f

    .line 41
    .line 42
    cmpl-float v1, v1, v4

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    cmpl-float v1, v6, v4

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->r:Z

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->p:F

    .line 55
    .line 56
    sub-float/2addr v1, v7

    .line 57
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->p:F

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->q:F

    .line 60
    .line 61
    add-float/2addr v1, v3

    .line 62
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->q:F

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->p:F

    .line 66
    .line 67
    sub-float/2addr v1, v3

    .line 68
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->p:F

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->q:F

    .line 71
    .line 72
    sub-float/2addr v1, v7

    .line 73
    iput v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->q:F

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->s:Z

    .line 77
    .line 78
    :cond_2
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->n:F

    .line 79
    .line 80
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->o:F

    .line 81
    .line 82
    return v2

    .line 83
    :cond_3
    const/4 p1, 0x0

    .line 84
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->s:Z

    .line 85
    .line 86
    return p1
.end method

.method public f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->m:F

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->l:F

    .line 5
    .line 6
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/qzoneplayer/panorama/g;II)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->a:[F

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->g:[F

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iget-object v5, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->a:[F

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    iget-object v7, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->f:[F

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->g:[F

    .line 24
    .line 25
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->a:[F

    .line 26
    .line 27
    const/16 v4, 0x10

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->b:[F

    .line 33
    .line 34
    invoke-static {v1, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->d:[F

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    iget-object v5, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->b:[F

    .line 41
    .line 42
    iget-object v7, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->a:[F

    .line 43
    .line 44
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 45
    .line 46
    .line 47
    iget-object v9, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->e:[F

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    iget-object v11, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->c:[F

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    iget-object v13, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->d:[F

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    invoke-static/range {v9 .. v14}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/g;->d()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->d:[F

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-static {v1, v4, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/g;->e()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v3, v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->e:[F

    .line 74
    .line 75
    invoke-static {v1, v4, v2, v3, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 76
    .line 77
    .line 78
    move/from16 v1, p2

    .line 79
    .line 80
    move/from16 v3, p3

    .line 81
    .line 82
    invoke-static {v2, v2, v1, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public k(II)V
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    int-to-float p2, p2

    .line 6
    div-float/2addr p1, p2

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->j:F

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/f;->l(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
