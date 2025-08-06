.class public Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;
.super Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private lowerLeft:I

.field private lowerRight:I

.field private mColor:I

.field private mPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private radius:[F

.field private rectF:Landroid/graphics/RectF;

.field private upperLeft:I

.field private upperRight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->mPath:Landroid/graphics/Path;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->mPaint:Landroid/graphics/Paint;

    const-string/jumbo p1, "#FFD5D5D5"

    .line 4
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->mColor:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->upperLeft:I

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->upperRight:I

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->lowerLeft:I

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->lowerRight:I

    .line 9
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->rectF:Landroid/graphics/RectF;

    const/16 v0, 0x8

    new-array v0, v0, [F

    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->upperLeft:I

    int-to-float v3, v2

    aput v3, v0, p1

    int-to-float p1, v2

    aput p1, v0, v1

    iget p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->upperRight:I

    int-to-float v1, p1

    const/4 v2, 0x2

    aput v1, v0, v2

    const/4 v1, 0x3

    int-to-float p1, p1

    aput p1, v0, v1

    iget p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->lowerRight:I

    int-to-float v1, p1

    const/4 v2, 0x4

    aput v1, v0, v2

    const/4 v1, 0x5

    int-to-float p1, p1

    aput p1, v0, v1

    iget p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->lowerLeft:I

    int-to-float v1, p1

    const/4 v2, 0x6

    aput v1, v0, v2

    const/4 v1, 0x7

    int-to-float p1, p1

    aput p1, v0, v1

    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->radius:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewPhotoWallView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->mPath:Landroid/graphics/Path;

    .line 13
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->mPaint:Landroid/graphics/Paint;

    const-string/jumbo v0, "#FFD5D5D5"

    .line 14
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->mColor:I

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->upperLeft:I

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->upperRight:I

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->lowerLeft:I

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->lowerRight:I

    .line 19
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->rectF:Landroid/graphics/RectF;

    const/16 v2, 0x8

    new-array v2, v2, [F

    .line 20
    iget v3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->upperLeft:I

    int-to-float v4, v3

    aput v4, v2, v0

    const/4 v0, 0x1

    int-to-float v3, v3

    aput v3, v2, v0

    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->upperRight:I

    int-to-float v3, v0

    aput v3, v2, v1

    const/4 v1, 0x3

    int-to-float v0, v0

    aput v0, v2, v1

    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->lowerRight:I

    int-to-float v1, v0

    const/4 v3, 0x4

    aput v1, v2, v3

    const/4 v1, 0x5

    int-to-float v0, v0

    aput v0, v2, v1

    iget v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->lowerLeft:I

    int-to-float v1, v0

    const/4 v3, 0x6

    aput v1, v2, v3

    const/4 v1, 0x7

    int-to-float v0, v0

    aput v0, v2, v1

    iput-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->radius:[F

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->initCorner(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private initCorner(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->mColor:I

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->mPaint:Landroid/graphics/Paint;

    .line 9
    .line 10
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->mPaint:Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->mPaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->setLayerType(ILandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->mPath:Landroid/graphics/Path;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Path;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->mPath:Landroid/graphics/Path;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->mPath:Landroid/graphics/Path;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int/2addr v0, v1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int/2addr v0, v1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sub-int/2addr v1, v2

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sub-int/2addr v1, v2

    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->rectF:Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    int-to-float v4, v4

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    add-int/2addr v5, v0

    .line 77
    int-to-float v0, v5

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    add-int/2addr v5, v1

    .line 83
    int-to-float v1, v5

    .line 84
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->mPath:Landroid/graphics/Path;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->rectF:Landroid/graphics/RectF;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->radius:[F

    .line 92
    .line 93
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->mPath:Landroid/graphics/Path;

    .line 99
    .line 100
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->mPath:Landroid/graphics/Path;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 108
    .line 109
    .line 110
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->draw(Landroid/graphics/Canvas;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public setCorner(IIII)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x5

    .line 8
    const/4 v6, 0x4

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    if-eqz v7, :cond_0

    .line 16
    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v4

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v2

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v5, v1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v5, v6

    .line 44
    .line 45
    invoke-interface {v0, v6, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    if-ltz p1, :cond_1

    .line 50
    .line 51
    if-ltz p2, :cond_1

    .line 52
    .line 53
    if-ltz p3, :cond_1

    .line 54
    .line 55
    if-ltz p4, :cond_1

    .line 56
    .line 57
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->upperLeft:I

    .line 58
    .line 59
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->upperRight:I

    .line 60
    .line 61
    iput p3, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->lowerLeft:I

    .line 62
    .line 63
    iput p4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->lowerRight:I

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->radius:[F

    .line 66
    .line 67
    int-to-float p1, p1

    .line 68
    aput p1, v0, v4

    .line 69
    .line 70
    aput p1, v0, v3

    .line 71
    .line 72
    int-to-float p1, p2

    .line 73
    aput p1, v0, v2

    .line 74
    .line 75
    aput p1, v0, v1

    .line 76
    .line 77
    int-to-float p1, p4

    .line 78
    aput p1, v0, v6

    .line 79
    .line 80
    aput p1, v0, v5

    .line 81
    .line 82
    int-to-float p1, p3

    .line 83
    const/4 p2, 0x6

    .line 84
    aput p1, v0, p2

    .line 85
    .line 86
    const/4 p2, 0x7

    .line 87
    aput p1, v0, p2

    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    const-string/jumbo p2, "should not be less than 0"

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public setCornerRadius(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/tencent/mobileqq/profilecard/bussiness/photowall/view/ProfileCardNewCornerPhotoWallView;->setCorner(IIII)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
