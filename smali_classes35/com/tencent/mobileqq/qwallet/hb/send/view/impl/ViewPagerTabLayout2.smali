.class public Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;
.super Landroid/widget/HorizontalScrollView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$f;,
        Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$g;,
        Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$h;,
        Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$i;
    }
.end annotation


# instance fields
.field protected C:I

.field protected D:I

.field protected E:I

.field protected F:F

.field protected G:Landroid/graphics/Typeface;

.field protected H:I

.field protected I:Z

.field protected J:Z

.field protected K:Landroidx/viewpager/widget/ViewPager;

.field protected L:I

.field protected M:Landroid/graphics/Paint;

.field protected N:Landroid/graphics/RectF;

.field private P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private Q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private R:Z

.field protected S:Z

.field private T:Z

.field protected d:Landroid/widget/LinearLayout;

.field protected e:I

.field private f:I

.field private h:I

.field protected i:[Ljava/lang/String;

.field protected m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->f:I

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->h:I

    const/high16 p3, 0x41880000    # 17.0f

    .line 7
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->F:F

    const/4 p3, 0x0

    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->G:Landroid/graphics/Typeface;

    .line 9
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->I:Z

    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->J:Z

    const/4 p3, 0x1

    .line 11
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->R:Z

    .line 12
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->S:Z

    .line 13
    iput-boolean p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->T:Z

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->r()V

    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->p(Landroid/content/Context;)V

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->q()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;)Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$g;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->T:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic e(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->u(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic h(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->l()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private j()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->h:I

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->f:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->o(I)[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    aget v0, v0, v2

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->f:I

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->o(I)[I

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    aget v1, v1, v2

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    new-array v3, v3, [I

    .line 29
    .line 30
    aput v0, v3, v2

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput v1, v3, v0

    .line 34
    .line 35
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-wide/16 v3, 0xc8

    .line 40
    .line 41
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$c;

    .line 45
    .line 46
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$c;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 53
    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->I:Z

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->o(I)[I

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    aget v0, v0, v2

    .line 63
    .line 64
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->H:I

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private k(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->f:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->o(I)[I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x2

    .line 13
    aget v1, v0, v1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aget v2, v0, v2

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->H:I

    .line 20
    .line 21
    if-gtz v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v3

    .line 25
    :goto_0
    const/4 v3, 0x1

    .line 26
    aget v3, v0, v3

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    const/4 v4, 0x3

    .line 30
    aget v0, v0, v4

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->N:Landroid/graphics/RectF;

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    int-to-float v3, v3

    .line 36
    int-to-float v1, v1

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->N:Landroid/graphics/RectF;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->M:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private l()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->o(I)[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    aget v0, v0, v1

    .line 9
    .line 10
    return v0
.end method

.method private p(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->d:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->d:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    invoke-direct {p1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->d:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->M:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->M:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->M:Landroid/graphics/Paint;

    .line 17
    .line 18
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->M:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->F:F

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->N:Landroid/graphics/RectF;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->N:Landroid/graphics/RectF;

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0611d0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->m:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0611d7

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->C:I

    .line 26
    .line 27
    const-string/jumbo v0, "#FF4D4D"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->D:I

    .line 35
    .line 36
    const/high16 v0, 0x41a80000    # 21.0f

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->E:I

    .line 43
    .line 44
    return-void
.end method

.method private u(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->n()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    div-int/lit8 v2, v2, 0x2

    .line 14
    .line 15
    add-int/2addr v1, v2

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v2, v0

    .line 21
    add-int/2addr v2, v1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v2, v3

    .line 27
    const/4 v3, 0x0

    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v2, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sub-int/2addr p1, v0

    .line 39
    sub-int/2addr p1, v1

    .line 40
    if-gez p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p1, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected i(ILjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->F:F

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->f:I

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->m:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->C:I

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->G:Landroid/graphics/Typeface;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/16 p2, 0x11

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->v(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->x(ILandroid/view/View;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 67
    .line 68
    const/4 v2, -0x2

    .line 69
    const/4 v3, -0x1

    .line 70
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 71
    .line 72
    .line 73
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 74
    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->n()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 82
    .line 83
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->n()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->d:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->f:I

    .line 2
    .line 3
    return v0
.end method

.method protected n()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->i:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->E:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->L:I

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->i:[Ljava/lang/String;

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v3, v2, :cond_2

    .line 22
    .line 23
    aget-object v5, v1, v3

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->M:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-float/2addr v4, v5

    .line 33
    float-to-int v4, v4

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sub-int/2addr v0, v4

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->i:[Ljava/lang/String;

    .line 39
    .line 40
    array-length v1, v1

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    div-int/2addr v0, v1

    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->E:I

    .line 45
    .line 46
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0
.end method

.method protected o(I)[I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x4

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "QUIPageTabBar"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "getUnderLineRect, currentTab is null!"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-array p1, v2, [I

    .line 21
    .line 22
    fill-array-data p1, :array_0

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v5, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->M:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->i:[Ljava/lang/String;

    .line 37
    .line 38
    aget-object p1, v6, p1

    .line 39
    .line 40
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    int-to-float v3, v3

    .line 49
    sub-float/2addr v3, p1

    .line 50
    float-to-int p1, v3

    .line 51
    const/4 v3, 0x2

    .line 52
    div-int/2addr p1, v3

    .line 53
    add-int/2addr v5, p1

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sub-int/2addr v0, p1

    .line 59
    const/high16 p1, 0x41300000    # 11.0f

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    sub-int/2addr v4, p1

    .line 66
    const/high16 p1, 0x40000000    # 2.0f

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    sub-int p1, v4, p1

    .line 73
    .line 74
    new-array v2, v2, [I

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    aput v5, v2, v6

    .line 78
    .line 79
    aput p1, v2, v1

    .line 80
    .line 81
    aput v0, v2, v3

    .line 82
    .line 83
    const/4 p1, 0x3

    .line 84
    aput v4, v2, p1

    .line 85
    .line 86
    return-object v2

    .line 87
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->Q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$e;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$e;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->Q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->Q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->J:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->L:I

    .line 8
    .line 9
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->Q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->Q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->Q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->e:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->d:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->f:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->M:Landroid/graphics/Paint;

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->D:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->k(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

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
    const/4 v1, 0x3

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->i:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->K:Landroidx/viewpager/widget/ViewPager;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->K:Landroidx/viewpager/widget/ViewPager;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->i:[Ljava/lang/String;

    .line 30
    .line 31
    array-length v1, v1

    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->d:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->i:[Ljava/lang/String;

    .line 41
    .line 42
    array-length v0, v0

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->e:I

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    move v1, v0

    .line 47
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->e:I

    .line 48
    .line 49
    if-ge v1, v2, :cond_3

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->i:[Ljava/lang/String;

    .line 52
    .line 53
    aget-object v2, v2, v1

    .line 54
    .line 55
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->i(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iput v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->H:I

    .line 62
    .line 63
    :cond_4
    :goto_1
    return-void
.end method

.method public setCurrentPosition(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->setCurrentPosition(IZ)V

    return-void
.end method

.method public setCurrentPosition(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->w(IZZ)V

    return-void
.end method

.method public setInterceptListener(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setIsShowLine(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnCurrentTabClickListener(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTabChangeListener(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTabData([Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->i:[Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->s()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public setTabTextSize(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->F:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->M:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setTabTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->G:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-void
.end method

.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->K:Landroidx/viewpager/widget/ViewPager;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$i;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$i;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->s()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->i:[Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    array-length v0, v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->setCurrentPosition(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    const-string/jumbo p1, "QUIPageTabBar"

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    const-string/jumbo v1, "ViewPager does not have adapter instance."

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public t(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->d:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$d;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$d;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->P:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->u(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method

.method protected v(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$b;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected w(IZZ)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->e:I

    .line 4
    .line 5
    if-lt p1, p3, :cond_1

    .line 6
    .line 7
    :cond_0
    const/4 p3, 0x2

    .line 8
    new-array p3, p3, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    aput-object p1, p3, v0

    .line 16
    .line 17
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->e:I

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, p3, v1

    .line 25
    .line 26
    const-string/jumbo p1, " illegal position, please check! position = %d, tabCount = %d"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p3, "QUIPageTabBar"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->isDebugVersion()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-nez p3, :cond_5

    .line 44
    .line 45
    move p1, v0

    .line 46
    :cond_1
    iget p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->f:I

    .line 47
    .line 48
    if-eq p3, p1, :cond_4

    .line 49
    .line 50
    if-ltz p3, :cond_4

    .line 51
    .line 52
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->h:I

    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->f:I

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->y(I)V

    .line 57
    .line 58
    .line 59
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->f:I

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->t(I)V

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->j()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->d:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    iget p2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->f:I

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->l()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->H:I

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    return-void

    .line 90
    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p2
.end method

.method protected x(ILandroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2$a;-><init>(Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected y(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->d:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Landroid/widget/TextView;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "QUIPageTabBar"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "updateTextColor, but textview is null."

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    if-ne v1, p1, :cond_1

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->m:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/ViewPagerTabLayout2;->C:I

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void
.end method
