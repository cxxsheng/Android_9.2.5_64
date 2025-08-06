.class public Lcom/tencent/mobileqq/search/base/widget/ThemeSquareImageView;
.super Lcom/tencent/mobileqq/widget/SquareImageView;
.source "P"


# static fields
.field public static I:Ljava/lang/String; = "1000"


# instance fields
.field G:Landroid/graphics/Paint;

.field H:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/SquareImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/base/widget/ThemeSquareImageView;->H:Z

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/base/widget/ThemeSquareImageView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/SquareImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/base/widget/ThemeSquareImageView;->H:Z

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/base/widget/ThemeSquareImageView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/SquareImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/base/widget/ThemeSquareImageView;->H:Z

    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/base/widget/ThemeSquareImageView;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/search/base/widget/ThemeSquareImageView;->G:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/widget/ThemeSquareImageView;->G:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->NIGHTMODE_COLORFILTER:Landroid/graphics/ColorFilter;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static setCurThemeId(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/search/base/widget/ThemeSquareImageView;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/base/widget/ThemeSquareImageView;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sget-object v1, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/widget/ThemeSquareImageView;->G:Landroid/graphics/Paint;

    .line 16
    .line 17
    const/16 v1, 0x1f

    .line 18
    .line 19
    invoke-virtual {p1, v2, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/SquareImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/SquareImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public setSupportMaskView(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/search/base/widget/ThemeSquareImageView;->H:Z

    .line 2
    .line 3
    return-void
.end method
