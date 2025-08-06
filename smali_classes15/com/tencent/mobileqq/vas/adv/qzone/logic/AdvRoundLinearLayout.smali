.class public Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field private d:F

.field private e:F

.field private f:F

.field private h:F

.field private i:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->i:Landroid/graphics/Paint;

    const/4 p4, -0x1

    .line 6
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->i:Landroid/graphics/Paint;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->i:Landroid/graphics/Paint;

    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->i:Landroid/graphics/Paint;

    new-instance p4, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p4, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 10
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->m:Landroid/graphics/Paint;

    const/4 p4, 0x0

    .line 11
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 12
    sget-object p3, Lcom/tencent/mobileqq/vas/adv/api/impl/a;->g:[I

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p3, p4, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 13
    sget p2, Lcom/tencent/mobileqq/vas/adv/api/impl/a;->j:I

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->setRaduis(I)V

    goto :goto_0

    .line 15
    :cond_0
    sget p2, Lcom/tencent/mobileqq/vas/adv/api/impl/a;->k:I

    .line 16
    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    sget p3, Lcom/tencent/mobileqq/vas/adv/api/impl/a;->l:I

    .line 17
    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    sget v0, Lcom/tencent/mobileqq/vas/adv/api/impl/a;->h:I

    .line 18
    invoke-virtual {p1, v0, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    sget v1, Lcom/tencent/mobileqq/vas/adv/api/impl/a;->i:I

    .line 19
    invoke-virtual {p1, v1, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p4

    .line 20
    invoke-virtual {p0, p2, p3, v0, p4}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->setRaduis(IIII)V

    .line 21
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->f:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v2, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->f:F

    .line 19
    .line 20
    sub-float v3, v0, v3

    .line 21
    .line 22
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 26
    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->f:F

    .line 29
    .line 30
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroid/graphics/RectF;

    .line 34
    .line 35
    iget v4, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->f:F

    .line 36
    .line 37
    const/high16 v5, 0x40000000    # 2.0f

    .line 38
    .line 39
    mul-float v6, v4, v5

    .line 40
    .line 41
    sub-float v6, v0, v6

    .line 42
    .line 43
    mul-float/2addr v4, v5

    .line 44
    invoke-direct {v3, v1, v6, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    const/high16 v0, 0x42b40000    # 90.0f

    .line 48
    .line 49
    invoke-virtual {v2, v3, v0, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->i:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->h:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-instance v3, Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 19
    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    iget v4, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->h:F

    .line 23
    .line 24
    sub-float v4, v2, v4

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    invoke-virtual {v3, v4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 31
    .line 32
    .line 33
    iget v4, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->h:F

    .line 34
    .line 35
    sub-float v4, v0, v4

    .line 36
    .line 37
    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Landroid/graphics/RectF;

    .line 41
    .line 42
    iget v5, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->h:F

    .line 43
    .line 44
    const/high16 v6, 0x40000000    # 2.0f

    .line 45
    .line 46
    mul-float v7, v5, v6

    .line 47
    .line 48
    sub-float v7, v2, v7

    .line 49
    .line 50
    mul-float/2addr v5, v6

    .line 51
    sub-float v5, v0, v5

    .line 52
    .line 53
    invoke-direct {v4, v7, v5, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    const/high16 v0, 0x42b40000    # 90.0f

    .line 57
    .line 58
    invoke-virtual {v3, v4, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->i:Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->d:F

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->d:F

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroid/graphics/RectF;

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->d:F

    .line 29
    .line 30
    const/high16 v4, 0x40000000    # 2.0f

    .line 31
    .line 32
    mul-float v5, v3, v4

    .line 33
    .line 34
    mul-float/2addr v3, v4

    .line 35
    invoke-direct {v2, v1, v1, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->i:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->e:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v2, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    iget v3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->e:F

    .line 19
    .line 20
    sub-float v3, v0, v3

    .line 21
    .line 22
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 26
    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->e:F

    .line 29
    .line 30
    invoke-virtual {v2, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroid/graphics/RectF;

    .line 34
    .line 35
    iget v4, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->e:F

    .line 36
    .line 37
    const/high16 v5, 0x40000000    # 2.0f

    .line 38
    .line 39
    mul-float v6, v4, v5

    .line 40
    .line 41
    sub-float v6, v0, v6

    .line 42
    .line 43
    mul-float/2addr v4, v5

    .line 44
    invoke-direct {v3, v6, v1, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 48
    .line 49
    invoke-virtual {v2, v3, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->i:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->m:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/16 v2, 0x1f

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->c(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->d(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->a(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->b(Landroid/graphics/Canvas;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setRaduis(I)V
    .locals 0

    int-to-float p1, p1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->d:F

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->e:F

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->f:F

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->h:F

    return-void
.end method

.method public setRaduis(IIII)V
    .locals 0

    int-to-float p1, p1

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->d:F

    int-to-float p1, p2

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->e:F

    int-to-float p1, p3

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->f:F

    int-to-float p1, p4

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AdvRoundLinearLayout;->h:F

    return-void
.end method
