.class public final Lcom/tencent/mapsdk/internal/qj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/fd;


# static fields
.field private static final i:I = 0x8

.field private static final j:F = 10.0f


# instance fields
.field a:Z

.field public b:Lcom/tencent/mapsdk/internal/qm;

.field public c:Z

.field public d:Lcom/tencent/mapsdk/internal/bb;

.field private final e:J

.field private final f:J

.field private g:F

.field private h:F

.field private k:Lcom/tencent/mapsdk/internal/bf;

.field private l:F

.field private m:F

.field private final n:F


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/bf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0xfa

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/qj;->e:J

    .line 7
    .line 8
    const-wide/16 v0, 0x4b0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/qj;->f:J

    .line 11
    .line 12
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iput v0, p0, Lcom/tencent/mapsdk/internal/qj;->g:F

    .line 18
    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    iput v0, p0, Lcom/tencent/mapsdk/internal/qj;->h:F

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/qj;->c:Z

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qj;->k:Lcom/tencent/mapsdk/internal/bf;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->b()Lcom/tencent/mapsdk/core/MapDelegate;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mapsdk/internal/bb;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qj;->d:Lcom/tencent/mapsdk/internal/bb;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v0, p0}, Lcom/tencent/mapsdk/internal/bb;->a(Lcom/tencent/mapsdk/internal/fd;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qj;->d:Lcom/tencent/mapsdk/internal/bb;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bb;->H()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-float v1, v1

    .line 61
    iput v1, p0, Lcom/tencent/mapsdk/internal/qj;->g:F

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    int-to-float v0, v0

    .line 68
    iput v0, p0, Lcom/tencent/mapsdk/internal/qj;->h:F

    .line 69
    .line 70
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/qm;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/qm;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qj;->b:Lcom/tencent/mapsdk/internal/qm;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->i()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/high16 v0, 0x40200000    # 2.5f

    .line 82
    .line 83
    mul-float/2addr p1, v0

    .line 84
    iput p1, p0, Lcom/tencent/mapsdk/internal/qj;->n:F

    .line 85
    .line 86
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/qm;)V
    .locals 1

    .line 3
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qj;->b:Lcom/tencent/mapsdk/internal/qm;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/qm;->a()Z

    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qj;->d:Lcom/tencent/mapsdk/internal/bb;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 6
    invoke-interface {v0, p0}, Lcom/tencent/mapsdk/internal/bb;->b(Lcom/tencent/mapsdk/internal/fd;)V

    return-void

    .line 7
    :cond_1
    invoke-interface {v0, p0}, Lcom/tencent/mapsdk/internal/bb;->a(Lcom/tencent/mapsdk/internal/fd;)V

    return-void
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/qj;)Z
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/qj;->a:Z

    return v0
.end method

.method private e()Z
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/qj;->c:Z

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/qj;->c:Z

    return v0
.end method

.method private l(FF)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/qj;->c:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/qj;->a:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/high16 v1, 0x42800000    # 64.0f

    .line 10
    .line 11
    div-float v2, p1, v1

    .line 12
    .line 13
    div-float v1, p2, v1

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v4, p0, Lcom/tencent/mapsdk/internal/qj;->n:F

    .line 20
    .line 21
    cmpg-float v3, v3, v4

    .line 22
    .line 23
    if-gez v3, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget v4, p0, Lcom/tencent/mapsdk/internal/qj;->n:F

    .line 30
    .line 31
    cmpg-float v3, v3, v4

    .line 32
    .line 33
    if-gez v3, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget p2, p0, Lcom/tencent/mapsdk/internal/qj;->g:F

    .line 49
    .line 50
    sub-float/2addr p1, p2

    .line 51
    iget v3, p0, Lcom/tencent/mapsdk/internal/qj;->h:F

    .line 52
    .line 53
    sub-float/2addr v3, p2

    .line 54
    div-float/2addr p1, v3

    .line 55
    const p2, 0x446d8000    # 950.0f

    .line 56
    .line 57
    .line 58
    mul-float/2addr p1, p2

    .line 59
    float-to-long p1, p1

    .line 60
    const-wide/16 v3, 0xfa

    .line 61
    .line 62
    add-long v10, p1, v3

    .line 63
    .line 64
    new-instance v12, Landroid/graphics/PointF;

    .line 65
    .line 66
    invoke-direct {v12, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/qj;->a:Z

    .line 74
    .line 75
    new-instance p1, Lcom/tencent/mapsdk/internal/qj$4;

    .line 76
    .line 77
    const/4 p2, 0x2

    .line 78
    new-array v7, p2, [D

    .line 79
    .line 80
    fill-array-data v7, :array_0

    .line 81
    .line 82
    .line 83
    move-object v5, p1

    .line 84
    move-object v6, p0

    .line 85
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mapsdk/internal/qj$4;-><init>(Lcom/tencent/mapsdk/internal/qj;[DJJLandroid/graphics/PointF;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qj;->k:Lcom/tencent/mapsdk/internal/bf;

    .line 89
    .line 90
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/bf;->a()Lcom/tencent/mapsdk/internal/ae;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2, p1}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/mapsdk/internal/jn;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(F)Z
    .locals 7

    .line 27
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qj;->b:Lcom/tencent/mapsdk/internal/qm;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qm;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41000000    # 8.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    float-to-double v2, p1

    .line 28
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qj;->k:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->a()Lcom/tencent/mapsdk/internal/ae;

    move-result-object p1

    .line 29
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/aa;->e()V

    .line 30
    new-instance v0, Lcom/tencent/mapsdk/internal/jn;

    const/4 v4, 0x2

    new-array v4, v4, [D

    const-wide/16 v5, 0x0

    aput-wide v5, v4, v1

    const/4 v1, 0x1

    aput-wide v2, v4, v1

    const/16 v2, 0x66

    invoke-direct {v0, v2, v4}, Lcom/tencent/mapsdk/internal/jn;-><init>(I[D)V

    invoke-virtual {p1, v0}, Lcom/tencent/mapsdk/internal/ae;->b(Lcom/tencent/mapsdk/internal/jn;)V

    .line 31
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qj;->k:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->a()Lcom/tencent/mapsdk/internal/ae;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/ae;->a(Z)V

    :cond_0
    return v1
.end method

.method public final a(FF)Z
    .locals 7

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qj;->b:Lcom/tencent/mapsdk/internal/qm;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qm;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qj;->k:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->a()Lcom/tencent/mapsdk/internal/ae;

    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mapsdk/internal/qj$1;

    invoke-direct {v1, p0, v0}, Lcom/tencent/mapsdk/internal/qj$1;-><init>(Lcom/tencent/mapsdk/internal/qj;Lcom/tencent/mapsdk/internal/ae;)V

    .line 11
    iget-boolean v2, v0, Lcom/tencent/mapsdk/internal/ae;->L:Z

    if-eqz v2, :cond_1

    .line 12
    iget-object p1, v0, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 13
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/v;->r:Lcom/tencent/mapsdk/internal/v$c;

    if-eqz p1, :cond_0

    .line 14
    iget-object p2, v0, Lcom/tencent/mapsdk/internal/ae;->z:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/bf;->h()Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    .line 15
    iget v2, p1, Lcom/tencent/mapsdk/internal/v$c;->a:F

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    mul-float/2addr p2, v2

    .line 16
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ae;->z:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/bf;->h()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    .line 17
    iget p1, p1, Lcom/tencent/mapsdk/internal/v$c;->b:F

    add-float/2addr p1, v3

    mul-float/2addr p1, v2

    move v6, p2

    move p2, p1

    move p1, v6

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ae;->a(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->l()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 20
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 21
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/v;->n:Landroid/graphics/Rect;

    .line 22
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v3

    .line 23
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/ae;->z:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v4}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/tk;->t()F

    move-result v4

    .line 24
    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v2

    cmpl-float v5, p2, v5

    if-ltz v5, :cond_2

    add-int v5, v2, v3

    int-to-float v5, v5

    sub-float/2addr v5, v4

    cmpg-float v5, p2, v5

    if-gez v5, :cond_2

    add-int/2addr v2, v3

    int-to-float p2, v2

    sub-float/2addr p2, v4

    .line 25
    :cond_2
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->z:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->c(FF)V

    .line 26
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Landroid/graphics/PointF;Landroid/graphics/PointF;DD)Z
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 44
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/qj;->b:Lcom/tencent/mapsdk/internal/qm;

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/qm;->j()Z

    move-result v3

    if-eqz v3, :cond_0

    div-double v3, p5, p3

    .line 45
    iget-object v5, v0, Lcom/tencent/mapsdk/internal/qj;->k:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v5}, Lcom/tencent/mapsdk/internal/bf;->a()Lcom/tencent/mapsdk/internal/ae;

    move-result-object v5

    const/4 v6, 0x1

    .line 46
    invoke-virtual {v5, v6}, Lcom/tencent/mapsdk/internal/ae;->a(Z)V

    .line 47
    iget v6, v1, Landroid/graphics/PointF;->x:F

    float-to-double v6, v6

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-double v8, v1

    iget v1, v2, Landroid/graphics/PointF;->x:F

    float-to-double v10, v1

    iget v1, v2, Landroid/graphics/PointF;->y:F

    float-to-double v12, v1

    new-instance v14, Lcom/tencent/mapsdk/internal/qj$3;

    invoke-direct {v14, p0, v5}, Lcom/tencent/mapsdk/internal/qj$3;-><init>(Lcom/tencent/mapsdk/internal/qj;Lcom/tencent/mapsdk/internal/ae;)V

    move-object v1, v5

    move-wide v2, v3

    move-wide v4, v6

    move-wide v6, v8

    move-wide v8, v10

    move-wide v10, v12

    move-object v12, v14

    invoke-virtual/range {v1 .. v12}, Lcom/tencent/mapsdk/internal/ae;->a(DDDDDLjava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final a(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 32
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/qj;->b:Lcom/tencent/mapsdk/internal/qm;

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/qm;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 33
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/qj;->k:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/bf;->a()Lcom/tencent/mapsdk/internal/ae;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/tencent/mapsdk/internal/ae;->a(Z)V

    .line 34
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/qj;->k:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/bf;->a()Lcom/tencent/mapsdk/internal/ae;

    move-result-object v3

    move/from16 v6, p3

    float-to-double v6, v6

    iget v8, v1, Landroid/graphics/PointF;->x:F

    float-to-double v8, v8

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-double v10, v1

    iget v1, v2, Landroid/graphics/PointF;->x:F

    float-to-double v12, v1

    iget v1, v2, Landroid/graphics/PointF;->y:F

    float-to-double v1, v1

    .line 35
    iget-object v14, v3, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    invoke-virtual {v14}, Lcom/tencent/mapsdk/internal/aa;->e()V

    .line 36
    iget-object v14, v3, Lcom/tencent/mapsdk/internal/ae;->z:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v14}, Lcom/tencent/mapsdk/internal/bf;->h()Landroid/graphics/Rect;

    move-result-object v14

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v14

    int-to-float v14, v14

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    .line 37
    iget-object v5, v3, Lcom/tencent/mapsdk/internal/ae;->z:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v5}, Lcom/tencent/mapsdk/internal/bf;->h()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v15

    .line 38
    iget-object v4, v3, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 39
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/v;->r:Lcom/tencent/mapsdk/internal/v$c;

    .line 40
    iget-boolean v15, v3, Lcom/tencent/mapsdk/internal/ae;->M:Z

    if-eqz v15, :cond_1

    if-eqz v4, :cond_0

    .line 41
    iget v1, v4, Lcom/tencent/mapsdk/internal/v$c;->a:F

    mul-float/2addr v1, v14

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    add-float/2addr v14, v1

    float-to-double v8, v14

    .line 42
    iget v1, v4, Lcom/tencent/mapsdk/internal/v$c;->b:F

    mul-float/2addr v1, v5

    mul-float/2addr v1, v2

    add-float/2addr v5, v1

    float-to-double v1, v5

    move-wide v10, v1

    goto :goto_0

    :cond_0
    float-to-double v1, v14

    float-to-double v4, v5

    move-wide v8, v1

    move-wide v10, v4

    :goto_0
    move-wide v12, v8

    move-wide v1, v10

    .line 43
    :cond_1
    new-instance v4, Lcom/tencent/mapsdk/internal/jn;

    const/4 v5, 0x5

    new-array v5, v5, [D

    const/4 v14, 0x0

    aput-wide v6, v5, v14

    const/4 v6, 0x1

    aput-wide v8, v5, v6

    const/4 v6, 0x2

    aput-wide v10, v5, v6

    const/4 v6, 0x3

    aput-wide v12, v5, v6

    const/4 v6, 0x4

    aput-wide v1, v5, v6

    const/16 v1, 0x67

    invoke-direct {v4, v1, v5}, Lcom/tencent/mapsdk/internal/jn;-><init>(I[D)V

    invoke-virtual {v3, v4}, Lcom/tencent/mapsdk/internal/ae;->c(Lcom/tencent/mapsdk/internal/jn;)V

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final b()Z
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/lc;->a([Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qj;->b:Lcom/tencent/mapsdk/internal/qm;

    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/qm;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qj;->k:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/bf;->a()Lcom/tencent/mapsdk/internal/ae;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/tencent/mapsdk/internal/qj$2;

    invoke-direct {v2, p0, v1}, Lcom/tencent/mapsdk/internal/qj$2;-><init>(Lcom/tencent/mapsdk/internal/qj;Lcom/tencent/mapsdk/internal/ae;)V

    invoke-virtual {v1, v2}, Lcom/tencent/mapsdk/internal/ae;->b(Ljava/lang/Runnable;)V

    :cond_0
    return v0
.end method

.method public final b(F)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(FF)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public final c()Z
    .locals 2

    .line 12
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/qj;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qj;->k:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->a()Lcom/tencent/mapsdk/internal/ae;

    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/aa;->e()V

    .line 15
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/qj;->a:Z

    :cond_0
    return v1
.end method

.method public final c(FF)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qj;->b:Lcom/tencent/mapsdk/internal/qm;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qm;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qj;->b:Lcom/tencent/mapsdk/internal/qm;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qm;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/qj;->c:Z

    .line 3
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/qj;->a:Z

    if-nez v1, :cond_1

    const/high16 v1, 0x42800000    # 64.0f

    div-float v2, p1, v1

    div-float v1, p2, v1

    .line 4
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/tencent/mapsdk/internal/qj;->n:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/tencent/mapsdk/internal/qj;->n:F

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_1

    .line 5
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 6
    iget p2, p0, Lcom/tencent/mapsdk/internal/qj;->g:F

    sub-float/2addr p1, p2

    iget v3, p0, Lcom/tencent/mapsdk/internal/qj;->h:F

    sub-float/2addr v3, p2

    div-float/2addr p1, v3

    const p2, 0x446d8000    # 950.0f

    mul-float/2addr p1, p2

    float-to-long p1, p1

    const-wide/16 v3, 0xfa

    add-long v10, p1, v3

    .line 7
    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/qj;->a:Z

    .line 10
    new-instance p1, Lcom/tencent/mapsdk/internal/qj$4;

    const/4 p2, 0x2

    new-array v7, p2, [D

    fill-array-data v7, :array_0

    move-object v5, p1

    move-object v6, p0

    invoke-direct/range {v5 .. v12}, Lcom/tencent/mapsdk/internal/qj$4;-><init>(Lcom/tencent/mapsdk/internal/qj;[DJJLandroid/graphics/PointF;)V

    .line 11
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qj;->k:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/bf;->a()Lcom/tencent/mapsdk/internal/ae;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tencent/mapsdk/internal/ae;->a(Lcom/tencent/mapsdk/internal/jn;)V

    :cond_1
    const/4 p1, 0x0

    return p1

    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final d(FF)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qj;->b:Lcom/tencent/mapsdk/internal/qm;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/qm;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qj;->k:Lcom/tencent/mapsdk/internal/bf;

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/bf;->a()Lcom/tencent/mapsdk/internal/ae;

    move-result-object v0

    .line 4
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/ae;->z:Lcom/tencent/mapsdk/internal/bf;

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/bf;->g()Lcom/tencent/mapsdk/internal/tk;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mapsdk/internal/tk;->b(FF)V

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ae;->c()V

    const/4 p1, 0x1

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/ae;->a(Z)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final e(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final f(FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qj;->b:Lcom/tencent/mapsdk/internal/qm;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/qm;->f()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qj;->k:Lcom/tencent/mapsdk/internal/bf;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->a()Lcom/tencent/mapsdk/internal/ae;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ae;->A:Lcom/tencent/mapsdk/internal/v;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/v;->b:Lcom/tencent/mapsdk/internal/v$a;

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mapsdk/internal/v$a;->p:F

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mapsdk/internal/qj;->l:F

    .line 22
    .line 23
    iput p2, p0, Lcom/tencent/mapsdk/internal/qj;->m:F

    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final g(FF)Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v1, 0x1

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lc;->a([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qj;->b:Lcom/tencent/mapsdk/internal/qm;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/qm;->f()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qj;->k:Lcom/tencent/mapsdk/internal/bf;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->a()Lcom/tencent/mapsdk/internal/ae;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget v0, p0, Lcom/tencent/mapsdk/internal/qj;->m:F

    .line 36
    .line 37
    sub-float/2addr v0, p2

    .line 38
    const/high16 p2, 0x41200000    # 10.0f

    .line 39
    .line 40
    mul-float/2addr v0, p2

    .line 41
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qj;->k:Lcom/tencent/mapsdk/internal/bf;

    .line 42
    .line 43
    invoke-interface {p2}, Lcom/tencent/mapsdk/internal/bf;->h()Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    int-to-float p2, p2

    .line 52
    div-float/2addr v0, p2

    .line 53
    float-to-double v2, v0

    .line 54
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 55
    .line 56
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iget p2, p0, Lcom/tencent/mapsdk/internal/qj;->l:F

    .line 61
    .line 62
    float-to-double v4, p2

    .line 63
    mul-double/2addr v2, v4

    .line 64
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mapsdk/internal/ae;->c(D)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qj;->k:Lcom/tencent/mapsdk/internal/bf;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->a()Lcom/tencent/mapsdk/internal/ae;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/ae;->a(Z)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return v1
.end method

.method public final h(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final i(FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qj;->k:Lcom/tencent/mapsdk/internal/bf;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->a()Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/ae;->o:Lcom/tencent/mapsdk/internal/aa;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/aa;->e()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final j(FF)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qj;->k:Lcom/tencent/mapsdk/internal/bf;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->a()Lcom/tencent/mapsdk/internal/ae;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/mapsdk/internal/ae;->a(Z)V

    .line 9
    .line 10
    .line 11
    return p2
.end method

.method public final k(FF)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
