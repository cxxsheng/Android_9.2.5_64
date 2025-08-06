.class public Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;
.super Landroid/widget/HorizontalScrollView;
.source "P"


# annotations
.annotation runtime Landroidx/viewpager/widget/ViewPager$DecorView;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$b;,
        Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$e;,
        Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$i;,
        Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$h;,
        Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;,
        Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;,
        Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;,
        Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;,
        Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$d;,
        Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabIndicatorAnimationMode;,
        Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabIndicatorGravity;,
        Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabGravity;,
        Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$LabelVisibility;,
        Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$Mode;
    }
.end annotation


# static fields
.field private static final s0:Landroidx/core/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$Pool<",
            "Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field C:I

.field D:I

.field E:Landroid/content/res/ColorStateList;

.field F:Landroid/content/res/ColorStateList;

.field G:Landroid/content/res/ColorStateList;

.field H:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private I:I

.field private J:I

.field K:Landroid/graphics/PorterDuff$Mode;

.field L:F

.field M:F

.field final N:I

.field P:I

.field private final Q:I

.field private final R:I

.field private final S:I

.field private T:I

.field U:I

.field V:I

.field W:I

.field a0:I

.field b0:Z

.field c0:Z

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;",
            ">;"
        }
    .end annotation
.end field

.field d0:I

.field private e:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field e0:I

.field final f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field f0:Z

.field private g0:Lcom/tencent/mobileqq/guild/discover/widget/tab/a;

.field h:I

.field private h0:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field i:I

.field private final i0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;",
            ">;"
        }
    .end annotation
.end field

.field private j0:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k0:Landroid/animation/ValueAnimator;

.field l0:Landroidx/viewpager/widget/ViewPager;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field m:I

.field private m0:Landroidx/viewpager/widget/PagerAdapter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n0:Landroid/database/DataSetObserver;

.field private o0:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$h;

.field private p0:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$b;

.field private q0:Z

.field private final r0:Landroidx/core/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Pools$Pool<",
            "Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/core/util/Pools$SynchronizedPool;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SynchronizedPool;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->s0:Landroidx/core/util/Pools$Pool;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->d:Ljava/util/ArrayList;

    .line 5
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->H:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->I:I

    const/4 p3, -0x1

    .line 7
    iput p3, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->J:I

    const v0, 0x7fffffff

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->P:I

    .line 9
    iput p3, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->d0:I

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->i0:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Landroidx/core/util/Pools$SimplePool;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/core/util/Pools$SimplePool;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->r0:Landroidx/core/util/Pools$Pool;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;-><init>(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 15
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-super {p0, v1, p1, v2}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 16
    sget-object v2, Lc02/a;->E3:[I

    invoke-virtual {v0, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 17
    sget v0, Lc02/a;->F3:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0810fa

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 20
    :goto_0
    sget v0, Lc02/a;->G3:I

    const/high16 v2, -0x10000

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setSelectedTabIndicatorColor(I)V

    .line 21
    sget v0, Lc02/a;->J3:I

    const/4 v3, 0x6

    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/df;->b(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->g(I)V

    .line 24
    sget v0, Lc02/a;->K3:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->J:I

    .line 25
    sget v0, Lc02/a;->I3:I

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setSelectedTabIndicatorGravity(I)V

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setTabIndicatorAnimationMode(I)V

    .line 27
    sget v0, Lc02/a;->H3:I

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setTabIndicatorFullWidth(Z)V

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->C:I

    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->m:I

    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->i:I

    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->h:I

    .line 29
    sget v0, Lc02/a;->P3:I

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->h:I

    .line 30
    sget v0, Lc02/a;->O3:I

    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->m:I

    .line 31
    sget v0, Lc02/a;->T3:I

    const/16 v3, 0x14

    invoke-static {v3}, Lcom/tencent/mobileqq/guild/util/df;->g(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->L:F

    .line 32
    sget v0, Lc02/a;->S3:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    const v4, 0x7f0609ce

    if-eqz v3, :cond_1

    .line 33
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->E:Landroid/content/res/ColorStateList;

    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->E:Landroid/content/res/ColorStateList;

    .line 35
    :goto_1
    sget v0, Lc02/a;->R3:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->E:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v3

    .line 37
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 38
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->p(II)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->E:Landroid/content/res/ColorStateList;

    goto :goto_2

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->E:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0, v2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->p(II)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->E:Landroid/content/res/ColorStateList;

    .line 40
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->F:Landroid/content/res/ColorStateList;

    .line 41
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->K:Landroid/graphics/PorterDuff$Mode;

    .line 42
    sget v0, Lc02/a;->Q3:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 43
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->G:Landroid/content/res/ColorStateList;

    goto :goto_3

    .line 44
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->G:Landroid/content/res/ColorStateList;

    :goto_3
    const/16 v0, 0x12c

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->V:I

    .line 46
    sget v0, Lc02/a;->M3:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->Q:I

    .line 47
    sget v0, Lc02/a;->L3:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->R:I

    .line 48
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->N:I

    .line 49
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->T:I

    .line 50
    sget p3, Lc02/a;->N3:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->a0:I

    .line 51
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->U:I

    .line 52
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->b0:Z

    .line 53
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f0:Z

    const/high16 p1, 0x41a00000    # 20.0f

    .line 54
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->M:F

    const/16 p1, 0x50

    .line 55
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->S:I

    .line 56
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->m()V

    return-void
.end method

.method private C()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->Q:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->a0:I

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->S:I

    .line 18
    .line 19
    :goto_1
    return v0
.end method

.method private D()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method private L(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;->j()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->r0:Landroidx/core/util/Pools$Pool;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private P(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_2

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v2, p1, :cond_0

    .line 21
    .line 22
    move v5, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v5, v1

    .line 25
    :goto_1
    invoke-virtual {v3, v5}, Landroid/view/View;->setSelected(Z)V

    .line 26
    .line 27
    .line 28
    if-ne v2, p1, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move v4, v1

    .line 32
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setActivated(Z)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method

.method private Q(Landroidx/viewpager/widget/ViewPager;ZZ)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->l0:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->o0:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$h;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->p0:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$b;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->l0:Landroidx/viewpager/widget/ViewPager;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnAdapterChangeListener(Landroidx/viewpager/widget/ViewPager$OnAdapterChangeListener;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->j0:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->K(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->j0:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;

    .line 30
    .line 31
    :cond_2
    if-eqz p1, :cond_6

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->l0:Landroidx/viewpager/widget/ViewPager;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->o0:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$h;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$h;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$h;-><init>(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->o0:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$h;

    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->o0:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$h;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$h;->a()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->o0:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$h;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$i;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$i;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->j0:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->c(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->O(Landroidx/viewpager/widget/PagerAdapter;Z)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->p0:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$b;

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$b;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$b;-><init>(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->p0:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$b;

    .line 85
    .line 86
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->p0:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$b;

    .line 87
    .line 88
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$b;->a(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->p0:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$b;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->addOnAdapterChangeListener(Landroidx/viewpager/widget/ViewPager$OnAdapterChangeListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 p2, 0x0

    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setScrollPosition(IFZ)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->l0:Landroidx/viewpager/widget/ViewPager;

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->O(Landroidx/viewpager/widget/PagerAdapter;Z)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->q0:Z

    .line 113
    .line 114
    return-void
.end method

.method private R()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->r()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private S(Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 3
    .param p1    # Landroid/widget/LinearLayout$LayoutParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->a0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->U:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 12
    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;)Lcom/tencent/mobileqq/guild/discover/widget/tab/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->g0:Lcom/tencent/mobileqq/guild/discover/widget/tab/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->I:I

    .line 2
    .line 3
    return p0
.end method

.method private h(Lcom/google/android/material/tabs/TabItem;)V
    .locals 2
    .param p1    # Lcom/google/android/material/tabs/TabItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->G()Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/google/android/material/tabs/TabItem;->d:Ljava/lang/CharSequence;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->q(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v1, p1, Lcom/google/android/material/tabs/TabItem;->e:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->o(Landroid/graphics/drawable/Drawable;)Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 17
    .line 18
    .line 19
    :cond_1
    iget v1, p1, Lcom/google/android/material/tabs/TabItem;->f:I

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->m(I)Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->l(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->e(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->i:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;->setSelected(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->g()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->q(Landroid/view/View;)Landroid/widget/LinearLayout$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private j(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/material/tabs/TabItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/material/tabs/TabItem;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->h(Lcom/google/android/material/tabs/TabItem;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string/jumbo v0, "Only TabItem instances can be added to TabLayout"

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method private k(I)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->n(IF)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->w()V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->k0:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    new-array v4, v4, [I

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aput v0, v4, v5

    .line 48
    .line 49
    aput v2, v4, v1

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->k0:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->V:I

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->c(II)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, v2, v1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setScrollPosition(IFZ)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private l(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const-string/jumbo p1, "TabLayout"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 26
    .line 27
    const v0, 0x800003

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private m()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->a0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->T:I

    .line 13
    .line 14
    iget v3, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->h:I

    .line 15
    .line 16
    sub-int/2addr v0, v3

    .line 17
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 22
    .line 23
    invoke-static {v3, v0, v2, v2, v2}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->a0:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->U:I

    .line 37
    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    const-string/jumbo v0, "TabLayout"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->U:I

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->l(I)V

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->T(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private n(IF)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->a0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return v1

    .line 11
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge p1, v3, :cond_3

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 31
    .line 32
    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const/4 p1, 0x0

    .line 38
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    div-int/lit8 v0, v3, 0x2

    .line 53
    .line 54
    add-int/2addr p1, v0

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    div-int/2addr v0, v2

    .line 60
    sub-int/2addr p1, v0

    .line 61
    add-int/2addr v3, v1

    .line 62
    int-to-float v0, v3

    .line 63
    const/high16 v1, 0x3f000000    # 0.5f

    .line 64
    .line 65
    mul-float/2addr v0, v1

    .line 66
    mul-float/2addr v0, p2

    .line 67
    float-to-int p2, v0

    .line 68
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    add-int/2addr p1, p2

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    sub-int/2addr p1, p2

    .line 77
    :goto_2
    return p1
.end method

.method private o(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;I)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->p(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    if-ge p2, p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->p(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method private static p(II)Landroid/content/res/ColorStateList;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [[I

    .line 3
    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    sget-object v2, Landroid/widget/HorizontalScrollView;->SELECTED_STATE_SET:[I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    aput p1, v0, v3

    .line 12
    .line 13
    sget-object p1, Landroid/widget/HorizontalScrollView;->EMPTY_STATE_SET:[I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    aput p0, v0, v2

    .line 19
    .line 20
    new-instance p0, Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    invoke-direct {p0, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method private q(Landroid/view/View;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v1, v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    .line 22
    iget v1, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 23
    .line 24
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 25
    .line 26
    iget v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 27
    .line 28
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 29
    .line 30
    iget v1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 31
    .line 32
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 33
    .line 34
    iget p1, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 35
    .line 36
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 37
    .line 38
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->S(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private s(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->r0:Landroidx/core/util/Pools$Pool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;-><init>(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;->k(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->C()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->a(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->d(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->a(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-object v0
.end method

.method private t(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->i0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->i0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;->N7(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private u(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->i0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->i0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;->Ce(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private v(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->i0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->i0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;->tb(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->k0:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->k0:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    sget-object v1, Lv0/a;->b:Landroid/animation/TimeInterpolator;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->k0:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->V:I

    .line 20
    .line 21
    int-to-long v1, v1

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->k0:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$a;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$a;-><init>(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private x()I
    .locals 5
    .annotation build Landroidx/annotation/Dimension;
        unit = 0x0
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->f()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->h()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->b0:Z

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const/16 v0, 0x48

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v0, 0x30

    .line 52
    .line 53
    :goto_2
    return v0
.end method


# virtual methods
.method public A()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method B()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->P:I

    .line 2
    .line 3
    return v0
.end method

.method public E()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->c0:Z

    .line 2
    .line 3
    return v0
.end method

.method public G()Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->r()Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p0, v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->h:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->s(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->i:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->b(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->i:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->b(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method H()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->J()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->m0:Landroidx/viewpager/widget/PagerAdapter;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->G()Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->m0:Landroidx/viewpager/widget/PagerAdapter;

    .line 21
    .line 22
    invoke-virtual {v4, v2}, Landroidx/viewpager/widget/PagerAdapter;->getPageTitle(I)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->q(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->g(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;Z)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->l0:Landroidx/viewpager/widget/ViewPager;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->y()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eq v0, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->A()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ge v0, v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->z(I)Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->M(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method protected I(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->s0:Landroidx/core/util/Pools$Pool;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->L(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->j()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->I(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->e:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 47
    .line 48
    return-void
.end method

.method public K(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->i0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public M(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->N(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public N(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;Z)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->e:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->t(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->g()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->k(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    const/4 v1, -0x1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->g()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v2, v1

    .line 27
    :goto_0
    if-eqz p2, :cond_4

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->g()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-ne p2, v1, :cond_3

    .line 36
    .line 37
    :cond_2
    if-eq v2, v1, :cond_3

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {p0, v2, p2, v3}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setScrollPosition(IFZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->k(I)V

    .line 46
    .line 47
    .line 48
    :goto_1
    if-eq v2, v1, :cond_4

    .line 49
    .line 50
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->P(I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->e:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->v(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V

    .line 58
    .line 59
    .line 60
    :cond_5
    if-eqz p1, :cond_6

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->u(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V

    .line 63
    .line 64
    .line 65
    :cond_6
    :goto_2
    return-void
.end method

.method O(Landroidx/viewpager/widget/PagerAdapter;Z)V
    .locals 2
    .param p1    # Landroidx/viewpager/widget/PagerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->m0:Landroidx/viewpager/widget/PagerAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->n0:Landroid/database/DataSetObserver;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/PagerAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->m0:Landroidx/viewpager/widget/PagerAdapter;

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->n0:Landroid/database/DataSetObserver;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    new-instance p2, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$e;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$e;-><init>(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->n0:Landroid/database/DataSetObserver;

    .line 28
    .line 29
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->n0:Landroid/database/DataSetObserver;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/PagerAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->H()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method T(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->C()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    .line 29
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->S(Landroid/widget/LinearLayout$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->j(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->j(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->j(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->j(Landroid/view/View;)V

    return-void
.end method

.method public c(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->i0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->i0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$d;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->c(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->g(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;IZ)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->h:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;

    .line 2
    .line 3
    if-ne v0, p0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->o(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->i(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->k()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    const-string/jumbo p2, "Tab belongs to a different TabLayout."

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public g(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;Z)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 0

    .line 2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/google/android/material/shape/d;->e(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->l0:Landroidx/viewpager/widget/ViewPager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroidx/viewpager/widget/ViewPager;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {p0, v0, v1, v1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->Q(Landroidx/viewpager/widget/ViewPager;ZZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->q0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->q0:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;->a(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3
    .param p1    # Landroid/view/accessibility/AccessibilityNodeInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->wrap(Landroid/view/accessibility/AccessibilityNodeInfo;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->A()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v2, v0, v1, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;->obtain(IIZI)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCollectionInfo(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->x()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/df;->f(I)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, -0x80000000

    .line 18
    .line 19
    const/high16 v3, 0x40000000    # 2.0f

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    add-int/2addr v0, p2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    add-int/2addr v0, p2

    .line 38
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v1, v5, :cond_2

    .line 48
    .line 49
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-lt v1, v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->R:I

    .line 73
    .line 74
    if-lez v1, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    int-to-float v0, v0

    .line 78
    const/16 v1, 0x38

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/df;->f(I)F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    sub-float/2addr v0, v1

    .line 85
    float-to-int v1, v0

    .line 86
    :goto_1
    iput v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->P:I

    .line 87
    .line 88
    :cond_4
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-ne p1, v5, :cond_8

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->a0:I

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    if-eq v0, v5, :cond_5

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    if-eq v0, v1, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eq v0, v1, :cond_7

    .line 120
    .line 121
    :goto_2
    move v4, v5

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ge v0, v1, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    :goto_3
    if-eqz v4, :cond_8

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    add-int/2addr v0, v1

    .line 145
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 150
    .line 151
    invoke-static {p2, v0, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    .line 164
    .line 165
    .line 166
    :cond_8
    return-void
.end method

.method protected r()Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->s0:Landroidx/core/util/Pools$Pool;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/core/util/Pools$Pool;->acquire()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public setElevation(F)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->setElevation(F)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/google/android/material/shape/d;->d(Landroid/view/View;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setInlineLabel(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->b0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->b0:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;->n()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->m()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public setInlineLabelResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/BoolRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setInlineLabel(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setOnTabSelectedListener(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->h0:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->K(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;)V

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->h0:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->c(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;)V

    :cond_1
    return-void
.end method

.method public setOnTabSelectedListener(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$d;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setOnTabSelectedListener(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$c;)V

    return-void
.end method

.method public setScrollPosition(IFZ)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setScrollPosition(IFZZ)V

    return-void
.end method

.method public setScrollPosition(IFZZ)V
    .locals 2

    int-to-float v0, p1

    add-float/2addr v0, p2

    .line 2
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ltz v0, :cond_4

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p4, :cond_1

    .line 4
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    invoke-virtual {p4, p1, p2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->f(IF)V

    .line 5
    :cond_1
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->k0:Landroid/animation/ValueAnimator;

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 6
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->k0:Landroid/animation/ValueAnimator;

    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 p4, 0x0

    if-gez p1, :cond_3

    move p1, p4

    goto :goto_0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->n(IF)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1, p4}, Landroid/view/View;->scrollTo(II)V

    if-eqz p3, :cond_4

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->P(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public setSelectedTabIndicator(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public setSelectedTabIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->H:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_2

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->H:Landroid/graphics/drawable/Drawable;

    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->d0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 5
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->g(I)V

    :cond_2
    return-void
.end method

.method public setSelectedTabIndicatorColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->I:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->T(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setSelectedTabIndicatorGravity(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->W:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->W:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 8
    .line 9
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setSelectedTabIndicatorHeight(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->d0:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->g(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTabGravity(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->U:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->U:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->m()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTabIconTint(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->F:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->F:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->R()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTabIconTintResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setTabIconTint(Landroid/content/res/ColorStateList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTabIndicatorAnimationDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->V:I

    .line 2
    .line 3
    return-void
.end method

.method public setTabIndicatorAnimationMode(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->e0:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/mobileqq/guild/discover/widget/tab/a;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->g0:Lcom/tencent/mobileqq/guild/discover/widget/tab/a;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " is not a valid TabIndicatorAnimationMode"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public setTabIndicatorFullWidth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->c0:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;->a(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 9
    .line 10
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setTabMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->a0:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->a0:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->m()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setTabPadding(IIII)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->h:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->i:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->m:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->C:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->i:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 27
    .line 28
    invoke-static {v1, p1, p2, p3, p4}, Landroidx/core/view/ViewCompat;->setPaddingRelative(Landroid/view/View;IIII)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public setTabRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->G:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->G:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;->b(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public setTabRippleColorResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setTabRippleColor(Landroid/content/res/ColorStateList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setTabTextColors(II)V
    .locals 0

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->p(II)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setTabTextColors(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTabTextColors(Landroid/content/res/ColorStateList;)V
    .locals 1
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->E:Landroid/content/res/ColorStateList;

    if-eq v0, p1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->E:Landroid/content/res/ColorStateList;

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->R()V

    :cond_0
    return-void
.end method

.method public setTabsFromPagerAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/PagerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->O(Landroidx/viewpager/widget/PagerAdapter;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setUnboundedRipple(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f0:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->f:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$f;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;->b(Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$TabView;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public setUnboundedRippleResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/BoolRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setUnboundedRipple(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;Z)V

    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;Z)V
    .locals 1
    .param p1    # Landroidx/viewpager/widget/ViewPager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->Q(Landroidx/viewpager/widget/ViewPager;ZZ)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->D()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->e:Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    :goto_0
    return v0
.end method

.method public z(I)Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->A()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/guild/discover/widget/tab/TabLayout$g;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    :goto_1
    return-object p1
.end method
