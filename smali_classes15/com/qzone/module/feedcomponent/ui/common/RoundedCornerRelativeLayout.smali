.class public Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private enableRoundedCorner:Z

.field private mAreaRegion:Landroid/graphics/Region;

.field private mClipPath:Landroid/graphics/Path;

.field private mLayer:Landroid/graphics/RectF;

.field private mPaint:Landroid/graphics/Paint;

.field private radii:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->enableRoundedCorner:Z

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 3
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->radii:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->enableRoundedCorner:Z

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 6
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->radii:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->enableRoundedCorner:Z

    const/16 p1, 0x8

    new-array p1, p1, [F

    .line 9
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->radii:[F

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->enableRoundedCorner:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->mLayer:Landroid/graphics/RectF;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x1f

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->mPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 19
    .line 20
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->mPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->mPaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->mClipPath:Landroid/graphics/Path;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->mPaint:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->enableRoundedCorner:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->mClipPath:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->draw(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->draw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public enableRoundedCorner(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->enableRoundedCorner:Z

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/Path;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->mClipPath:Landroid/graphics/Path;

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Region;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->mAreaRegion:Landroid/graphics/Region;

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->mPaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->mPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x8

    .line 35
    .line 36
    new-array p1, p1, [F

    .line 37
    .line 38
    fill-array-data p1, :array_0

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->radii:[F

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 4
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
        0x41400000    # 12.0f
    .end array-data
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p3, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->enableRoundedCorner:Z

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    new-instance p3, Landroid/graphics/RectF;

    .line 9
    .line 10
    int-to-float p4, p1

    .line 11
    int-to-float v0, p2

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p3, v1, v1, p4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->mLayer:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance p3, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    int-to-float p4, p4

    .line 28
    iput p4, p3, Landroid/graphics/RectF;->left:F

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    int-to-float p4, p4

    .line 35
    iput p4, p3, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    sub-int/2addr p1, p4

    .line 42
    int-to-float p1, p1

    .line 43
    iput p1, p3, Landroid/graphics/RectF;->right:F

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sub-int/2addr p2, p1

    .line 50
    int-to-float p1, p2

    .line 51
    iput p1, p3, Landroid/graphics/RectF;->bottom:F

    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->mClipPath:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->mClipPath:Landroid/graphics/Path;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->radii:[F

    .line 61
    .line 62
    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 63
    .line 64
    invoke-virtual {p1, p3, p2, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Landroid/graphics/Region;

    .line 68
    .line 69
    iget p2, p3, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    float-to-int p2, p2

    .line 72
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    float-to-int p4, p4

    .line 75
    iget v0, p3, Landroid/graphics/RectF;->right:F

    .line 76
    .line 77
    float-to-int v0, v0

    .line 78
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 79
    .line 80
    float-to-int p3, p3

    .line 81
    invoke-direct {p1, p2, p4, v0, p3}, Landroid/graphics/Region;-><init>(IIII)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->mAreaRegion:Landroid/graphics/Region;

    .line 85
    .line 86
    iget-object p3, p0, Lcom/qzone/module/feedcomponent/ui/common/RoundedCornerRelativeLayout;->mClipPath:Landroid/graphics/Path;

    .line 87
    .line 88
    invoke-virtual {p2, p3, p1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method
