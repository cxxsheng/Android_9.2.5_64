.class public Lcom/qzone/module/feedcomponent/ui/RoundedTouchFlipView;
.super Lcom/qzone/widget/AsyncImageView;
.source "P"


# instance fields
.field private mBitmapPaint:Landroid/graphics/Paint;

.field private mCenterX:I

.field private mCenterY:I

.field private mMatrix:Landroid/graphics/Matrix;

.field private mRadius:I

.field private mWidth:I

.field private p:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RoundedTouchFlipView;->p:Landroid/graphics/Path;

    .line 3
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/RoundedTouchFlipView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RoundedTouchFlipView;->p:Landroid/graphics/Path;

    .line 6
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/RoundedTouchFlipView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RoundedTouchFlipView;->p:Landroid/graphics/Path;

    .line 9
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/RoundedTouchFlipView;->init()V

    return-void
.end method

.method private init()V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/RoundedTouchFlipView;->mRadius:I

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getRadius()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/RoundedTouchFlipView;->mRadius:I

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/RoundedTouchFlipView;->p:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/RoundedTouchFlipView;->p:Landroid/graphics/Path;

    .line 14
    .line 15
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/RoundedTouchFlipView;->mCenterX:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    iget v2, p0, Lcom/qzone/module/feedcomponent/ui/RoundedTouchFlipView;->mCenterY:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/RoundedTouchFlipView;->mRadius:I

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/RoundedTouchFlipView;->p:Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1}, Lcom/qzone/widget/ExtendImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/widget/ExtendImageView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/RoundedTouchFlipView;->mWidth:I

    .line 17
    .line 18
    return-void
.end method

.method public setCenterPostion(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/RoundedTouchFlipView;->mCenterX:I

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/RoundedTouchFlipView;->mCenterY:I

    .line 4
    .line 5
    return-void
.end method

.method public setRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/RoundedTouchFlipView;->mRadius:I

    .line 2
    .line 3
    return-void
.end method
