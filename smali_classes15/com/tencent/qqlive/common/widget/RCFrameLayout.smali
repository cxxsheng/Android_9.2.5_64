.class public Lcom/tencent/qqlive/common/widget/RCFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static final i:[Ljava/lang/String;


# instance fields
.field private d:I

.field private final e:Landroid/graphics/Path;

.field private f:Landroid/graphics/RectF;

.field private h:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "OPPO"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MEIZU"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->i:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->d:I

    .line 3
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->e:Landroid/graphics/Path;

    .line 4
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->f:Landroid/graphics/RectF;

    .line 5
    invoke-direct {p0}, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x4

    .line 7
    iput p1, p0, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->d:I

    .line 8
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->e:Landroid/graphics/Path;

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->f:Landroid/graphics/RectF;

    .line 10
    invoke-direct {p0}, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x4

    .line 12
    iput p1, p0, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->d:I

    .line 13
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->e:Landroid/graphics/Path;

    .line 14
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->f:Landroid/graphics/RectF;

    .line 15
    invoke-direct {p0}, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->b()V

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->d:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 15
    .line 16
    mul-float/2addr v1, v0

    .line 17
    float-to-int v0, v1

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    new-array v1, v1, [F

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    aput v0, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aput v0, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aput v0, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    aput v0, v1, v2

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    const/4 v2, 0x0

    .line 37
    aput v2, v1, v0

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    aput v2, v1, v0

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    aput v2, v1, v0

    .line 44
    .line 45
    const/4 v0, 0x7

    .line 46
    aput v2, v1, v0

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->h:[F

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()Z
    .locals 5

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    sget-object v3, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->i:[Ljava/lang/String;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    if-ge v2, v4, :cond_1

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->f:Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->f:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->e:Landroid/graphics/Path;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->f:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->h:[F

    .line 34
    .line 35
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->e:Landroid/graphics/Path;

    .line 41
    .line 42
    sget-object v1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 45
    .line 46
    .line 47
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public setConnerSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqlive/common/widget/RCFrameLayout;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
