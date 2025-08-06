.class public Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$c;
    }
.end annotation


# static fields
.field private static final N:Landroid/view/animation/Interpolator;


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:F

.field private H:I

.field private I:J

.field private J:J

.field private K:Landroid/view/animation/Interpolator;

.field private L:Z

.field private M:Ljava/lang/String;

.field protected final d:Landroid/graphics/Paint;

.field private final e:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

.field private final f:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

.field private final h:Landroid/animation/ValueAnimator;

.field private final i:Landroid/graphics/Rect;

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->N:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->d:Landroid/graphics/Paint;

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;-><init>(Landroid/graphics/Paint;)V

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->e:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 4
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;-><init>(Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    new-array v0, v1, [F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 5
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->h:Landroid/animation/ValueAnimator;

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->i:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, v2, v2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->d:Landroid/graphics/Paint;

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;-><init>(Landroid/graphics/Paint;)V

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->e:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 11
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;-><init>(Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    new-array v0, v1, [F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 12
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->h:Landroid/animation/ValueAnimator;

    .line 13
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->i:Landroid/graphics/Rect;

    .line 14
    invoke-virtual {p0, p1, p2, v2, v2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->d:Landroid/graphics/Paint;

    .line 17
    new-instance v2, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;-><init>(Landroid/graphics/Paint;)V

    iput-object v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->e:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 18
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;-><init>(Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    new-array v0, v1, [F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 19
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->h:Landroid/animation/ValueAnimator;

    .line 20
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->i:Landroid/graphics/Rect;

    .line 21
    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;)Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->C:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v3

    .line 14
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->D:I

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->d()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v3

    .line 24
    :goto_1
    if-nez v0, :cond_2

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void
.end method

.method private d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->e:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    return v0
.end method

.method private e()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->d()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->e()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    float-to-int v0, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->e:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;->e()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->c()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private i(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->e:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;->b()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->E:I

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->i:Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->j(Landroid/graphics/Canvas;ILandroid/graphics/Rect;FF)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static j(Landroid/graphics/Canvas;ILandroid/graphics/Rect;FF)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    and-int/lit8 v2, p1, 0x10

    .line 10
    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/16 v5, 0x10

    .line 15
    .line 16
    if-ne v2, v5, :cond_0

    .line 17
    .line 18
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    int-to-float v5, v1

    .line 22
    sub-float/2addr v5, p4

    .line 23
    div-float/2addr v5, v3

    .line 24
    add-float/2addr v2, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v4

    .line 27
    :goto_0
    and-int/lit8 v5, p1, 0x1

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne v5, v6, :cond_1

    .line 31
    .line 32
    iget v5, p2, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    int-to-float v5, v5

    .line 35
    int-to-float v6, v0

    .line 36
    sub-float/2addr v6, p3

    .line 37
    div-float/2addr v6, v3

    .line 38
    add-float/2addr v5, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v5, v4

    .line 41
    :goto_1
    and-int/lit8 v3, p1, 0x30

    .line 42
    .line 43
    const/16 v6, 0x30

    .line 44
    .line 45
    if-ne v3, v6, :cond_2

    .line 46
    .line 47
    move v2, v4

    .line 48
    :cond_2
    and-int/lit8 v3, p1, 0x50

    .line 49
    .line 50
    const/16 v6, 0x50

    .line 51
    .line 52
    if-ne v3, v6, :cond_3

    .line 53
    .line 54
    iget v2, p2, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    int-to-float v1, v1

    .line 58
    sub-float/2addr v1, p4

    .line 59
    add-float/2addr v2, v1

    .line 60
    :cond_3
    const v1, 0x800003

    .line 61
    .line 62
    .line 63
    and-int v3, p1, v1

    .line 64
    .line 65
    if-ne v3, v1, :cond_4

    .line 66
    .line 67
    move v5, v4

    .line 68
    :cond_4
    const v1, 0x800005

    .line 69
    .line 70
    .line 71
    and-int/2addr p1, v1

    .line 72
    if-ne p1, v1, :cond_5

    .line 73
    .line 74
    iget p1, p2, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    int-to-float p1, p1

    .line 77
    int-to-float p2, v0

    .line 78
    sub-float/2addr p2, p3

    .line 79
    add-float v5, p1, p2

    .line 80
    .line 81
    :cond_5
    invoke-virtual {p0, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v4, v4, p3, p4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 85
    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method protected f(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$c;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$c;-><init>(Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;Landroid/content/res/Resources;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Luc2/a;->h:[I

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget p3, Luc2/a;->i:I

    .line 17
    .line 18
    const/4 p4, -0x1

    .line 19
    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eq p3, p4, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$c;->a(Landroid/content/res/TypedArray;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$c;->a(Landroid/content/res/TypedArray;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->N:Landroid/view/animation/Interpolator;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->K:Landroid/view/animation/Interpolator;

    .line 41
    .line 42
    sget p1, Luc2/a;->t:I

    .line 43
    .line 44
    const/16 p3, 0x15e

    .line 45
    .line 46
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-long p3, p1

    .line 51
    iput-wide p3, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->J:J

    .line 52
    .line 53
    sget p1, Luc2/a;->s:I

    .line 54
    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->L:Z

    .line 61
    .line 62
    iget p1, v1, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$c;->a:I

    .line 63
    .line 64
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->E:I

    .line 65
    .line 66
    iget p1, v1, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$c;->b:I

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p4, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->d:Landroid/graphics/Paint;

    .line 71
    .line 72
    iget v0, v1, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$c;->e:F

    .line 73
    .line 74
    iget v2, v1, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$c;->c:F

    .line 75
    .line 76
    iget v3, v1, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$c;->d:F

    .line 77
    .line 78
    invoke-virtual {p4, v0, v2, v3, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget p1, v1, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$c;->i:I

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->H:I

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->d:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget p1, v1, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$c;->g:I

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    iget p1, v1, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$c;->h:F

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setTextSize(F)V

    .line 104
    .line 105
    .line 106
    sget p1, Luc2/a;->u:I

    .line 107
    .line 108
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const/4 p4, 0x2

    .line 113
    const/4 v0, 0x1

    .line 114
    if-eq p1, v0, :cond_4

    .line 115
    .line 116
    if-eq p1, p4, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    new-array p1, v0, [Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {}, Lid2/b;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    aput-object v2, p1, p3

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setCharacterLists([Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    new-array p1, v0, [Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {}, Lid2/b;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    aput-object v2, p1, p3

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setCharacterLists([Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    new-array p1, v0, [Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {}, Lid2/b;->b()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    aput-object v2, p1, p3

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setCharacterLists([Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_0
    sget p1, Luc2/a;->v:I

    .line 160
    .line 161
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    if-eq p1, v0, :cond_7

    .line 168
    .line 169
    if-ne p1, p4, :cond_6

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->e:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 172
    .line 173
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;->f(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    new-instance p3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo p4, "Unsupported ticker_defaultPreferredScrollingDirection: "

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p2

    .line 201
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->e:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 202
    .line 203
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;->f(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->e:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 208
    .line 209
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;->f(I)V

    .line 210
    .line 211
    .line 212
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->g()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_9

    .line 217
    .line 218
    iget-object p1, v1, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$c;->f:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setText(Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_9
    iget-object p1, v1, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$c;->f:Ljava/lang/String;

    .line 225
    .line 226
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->M:Ljava/lang/String;

    .line 227
    .line 228
    :goto_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->h:Landroid/animation/ValueAnimator;

    .line 232
    .line 233
    new-instance p2, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$a;

    .line 234
    .line 235
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$a;-><init>(Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->h:Landroid/animation/ValueAnimator;

    .line 242
    .line 243
    new-instance p2, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$b;

    .line 244
    .line 245
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView$b;-><init>(Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->b()[Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->i(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->e:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;->a()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->d:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->C:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->D:I

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->C:I

    .line 14
    .line 15
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->D:I

    .line 20
    .line 21
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->i:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr p1, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr p2, v1

    .line 24
    invoke-virtual {p3, p4, v0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setAnimateMeasurementChange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAnimationDelay(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->I:J

    .line 2
    .line 3
    return-void
.end method

.method public setAnimationDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->J:J

    .line 2
    .line 3
    return-void
.end method

.method public setAnimationInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->K:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-void
.end method

.method public varargs setCharacterLists([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->h([Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->M:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setText(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->M:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setCustomCharacterList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->i(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDigitalAnimWidthSpeedIncrement(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->j(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGravity(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->E:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->E:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setIgnoreWidthAnim(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->k(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPreferredScrollingDirection(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->e:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->setText(Ljava/lang/String;Z)V

    return-void
.end method

.method public setText(Ljava/lang/String;Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->m:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->m:Ljava/lang/String;

    if-nez p1, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [C

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->l([C)V

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_3

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->h:Landroid/animation/ValueAnimator;

    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->I:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->h:Landroid/animation/ValueAnimator;

    iget-wide v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->J:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->h:Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->K:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->h:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->g(F)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->f:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->f()V

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->c()V

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->F:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->F:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->d:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->G:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->G:F

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->h()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->H:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->d:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/TickerView;->h()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
