.class public Lcom/qzone/widget/EachRadiusAsyncImageView;
.super Lcom/qzone/widget/AsyncImageView;
.source "P"


# instance fields
.field private d:I

.field private e:I

.field private f:Landroid/graphics/Path;

.field private h:[F

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->i:Z

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->f:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->i:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->f:Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0, p1}, Lcom/qzone/widget/ExtendImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DrawAllocation"
        }
    .end annotation

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/qzone/widget/ExtendImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget p3, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->e:I

    .line 13
    .line 14
    if-ne p1, p3, :cond_0

    .line 15
    .line 16
    iget p3, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->d:I

    .line 17
    .line 18
    if-ne p2, p3, :cond_0

    .line 19
    .line 20
    iget-object p3, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->f:Landroid/graphics/Path;

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput p1, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->e:I

    .line 26
    .line 27
    iput p2, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->d:I

    .line 28
    .line 29
    new-instance p1, Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->f:Landroid/graphics/Path;

    .line 35
    .line 36
    iget-boolean p2, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->i:Z

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->h:[F

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    new-instance p2, Landroid/graphics/RectF;

    .line 45
    .line 46
    iget p3, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->e:I

    .line 47
    .line 48
    int-to-float p3, p3

    .line 49
    iget p4, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->d:I

    .line 50
    .line 51
    int-to-float p4, p4

    .line 52
    const/4 p5, 0x0

    .line 53
    invoke-direct {p2, p5, p5, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->h:[F

    .line 57
    .line 58
    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 59
    .line 60
    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public setRadiusForEach(FFFF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ltz v1, :cond_1

    .line 6
    .line 7
    cmpl-float v1, p2, v0

    .line 8
    .line 9
    if-ltz v1, :cond_1

    .line 10
    .line 11
    cmpl-float v1, p4, v0

    .line 12
    .line 13
    if-ltz v1, :cond_1

    .line 14
    .line 15
    cmpl-float v0, p3, v0

    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->h:[F

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    new-array v0, v0, [F

    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->h:[F

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->h:[F

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aput p1, v0, v1

    .line 33
    .line 34
    aput p1, v0, v2

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput p2, v0, p1

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    aput p2, v0, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput p3, v0, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput p3, v0, p1

    .line 47
    .line 48
    const/4 p1, 0x7

    .line 49
    aput p4, v0, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput p4, v0, p1

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->i:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/qzone/widget/ExtendImageView;->requestLayout()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iput-boolean v2, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->i:Z

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lcom/qzone/widget/EachRadiusAsyncImageView;->h:[F

    .line 64
    .line 65
    :goto_0
    return-void
.end method
