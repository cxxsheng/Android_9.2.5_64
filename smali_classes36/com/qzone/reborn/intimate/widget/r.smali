.class public Lcom/qzone/reborn/intimate/widget/r;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/qzone/jbox2d/dynamics/l;

.field private c:I

.field private d:I

.field private final e:Landroid/view/ViewGroup;

.field private f:F

.field private g:F

.field private h:F

.field private final i:Ljava/util/Random;

.field private j:Z

.field private k:I

.field private l:I

.field private m:F

.field private n:I

.field private o:Landroid/graphics/Paint;

.field private p:Z

.field private q:Lcom/qzone/jbox2d/dynamics/a;

.field private r:Lcom/qzone/jbox2d/dynamics/a;

.field private s:Lcom/qzone/jbox2d/dynamics/a;

.field private t:Lcom/qzone/jbox2d/dynamics/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/reborn/intimate/widget/r;->f:F

    .line 7
    .line 8
    const v0, 0x3e4ccccd    # 0.2f

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/reborn/intimate/widget/r;->g:F

    .line 12
    .line 13
    const v0, 0x3f19999a    # 0.6f

    .line 14
    .line 15
    .line 16
    iput v0, p0, Lcom/qzone/reborn/intimate/widget/r;->h:F

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/qzone/reborn/intimate/widget/r;->j:Z

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    iput v0, p0, Lcom/qzone/reborn/intimate/widget/r;->k:I

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    iput v0, p0, Lcom/qzone/reborn/intimate/widget/r;->l:I

    .line 27
    .line 28
    const v0, 0x3c888889

    .line 29
    .line 30
    .line 31
    iput v0, p0, Lcom/qzone/reborn/intimate/widget/r;->m:F

    .line 32
    .line 33
    const/16 v0, 0x32

    .line 34
    .line 35
    iput v0, p0, Lcom/qzone/reborn/intimate/widget/r;->n:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/qzone/reborn/intimate/widget/r;->p:Z

    .line 39
    .line 40
    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/r;->a:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/qzone/reborn/intimate/widget/r;->e:Landroid/view/ViewGroup;

    .line 43
    .line 44
    new-instance p1, Ljava/util/Random;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/r;->i:Ljava/util/Random;

    .line 50
    .line 51
    new-instance p1, Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/r;->o:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/r;->o:Landroid/graphics/Paint;

    .line 62
    .line 63
    const/high16 p2, 0x40800000    # 4.0f

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/r;->o:Landroid/graphics/Paint;

    .line 69
    .line 70
    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private a(Lcom/qzone/jbox2d/dynamics/l;Landroid/view/View;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/qzone/jbox2d/dynamics/b;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/qzone/jbox2d/dynamics/b;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/qzone/jbox2d/dynamics/BodyType;->DYNAMIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/qzone/jbox2d/dynamics/b;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/qzone/jbox2d/dynamics/b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/qzone/reborn/intimate/widget/r;->f(Landroid/view/View;)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    div-int/lit8 v4, v4, 0x2

    .line 30
    .line 31
    int-to-float v4, v4

    .line 32
    add-float/2addr v3, v4

    .line 33
    invoke-virtual {p0, v3}, Lcom/qzone/reborn/intimate/widget/r;->n(F)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-boolean v1, v0, Lcom/qzone/jbox2d/dynamics/b;->i:Z

    .line 42
    .line 43
    invoke-direct {p0, p2}, Lcom/qzone/reborn/intimate/widget/r;->b(Landroid/view/View;)Lcom/qzone/jbox2d/collision/shapes/f;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lcom/qzone/jbox2d/dynamics/f;

    .line 48
    .line 49
    invoke-direct {v2}, Lcom/qzone/jbox2d/dynamics/f;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lcom/qzone/jbox2d/dynamics/f;->a(Lcom/qzone/jbox2d/collision/shapes/f;)V

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/qzone/reborn/intimate/widget/r;->g:F

    .line 56
    .line 57
    iput v1, v2, Lcom/qzone/jbox2d/dynamics/f;->c:F

    .line 58
    .line 59
    iget v1, p0, Lcom/qzone/reborn/intimate/widget/r;->h:F

    .line 60
    .line 61
    iput v1, v2, Lcom/qzone/jbox2d/dynamics/f;->d:F

    .line 62
    .line 63
    iget v1, p0, Lcom/qzone/reborn/intimate/widget/r;->f:F

    .line 64
    .line 65
    iput v1, v2, Lcom/qzone/jbox2d/dynamics/f;->e:F

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/qzone/jbox2d/dynamics/l;->c(Lcom/qzone/jbox2d/dynamics/b;)Lcom/qzone/jbox2d/dynamics/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v2}, Lcom/qzone/jbox2d/dynamics/a;->c(Lcom/qzone/jbox2d/dynamics/f;)Lcom/qzone/jbox2d/dynamics/e;

    .line 72
    .line 73
    .line 74
    const v0, 0x6806063e

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lcom/qzone/jbox2d/common/Vec2;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/r;->i:Ljava/util/Random;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/r;->i:Ljava/util/Random;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-direct {p2, v0, v1}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/qzone/jbox2d/dynamics/a;->s(Lcom/qzone/jbox2d/common/Vec2;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method private b(Landroid/view/View;)Lcom/qzone/jbox2d/collision/shapes/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/collision/shapes/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/shapes/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    div-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    int-to-float p1, p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/intimate/widget/r;->n(F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/qzone/jbox2d/collision/shapes/f;->g(F)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private c(ZLandroid/content/Context;)V
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/qzone/reborn/intimate/widget/r;->b:Lcom/qzone/jbox2d/dynamics/l;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/qzone/jbox2d/dynamics/l;

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, v0}, Lcom/qzone/jbox2d/dynamics/l;-><init>(Lcom/qzone/jbox2d/common/Vec2;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/qzone/reborn/intimate/widget/r;->b:Lcom/qzone/jbox2d/dynamics/l;

    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/intimate/widget/r;->e:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v0, 0x0

    .line 27
    move v1, v0

    .line 28
    :goto_0
    if-ge v1, p2, :cond_5

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/reborn/intimate/widget/r;->e:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v3, v0

    .line 54
    :goto_1
    const v4, 0x6806063e

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/qzone/jbox2d/dynamics/a;

    .line 62
    .line 63
    const/4 v5, -0x1

    .line 64
    if-eq v3, v5, :cond_4

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    :cond_2
    if-eqz v4, :cond_3

    .line 71
    .line 72
    iget-object v3, p0, Lcom/qzone/reborn/intimate/widget/r;->b:Lcom/qzone/jbox2d/dynamics/l;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lcom/qzone/jbox2d/dynamics/l;->d(Lcom/qzone/jbox2d/dynamics/a;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v3, p0, Lcom/qzone/reborn/intimate/widget/r;->b:Lcom/qzone/jbox2d/dynamics/l;

    .line 78
    .line 79
    invoke-direct {p0, v3, v2}, Lcom/qzone/reborn/intimate/widget/r;->a(Lcom/qzone/jbox2d/dynamics/l;Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    return-void
.end method

.method private f(Landroid/view/View;)F
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/qzone/reborn/intimate/widget/r;->c:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/intimate/widget/r;->n(F)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const v0, 0x6806064b

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget p1, p0, Lcom/qzone/reborn/intimate/widget/r;->c:I

    .line 30
    .line 31
    div-int/lit8 p1, p1, 0x2

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/intimate/widget/r;->n(F)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/r;->i:Ljava/util/Random;

    .line 40
    .line 41
    iget v0, p0, Lcom/qzone/reborn/intimate/widget/r;->c:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-float p1, p1

    .line 48
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/intimate/widget/r;->n(F)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/reborn/intimate/widget/r;->c:I

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/reborn/intimate/widget/r;->d:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/r;->o:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/qzone/reborn/intimate/widget/r;->p:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/intimate/widget/r;->e()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/qzone/jbox2d/dynamics/b;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/qzone/jbox2d/dynamics/b;-><init>()V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/qzone/jbox2d/dynamics/BodyType;->STATIC:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 30
    .line 31
    iput-object v0, p1, Lcom/qzone/jbox2d/dynamics/b;->a:Lcom/qzone/jbox2d/dynamics/BodyType;

    .line 32
    .line 33
    iget v0, p0, Lcom/qzone/reborn/intimate/widget/r;->c:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/intimate/widget/r;->n(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v1, p0, Lcom/qzone/reborn/intimate/widget/r;->d:I

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    invoke-virtual {p0, v1}, Lcom/qzone/reborn/intimate/widget/r;->n(F)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget v2, p0, Lcom/qzone/reborn/intimate/widget/r;->n:I

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/intimate/widget/r;->n(F)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    new-instance v3, Lcom/qzone/jbox2d/collision/shapes/e;

    .line 55
    .line 56
    invoke-direct {v3}, Lcom/qzone/jbox2d/collision/shapes/e;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0, v2}, Lcom/qzone/jbox2d/collision/shapes/e;->h(FF)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/qzone/jbox2d/dynamics/f;

    .line 63
    .line 64
    invoke-direct {v4}, Lcom/qzone/jbox2d/dynamics/f;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v3, v4, Lcom/qzone/jbox2d/dynamics/f;->a:Lcom/qzone/jbox2d/collision/shapes/f;

    .line 68
    .line 69
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    .line 71
    iput v3, v4, Lcom/qzone/jbox2d/dynamics/f;->e:F

    .line 72
    .line 73
    const v3, 0x3ecccccd    # 0.4f

    .line 74
    .line 75
    .line 76
    iput v3, v4, Lcom/qzone/jbox2d/dynamics/f;->c:F

    .line 77
    .line 78
    const v3, 0x3e99999a    # 0.3f

    .line 79
    .line 80
    .line 81
    iput v3, v4, Lcom/qzone/jbox2d/dynamics/f;->d:F

    .line 82
    .line 83
    iget-object v5, p1, Lcom/qzone/jbox2d/dynamics/b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 84
    .line 85
    neg-float v6, v2

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-virtual {v5, v7, v6}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lcom/qzone/reborn/intimate/widget/r;->b:Lcom/qzone/jbox2d/dynamics/l;

    .line 91
    .line 92
    invoke-virtual {v5, p1}, Lcom/qzone/jbox2d/dynamics/l;->c(Lcom/qzone/jbox2d/dynamics/b;)Lcom/qzone/jbox2d/dynamics/a;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iput-object v5, p0, Lcom/qzone/reborn/intimate/widget/r;->q:Lcom/qzone/jbox2d/dynamics/a;

    .line 97
    .line 98
    invoke-virtual {v5, v4}, Lcom/qzone/jbox2d/dynamics/a;->c(Lcom/qzone/jbox2d/dynamics/f;)Lcom/qzone/jbox2d/dynamics/e;

    .line 99
    .line 100
    .line 101
    iget-object v5, p1, Lcom/qzone/jbox2d/dynamics/b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 102
    .line 103
    add-float v8, v1, v2

    .line 104
    .line 105
    invoke-virtual {v5, v7, v8}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 106
    .line 107
    .line 108
    iget-object v5, p0, Lcom/qzone/reborn/intimate/widget/r;->b:Lcom/qzone/jbox2d/dynamics/l;

    .line 109
    .line 110
    invoke-virtual {v5, p1}, Lcom/qzone/jbox2d/dynamics/l;->c(Lcom/qzone/jbox2d/dynamics/b;)Lcom/qzone/jbox2d/dynamics/a;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iput-object v5, p0, Lcom/qzone/reborn/intimate/widget/r;->r:Lcom/qzone/jbox2d/dynamics/a;

    .line 115
    .line 116
    invoke-virtual {v5, v4}, Lcom/qzone/jbox2d/dynamics/a;->c(Lcom/qzone/jbox2d/dynamics/f;)Lcom/qzone/jbox2d/dynamics/e;

    .line 117
    .line 118
    .line 119
    new-instance v4, Lcom/qzone/jbox2d/collision/shapes/e;

    .line 120
    .line 121
    invoke-direct {v4}, Lcom/qzone/jbox2d/collision/shapes/e;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v2, v1}, Lcom/qzone/jbox2d/collision/shapes/e;->h(FF)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lcom/qzone/jbox2d/dynamics/f;

    .line 128
    .line 129
    invoke-direct {v5}, Lcom/qzone/jbox2d/dynamics/f;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v4, v5, Lcom/qzone/jbox2d/dynamics/f;->a:Lcom/qzone/jbox2d/collision/shapes/f;

    .line 133
    .line 134
    const/high16 v4, 0x3f000000    # 0.5f

    .line 135
    .line 136
    iput v4, v5, Lcom/qzone/jbox2d/dynamics/f;->e:F

    .line 137
    .line 138
    iput v3, v5, Lcom/qzone/jbox2d/dynamics/f;->c:F

    .line 139
    .line 140
    iput v4, v5, Lcom/qzone/jbox2d/dynamics/f;->d:F

    .line 141
    .line 142
    iget-object v3, p1, Lcom/qzone/jbox2d/dynamics/b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 143
    .line 144
    invoke-virtual {v3, v6, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/r;->b:Lcom/qzone/jbox2d/dynamics/l;

    .line 148
    .line 149
    invoke-virtual {v1, p1}, Lcom/qzone/jbox2d/dynamics/l;->c(Lcom/qzone/jbox2d/dynamics/b;)Lcom/qzone/jbox2d/dynamics/a;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, p0, Lcom/qzone/reborn/intimate/widget/r;->s:Lcom/qzone/jbox2d/dynamics/a;

    .line 154
    .line 155
    invoke-virtual {v1, v5}, Lcom/qzone/jbox2d/dynamics/a;->c(Lcom/qzone/jbox2d/dynamics/f;)Lcom/qzone/jbox2d/dynamics/e;

    .line 156
    .line 157
    .line 158
    iget-object v1, p1, Lcom/qzone/jbox2d/dynamics/b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 159
    .line 160
    add-float/2addr v0, v2

    .line 161
    invoke-virtual {v1, v0, v7}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/r;->b:Lcom/qzone/jbox2d/dynamics/l;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lcom/qzone/jbox2d/dynamics/l;->c(Lcom/qzone/jbox2d/dynamics/b;)Lcom/qzone/jbox2d/dynamics/a;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/r;->t:Lcom/qzone/jbox2d/dynamics/a;

    .line 171
    .line 172
    invoke-virtual {p1, v5}, Lcom/qzone/jbox2d/dynamics/a;->c(Lcom/qzone/jbox2d/dynamics/f;)Lcom/qzone/jbox2d/dynamics/e;

    .line 173
    .line 174
    .line 175
    const/4 p1, 0x1

    .line 176
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/widget/r;->p:Z

    .line 177
    .line 178
    return-void
.end method

.method private o(F)F
    .locals 1

    .line 1
    const v0, 0x4048f5c3    # 3.14f

    .line 2
    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    const/high16 v0, 0x43340000    # 180.0f

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    return p1
.end method

.method private r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/reborn/intimate/widget/r;->j:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/r;->b:Lcom/qzone/jbox2d/dynamics/l;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const v0, 0x6806063e

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/qzone/jbox2d/dynamics/a;

    .line 18
    .line 19
    :goto_0
    if-nez p1, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/r;->b:Lcom/qzone/jbox2d/dynamics/l;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/qzone/jbox2d/dynamics/l;->d(Lcom/qzone/jbox2d/dynamics/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/r;->q:Lcom/qzone/jbox2d/dynamics/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/r;->b:Lcom/qzone/jbox2d/dynamics/l;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/qzone/jbox2d/dynamics/l;->d(Lcom/qzone/jbox2d/dynamics/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/r;->r:Lcom/qzone/jbox2d/dynamics/a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/r;->b:Lcom/qzone/jbox2d/dynamics/l;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/qzone/jbox2d/dynamics/l;->d(Lcom/qzone/jbox2d/dynamics/a;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/r;->s:Lcom/qzone/jbox2d/dynamics/a;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/r;->b:Lcom/qzone/jbox2d/dynamics/l;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/qzone/jbox2d/dynamics/l;->d(Lcom/qzone/jbox2d/dynamics/a;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/r;->t:Lcom/qzone/jbox2d/dynamics/a;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/r;->b:Lcom/qzone/jbox2d/dynamics/l;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/qzone/jbox2d/dynamics/l;->d(Lcom/qzone/jbox2d/dynamics/a;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public h(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/intimate/widget/r;->n:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    mul-float/2addr p1, v0

    .line 5
    return p1
.end method

.method public i(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/r;->b:Lcom/qzone/jbox2d/dynamics/l;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/reborn/intimate/widget/r;->j:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/widget/r;->g(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/r;->b:Lcom/qzone/jbox2d/dynamics/l;

    .line 14
    .line 15
    iget v0, p0, Lcom/qzone/reborn/intimate/widget/r;->m:F

    .line 16
    .line 17
    iget v1, p0, Lcom/qzone/reborn/intimate/widget/r;->k:I

    .line 18
    .line 19
    iget v2, p0, Lcom/qzone/reborn/intimate/widget/r;->l:I

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2}, Lcom/qzone/jbox2d/dynamics/l;->p(FII)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/r;->e:Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    if-ge v0, p1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/intimate/widget/r;->e:Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v2, 0x6806063e

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/qzone/jbox2d/dynamics/a;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/qzone/jbox2d/dynamics/a;->j()Lcom/qzone/jbox2d/common/Vec2;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Lcom/qzone/reborn/intimate/widget/r;->h(F)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    div-int/lit8 v4, v4, 0x2

    .line 65
    .line 66
    int-to-float v4, v4

    .line 67
    sub-float/2addr v3, v4

    .line 68
    invoke-virtual {v1, v3}, Landroid/view/View;->setX(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/qzone/jbox2d/dynamics/a;->j()Lcom/qzone/jbox2d/common/Vec2;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Lcom/qzone/reborn/intimate/widget/r;->h(F)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    div-int/lit8 v4, v4, 0x2

    .line 86
    .line 87
    int-to-float v4, v4

    .line 88
    sub-float/2addr v3, v4

    .line 89
    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/qzone/jbox2d/dynamics/a;->d()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/high16 v3, 0x43b40000    # 360.0f

    .line 97
    .line 98
    rem-float/2addr v2, v3

    .line 99
    invoke-direct {p0, v2}, Lcom/qzone/reborn/intimate/widget/r;->o(F)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v1, v2}, Landroid/view/View;->setRotation(F)V

    .line 104
    .line 105
    .line 106
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/r;->e:Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_1
    return-void
.end method

.method public j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/r;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/qzone/reborn/intimate/widget/r;->c(ZLandroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/intimate/widget/r;->c:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/reborn/intimate/widget/r;->d:I

    .line 4
    .line 5
    return-void
.end method

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/intimate/widget/r;->r(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/intimate/widget/r;->r(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public n(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/intimate/widget/r;->n:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    div-float/2addr p1, v0

    .line 5
    return p1
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/intimate/widget/r;->p:Z

    .line 3
    .line 4
    return-void
.end method

.method public q(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/r;->b:Lcom/qzone/jbox2d/dynamics/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/dynamics/l;->m(Lcom/qzone/jbox2d/common/Vec2;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
