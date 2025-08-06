.class public Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Lcom/qzone/adapter/feedcomponent/r;
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field public static controller:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;


# instance fields
.field private VIEW_HEIGHT:I

.field private VIEW_WIDTH:I

.field private mBarPaint:Landroid/graphics/Paint;

.field private mBarTitle:Ljava/lang/String;

.field private mBarTitleRect:Landroid/graphics/Rect;

.field private mCloseIcon:Landroid/graphics/drawable/Drawable;

.field private mCloseIconSize:I

.field private mIconRect:Landroid/graphics/Rect;

.field private mTextBound:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->controller:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    move-result p1

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->VIEW_WIDTH:I

    .line 4
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp36:I

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->VIEW_HEIGHT:I

    const-string/jumbo p1, ""

    .line 5
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mBarTitle:Ljava/lang/String;

    .line 6
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mBarTitleRect:Landroid/graphics/Rect;

    .line 7
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mIconRect:Landroid/graphics/Rect;

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mBarPaint:Landroid/graphics/Paint;

    .line 9
    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mBarPaint:Landroid/graphics/Paint;

    sget p2, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp14:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 11
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mBarPaint:Landroid/graphics/Paint;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mBarPaint:Landroid/graphics/Paint;

    const p2, -0xfcf7e6

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mTextBound:Landroid/graphics/Rect;

    .line 14
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mBarPaint:Landroid/graphics/Paint;

    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mBarTitle:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mTextBound:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/16 p1, 0x2d6

    .line 15
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    .line 16
    sget p1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp16:I

    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mCloseIconSize:I

    return-void
.end method

.method private getBaseLine(Landroid/graphics/Rect;Landroid/graphics/Paint;)F
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 8
    .line 9
    add-int/2addr v0, p1

    .line 10
    iget p1, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 11
    .line 12
    sub-int/2addr v0, p1

    .line 13
    iget p1, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 14
    .line 15
    sub-int/2addr v0, p1

    .line 16
    add-int/lit8 v0, v0, -0x2

    .line 17
    .line 18
    int-to-float p1, v0

    .line 19
    const/high16 p2, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr p1, p2

    .line 22
    return p1
.end method

.method private isInRect(FFLandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    cmpg-float v0, v0, p1

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    iget v0, p3, Landroid/graphics/Rect;->right:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    cmpg-float p1, p1, v0

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    cmpg-float p1, p1, p2

    .line 19
    .line 20
    if-gtz p1, :cond_0

    .line 21
    .line 22
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    cmpg-float p1, p2, p1

    .line 26
    .line 27
    if-gtz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mBarTitleRect:Landroid/graphics/Rect;

    .line 5
    .line 6
    sget v1, Lcom/qzone/module/feedcomponent/ui/AreaConst;->dp8:I

    .line 7
    .line 8
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->VIEW_HEIGHT:I

    .line 11
    .line 12
    div-int/lit8 v2, v2, 0x2

    .line 13
    .line 14
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mTextBound:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    div-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mBarTitleRect:Landroid/graphics/Rect;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mTextBound:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mBarTitleRect:Landroid/graphics/Rect;

    .line 37
    .line 38
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->VIEW_HEIGHT:I

    .line 39
    .line 40
    div-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mTextBound:Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    div-int/lit8 v3, v3, 0x2

    .line 49
    .line 50
    add-int/2addr v2, v3

    .line 51
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mBarTitle:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mBarTitleRect:Landroid/graphics/Rect;

    .line 56
    .line 57
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mBarPaint:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-direct {p0, v2, v4}, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->getBaseLine(Landroid/graphics/Rect;Landroid/graphics/Paint;)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mBarPaint:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mIconRect:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->VIEW_WIDTH:I

    .line 74
    .line 75
    sub-int v3, v2, v1

    .line 76
    .line 77
    iget v4, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mCloseIconSize:I

    .line 78
    .line 79
    sub-int/2addr v3, v4

    .line 80
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->VIEW_HEIGHT:I

    .line 83
    .line 84
    div-int/lit8 v5, v3, 0x2

    .line 85
    .line 86
    div-int/lit8 v6, v4, 0x2

    .line 87
    .line 88
    sub-int/2addr v5, v6

    .line 89
    iput v5, v0, Landroid/graphics/Rect;->top:I

    .line 90
    .line 91
    sub-int/2addr v2, v1

    .line 92
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 93
    .line 94
    div-int/lit8 v3, v3, 0x2

    .line 95
    .line 96
    div-int/lit8 v4, v4, 0x2

    .line 97
    .line 98
    add-int/2addr v3, v4

    .line 99
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 100
    .line 101
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->VIEW_WIDTH:I

    .line 5
    .line 6
    iget p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->VIEW_HEIGHT:I

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRecycled()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mIconRect:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {p0, v0, p1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->isInRect(FFLandroid/graphics/Rect;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return v1
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    const/16 p1, 0x2d6

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->g(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedRecommBarView;->mCloseIcon:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    return-void
.end method
