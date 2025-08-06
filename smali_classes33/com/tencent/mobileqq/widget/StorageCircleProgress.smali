.class public Lcom/tencent/mobileqq/widget/StorageCircleProgress;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;
    }
.end annotation


# instance fields
.field protected C:Landroid/graphics/Paint$Cap;

.field private final D:Landroid/graphics/Path;

.field private E:Landroid/graphics/Paint;

.field private F:I

.field private G:F

.field private final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;",
            ">;"
        }
    .end annotation
.end field

.field protected d:I

.field protected e:I

.field protected final f:Landroid/graphics/RectF;

.field protected h:F

.field protected i:I

.field protected m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->f:Landroid/graphics/RectF;

    .line 5
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->D:Landroid/graphics/Path;

    .line 6
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->H:Ljava/util/List;

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->i(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private d(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->H:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;

    .line 18
    .line 19
    iget v1, v1, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->a:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method private e(IFF)Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->a:I

    .line 7
    .line 8
    new-instance p1, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->f:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {p1, v1, p2, p3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->c:Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->g()Landroid/graphics/Paint;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, v0, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->b:Landroid/graphics/Paint;

    .line 25
    .line 26
    iput p2, v0, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->d:F

    .line 27
    .line 28
    iput p3, v0, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->e:F

    .line 29
    .line 30
    return-object v0
.end method

.method private g()Landroid/graphics/Paint;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->C:Landroid/graphics/Paint$Cap;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->h:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private i(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f07064e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, 0x7f06043e

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v2, Lpf1/a;->a:[I

    .line 20
    .line 21
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget p2, Lpf1/a;->d:I

    .line 26
    .line 27
    const/high16 v2, 0x42c80000    # 100.0f

    .line 28
    .line 29
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iput p2, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->m:F

    .line 34
    .line 35
    sget v2, Lpf1/a;->c:I

    .line 36
    .line 37
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->G:F

    .line 42
    .line 43
    sget p2, Lpf1/a;->g:I

    .line 44
    .line 45
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->h:F

    .line 50
    .line 51
    sget p2, Lpf1/a;->b:I

    .line 52
    .line 53
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput p2, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->F:I

    .line 58
    .line 59
    sget p2, Lpf1/a;->e:I

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput p2, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->i:I

    .line 67
    .line 68
    sget p2, Lpf1/a;->f:I

    .line 69
    .line 70
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->o(I)Landroid/graphics/Paint$Cap;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->C:Landroid/graphics/Paint$Cap;

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->l()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->D:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->G:F

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->m:F

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    const/high16 v1, 0x43b40000    # 360.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->i:I

    .line 15
    .line 16
    int-to-float v3, v2

    .line 17
    add-float v4, v3, v0

    .line 18
    .line 19
    cmpl-float v5, v4, v1

    .line 20
    .line 21
    if-lez v5, :cond_0

    .line 22
    .line 23
    rem-float/2addr v4, v1

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->D:Landroid/graphics/Path;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->f:Landroid/graphics/RectF;

    .line 27
    .line 28
    rsub-int v2, v2, 0x168

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    invoke-virtual {v0, v1, v3, v2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->D:Landroid/graphics/Path;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->f:Landroid/graphics/RectF;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->D:Landroid/graphics/Path;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->f:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private k()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->d:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    div-float/2addr v1, v2

    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->h:F

    .line 8
    .line 9
    div-float v4, v3, v2

    .line 10
    .line 11
    sub-float/2addr v1, v4

    .line 12
    iget v4, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->e:I

    .line 13
    .line 14
    int-to-float v5, v4

    .line 15
    div-float/2addr v5, v2

    .line 16
    div-float/2addr v3, v2

    .line 17
    sub-float/2addr v5, v3

    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->f:Landroid/graphics/RectF;

    .line 19
    .line 20
    int-to-float v6, v0

    .line 21
    div-float/2addr v6, v2

    .line 22
    sub-float/2addr v6, v1

    .line 23
    iput v6, v3, Landroid/graphics/RectF;->left:F

    .line 24
    .line 25
    int-to-float v0, v0

    .line 26
    div-float/2addr v0, v2

    .line 27
    add-float/2addr v0, v1

    .line 28
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 29
    .line 30
    int-to-float v0, v4

    .line 31
    div-float/2addr v0, v2

    .line 32
    sub-float/2addr v0, v5

    .line 33
    iput v0, v3, Landroid/graphics/RectF;->top:F

    .line 34
    .line 35
    int-to-float v0, v4

    .line 36
    div-float/2addr v0, v2

    .line 37
    add-float/2addr v0, v5

    .line 38
    iput v0, v3, Landroid/graphics/RectF;->bottom:F

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->H:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;

    .line 57
    .line 58
    iget v2, v1, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->d:F

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    cmpl-float v2, v2, v3

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    iget v2, v1, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->e:F

    .line 66
    .line 67
    cmpl-float v2, v2, v3

    .line 68
    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->c:Landroid/graphics/Path;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->c:Landroid/graphics/Path;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->f:Landroid/graphics/RectF;

    .line 80
    .line 81
    iget v4, v1, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->d:F

    .line 82
    .line 83
    iget v1, v1, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->e:F

    .line 84
    .line 85
    invoke-virtual {v2, v3, v4, v1}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->E:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->E:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->C:Landroid/graphics/Paint$Cap;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->E:Landroid/graphics/Paint;

    .line 20
    .line 21
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->E:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->h:F

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->E:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->F:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private o(I)Landroid/graphics/Paint$Cap;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    sget-object p1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_1
    sget-object p1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 14
    .line 15
    return-object p1
.end method


# virtual methods
.method public a(IFFI)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->d(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->m(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->e(IFF)Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p1, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->b:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->H:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b(IFI)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->i:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->m:F

    .line 5
    .line 6
    div-float/2addr p2, v1

    .line 7
    const/high16 v1, 0x43b40000    # 360.0f

    .line 8
    .line 9
    mul-float/2addr p2, v1

    .line 10
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->a(IFFI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->a:I

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->d(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->n(Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->H:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public f()Landroid/graphics/Paint$Cap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->C:Landroid/graphics/Paint$Cap;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public m(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->H:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;

    .line 18
    .line 19
    iget v1, v1, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->a:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->H:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->D:Landroid/graphics/Path;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->E:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->H:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;

    .line 28
    .line 29
    iget-object v2, v1, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->c:Landroid/graphics/Path;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/StorageCircleProgress$a;->b:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->d:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->e:I

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->k()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->j()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->F:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->E:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setCap(Landroid/graphics/Paint$Cap;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->C:Landroid/graphics/Paint$Cap;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->E:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaxProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->m:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->j()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->G:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->j()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setStartAngel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->i:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->j()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->h:F

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/StorageCircleProgress;->k()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
