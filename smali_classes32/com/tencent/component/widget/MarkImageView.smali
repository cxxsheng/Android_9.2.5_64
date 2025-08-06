.class public Lcom/tencent/component/widget/MarkImageView;
.super Landroid/widget/ImageView;
.source "P"

# interfaces
.implements Lcom/qzone/widget/h;


# instance fields
.field private mCornerRadius:F

.field private mEnabledForgroundMaskColor:Z

.field private mForgroundMaskColor:I

.field private mMarker:Lcom/qzone/widget/h$a;

.field private mPath:Landroid/graphics/Path;

.field private mTmpRectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/component/widget/MarkImageView;->mTmpRectF:Landroid/graphics/RectF;

    const/4 p1, 0x0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/component/widget/MarkImageView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/component/widget/MarkImageView;->mTmpRectF:Landroid/graphics/RectF;

    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/component/widget/MarkImageView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/component/widget/MarkImageView;->mTmpRectF:Landroid/graphics/RectF;

    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/component/widget/MarkImageView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/widget/h$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qzone/widget/h$a;-><init>(Landroid/view/View;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/component/widget/MarkImageView;->mMarker:Lcom/qzone/widget/h$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public isMarkerVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/widget/MarkImageView;->mMarker:Lcom/qzone/widget/h$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/widget/h$a;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/component/widget/MarkImageView;->mCornerRadius:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v2, v0, v1

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/component/widget/MarkImageView;->mPath:Landroid/graphics/Path;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/component/widget/MarkImageView;->mPath:Landroid/graphics/Path;

    .line 18
    .line 19
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/component/widget/MarkImageView;->mPath:Landroid/graphics/Path;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/component/widget/MarkImageView;->mTmpRectF:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    int-to-float v5, v5

    .line 33
    invoke-virtual {v3, v1, v1, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 40
    .line 41
    invoke-virtual {v2, v3, v0, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/component/widget/MarkImageView;->mEnabledForgroundMaskColor:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/component/widget/MarkImageView;->isMarkerVisible()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/component/widget/MarkImageView;->mForgroundMaskColor:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/component/widget/MarkImageView;->mMarker:Lcom/qzone/widget/h$a;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lcom/qzone/widget/h$a;->a(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/ImageView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/component/widget/MarkImageView;->mMarker:Lcom/qzone/widget/h$a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/widget/h$a;->x()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/widget/MarkImageView;->mMarker:Lcom/qzone/widget/h$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/h$a;->l(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public setCornerRadius(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/widget/MarkImageView;->mCornerRadius:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/component/widget/MarkImageView;->mCornerRadius:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setForgroundMaskColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/widget/MarkImageView;->mForgroundMaskColor:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/component/widget/MarkImageView;->mEnabledForgroundMaskColor:Z

    .line 5
    .line 6
    return-void
.end method

.method public setMarker(I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/component/widget/MarkImageView;->mMarker:Lcom/qzone/widget/h$a;

    invoke-virtual {v0, p1}, Lcom/qzone/widget/h$a;->m(I)V

    return-void
.end method

.method public setMarker(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/widget/MarkImageView;->mMarker:Lcom/qzone/widget/h$a;

    invoke-virtual {v0, p1, p2}, Lcom/qzone/widget/h$a;->n(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMarker(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/component/widget/MarkImageView;->mMarker:Lcom/qzone/widget/h$a;

    invoke-virtual {v0, p1}, Lcom/qzone/widget/h$a;->o(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setMarkerPaddingOffset(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/widget/MarkImageView;->mMarker:Lcom/qzone/widget/h$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/widget/h$a;->r(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarkerPosition(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/widget/MarkImageView;->mMarker:Lcom/qzone/widget/h$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/h$a;->s(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarkerSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/widget/MarkImageView;->mMarker:Lcom/qzone/widget/h$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/widget/h$a;->t(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarkerVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/widget/MarkImageView;->mMarker:Lcom/qzone/widget/h$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/h$a;->u(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMarkerVisibleWhenSelected(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/widget/MarkImageView;->mMarker:Lcom/qzone/widget/h$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/h$a;->v(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMarkerClickListener(Lcom/qzone/widget/h$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/component/widget/MarkImageView;->mMarker:Lcom/qzone/widget/h$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qzone/widget/h$a;->w(Lcom/qzone/widget/h$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
