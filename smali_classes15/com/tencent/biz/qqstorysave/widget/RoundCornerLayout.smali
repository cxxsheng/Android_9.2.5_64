.class public Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field public static final G:[F

.field private static H:Z


# instance fields
.field private C:Landroid/content/res/Resources;

.field private D:Landroid/graphics/Paint;

.field private E:Landroid/graphics/Path;

.field public F:Z

.field d:Landroid/graphics/Paint;

.field e:[F

.field f:Landroid/graphics/Path;

.field h:Landroid/graphics/RectF;

.field i:Landroid/graphics/RectF;

.field private m:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->G:[F

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "BV0720"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "M821"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x1

    .line 39
    :goto_0
    sput-boolean v0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->H:Z

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        0x40e00000    # 7.0f
        0x41100000    # 9.0f
        0x0
        0x40c00000    # 6.0f
        0x40200000    # 2.5f
        0x41100000    # 9.0f
        0x40b00000    # 5.5f
        0x41700000    # 15.0f
        0x3f000000    # 0.5f
        0x41500000    # 13.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->b()V

    return-void
.end method

.method public static a(FLandroid/content/res/Resources;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 6
    .line 7
    mul-float/2addr p1, p0

    .line 8
    const/high16 p0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p1, p0

    .line 11
    float-to-int p0, p1

    .line 12
    return p0
.end method

.method private b()V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->H:Z

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->F:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->C:Landroid/content/res/Resources;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->d:Landroid/graphics/Paint;

    .line 17
    .line 18
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->d:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->d:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->d:Landroid/graphics/Paint;

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->d:Landroid/graphics/Paint;

    .line 41
    .line 42
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 43
    .line 44
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->f:Landroid/graphics/Path;

    .line 58
    .line 59
    new-instance v0, Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->h:Landroid/graphics/RectF;

    .line 65
    .line 66
    new-instance v0, Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->i:Landroid/graphics/RectF;

    .line 72
    .line 73
    const/16 v0, 0x8

    .line 74
    .line 75
    new-array v0, v0, [F

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->e:[F

    .line 78
    .line 79
    new-instance v0, Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->D:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->D:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->D:Landroid/graphics/Paint;

    .line 95
    .line 96
    const/high16 v1, 0x40800000    # 4.0f

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->D:Landroid/graphics/Paint;

    .line 102
    .line 103
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Landroid/graphics/Path;

    .line 109
    .line 110
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->E:Landroid/graphics/Path;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public c(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->h:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->f:Landroid/graphics/Path;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->f:Landroid/graphics/Path;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->h:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->e:[F

    .line 17
    .line 18
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->i:Landroid/graphics/RectF;

    .line 24
    .line 25
    const/high16 v1, 0x40000000    # 2.0f

    .line 26
    .line 27
    sub-float/2addr p1, v1

    .line 28
    sub-float/2addr p2, v1

    .line 29
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->E:Landroid/graphics/Path;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->E:Landroid/graphics/Path;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->i:Landroid/graphics/RectF;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->e:[F

    .line 42
    .line 43
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->draw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->f:Landroid/graphics/Path;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->d:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->E:Landroid/graphics/Path;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->D:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->F:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    int-to-float p2, p2

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->c(FF)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setRadius(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->C:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->a(FLandroid/content/res/Resources;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    iput p1, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->m:F

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/RoundCornerLayout;->e:[F

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
