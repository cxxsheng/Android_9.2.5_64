.class public Lcom/tencent/mobileqq/activity/aio/doodle/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/doodle/k;


# static fields
.field public static final g:Lcom/tencent/mobileqq/activity/aio/doodle/k$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/activity/aio/doodle/k$a<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:Landroid/graphics/Rect;

.field private b:F

.field private c:F

.field private d:F

.field private e:F

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->g:Lcom/tencent/mobileqq/activity/aio/doodle/k$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->a:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->b:F

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->c:F

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->d:F

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->e:F

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->f:I

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 10
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->f:I

    int-to-float v1, v1

    const v2, 0x443b8000    # 750.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, v1

    .line 11
    iput v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->b:F

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v1, v2

    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->c:F

    const/high16 v1, 0x42480000    # 50.0f

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/Utils;->n(FLandroid/content/res/Resources;)F

    move-result v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    iput v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->d:F

    const v1, 0x3ecccccd    # 0.4f

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/util/Utils;->n(FLandroid/content/res/Resources;)F

    move-result v0

    div-float/2addr v0, v2

    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->e:F

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/j;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->a:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->b:F

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->c:F

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->d:F

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->e:F

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->f:I

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->d()I

    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->h()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->a:Landroid/graphics/Rect;

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->c()F

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->b:F

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->c()F

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->c:F

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->c()F

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->d:F

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->c()F

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->e:F

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/activity/aio/doodle/j;I)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->l(I)V

    .line 3
    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->a:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->p(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->b:F

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->k(F)V

    .line 13
    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->c:F

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->k(F)V

    .line 18
    .line 19
    .line 20
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->d:F

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->k(F)V

    .line 23
    .line 24
    .line 25
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->e:F

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/j;->k(F)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/activity/aio/doodle/m;)V
    .locals 16

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/doodle/m;->h()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->f()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->i(F)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    if-le v1, v3, :cond_2

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->f()F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->i(F)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 52
    .line 53
    :goto_0
    if-ge v3, v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->b()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->b()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    sub-long v10, v5, v7

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->d()F

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->e()F

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->d()F

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->e()F

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    move-object/from16 v9, p0

    .line 88
    .line 89
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->c(JFFFF)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/m$a;->i(F)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    move-object v2, v4

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    :goto_1
    return-void
.end method

.method public c(JFFFF)F
    .locals 0

    .line 1
    long-to-float p1, p1

    .line 2
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 3
    .line 4
    div-float/2addr p1, p2

    .line 5
    sub-float/2addr p5, p3

    .line 6
    mul-float/2addr p5, p5

    .line 7
    sub-float/2addr p6, p4

    .line 8
    mul-float/2addr p6, p6

    .line 9
    add-float/2addr p5, p6

    .line 10
    float-to-double p2, p5

    .line 11
    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p2

    .line 15
    double-to-float p2, p2

    .line 16
    const/4 p3, 0x0

    .line 17
    cmpg-float p3, p2, p3

    .line 18
    .line 19
    if-gtz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->f()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    div-float/2addr p1, p2

    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->a:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-lez p2, :cond_1

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->a:Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->f:I

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/util/Utils;->Q(ILandroid/content/res/Resources;)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    mul-float/2addr p1, p2

    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->e()F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->g()F

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->h()F

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->f()F

    .line 70
    .line 71
    .line 72
    move-result p5

    .line 73
    cmpl-float p6, p1, p2

    .line 74
    .line 75
    if-lez p6, :cond_2

    .line 76
    .line 77
    move p4, p5

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    cmpg-float p5, p1, p3

    .line 80
    .line 81
    if-gez p5, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    sub-float/2addr p1, p3

    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->f()F

    .line 86
    .line 87
    .line 88
    move-result p5

    .line 89
    sub-float/2addr p5, p4

    .line 90
    mul-float/2addr p1, p5

    .line 91
    sub-float/2addr p2, p3

    .line 92
    div-float/2addr p1, p2

    .line 93
    add-float/2addr p4, p1

    .line 94
    :goto_1
    return p4
.end method

.method public d()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->d:F

    .line 2
    .line 3
    return v0
.end method

.method public f()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public g()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public h()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public i(Lcom/tencent/mobileqq/activity/aio/doodle/g;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->e()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->d:F

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->g()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->e:F

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->f()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->b:F

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->h()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->c:F

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->a:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/g;->d()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public j(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->a:Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public k(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public l(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->b:F

    .line 2
    .line 3
    return-void
.end method

.method public m(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->e:F

    .line 2
    .line 3
    return-void
.end method

.method public n(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/g;->c:F

    .line 2
    .line 3
    return-void
.end method
