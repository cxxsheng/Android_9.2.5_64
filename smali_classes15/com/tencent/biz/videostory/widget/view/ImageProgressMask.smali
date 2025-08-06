.class public Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;
.super Landroid/view/View;
.source "P"


# instance fields
.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Path;

.field private f:F

.field private h:Landroid/graphics/RectF;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->a()V

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f0604ea

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->d:Landroid/graphics/Paint;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->e:Landroid/graphics/Path;

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/RectF;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->h:Landroid/graphics/RectF;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->e:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->i:I

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->m:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->i:I

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->m:I

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/RectF;

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->m:I

    .line 32
    .line 33
    int-to-float v2, v1

    .line 34
    iget v3, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->f:F

    .line 35
    .line 36
    mul-float/2addr v2, v3

    .line 37
    iget v3, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->i:I

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    int-to-float v1, v1

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v0, v4, v2, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->h:Landroid/graphics/RectF;

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->h:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->d:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    if-eq p2, p4, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/cp;->b(II)Landroid/graphics/Path;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->e:Landroid/graphics/Path;

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public setProgress(F)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->f:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->i:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->m:I

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->m:I

    .line 18
    .line 19
    int-to-float v1, v0

    .line 20
    iget v2, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->f:F

    .line 21
    .line 22
    mul-float/2addr v1, v2

    .line 23
    iget v2, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->i:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    int-to-float v0, v0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {p1, v3, v1, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/view/ImageProgressMask;->h:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
