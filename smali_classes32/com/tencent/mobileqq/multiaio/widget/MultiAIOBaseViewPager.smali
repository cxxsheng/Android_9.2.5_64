.class public Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$d;,
        Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$f;,
        Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$l;,
        Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;,
        Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$k;,
        Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;,
        Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$SavedState;,
        Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$DecorView;,
        Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$h;,
        Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$j;,
        Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;,
        Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final I0:[I

.field private static final J0:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;",
            ">;"
        }
    .end annotation
.end field

.field private static final K0:Landroid/view/animation/Interpolator;


# instance fields
.field private A0:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;

.field private B0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$h;",
            ">;"
        }
    .end annotation
.end field

.field private final C:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

.field private C0:I

.field private final D:Landroid/graphics/Rect;

.field private D0:I

.field E:Landroidx/viewpager/widget/PagerAdapter;

.field private E0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field F:I

.field private final F0:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$l;

.field private G:I

.field private final G0:Ljava/lang/Runnable;

.field private H:Landroid/os/Parcelable;

.field private H0:I

.field private I:Ljava/lang/ClassLoader;

.field private J:Landroid/widget/Scroller;

.field private K:Z

.field private L:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$k;

.field private M:I

.field private N:Landroid/graphics/drawable/Drawable;

.field private P:I

.field private Q:I

.field private R:F

.field private S:F

.field private T:I

.field private U:I

.field private V:Z

.field private W:Z

.field private a0:Z

.field private b0:I

.field private c0:Z

.field private d:I

.field private d0:Z

.field private e:I

.field private e0:I

.field private f:Landroid/widget/Scroller;

.field private f0:I

.field private g0:I

.field private h:Z

.field private h0:F

.field protected i:I

.field private i0:F

.field private j0:F

.field private k0:F

.field private l0:I

.field private final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;",
            ">;"
        }
    .end annotation
.end field

.field private m0:Landroid/view/VelocityTracker;

.field private n0:I

.field protected o0:I

.field private p0:I

.field private q0:I

.field private r0:Z

.field private s0:Landroid/widget/EdgeEffect;

.field private t0:Landroid/widget/EdgeEffect;

.field private u0:Z

.field private v0:Z

.field private w0:Z

.field private x0:I

.field private y0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;",
            ">;"
        }
    .end annotation
.end field

.field private z0:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12594

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x44

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const v2, 0x10100b3

    .line 29
    .line 30
    .line 31
    aput v2, v0, v1

    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->I0:[I

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$a;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$a;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J0:Ljava/util/Comparator;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$b;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$b;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->K0:Landroid/view/animation/Interpolator;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->d:I

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h:Z

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    invoke-direct {v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->C:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->D:Landroid/graphics/Rect;

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->G:I

    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->H:Landroid/os/Parcelable;

    .line 9
    iput-object v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->I:Ljava/lang/ClassLoader;

    const v2, -0x800001

    .line 10
    iput v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->R:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 11
    iput v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->S:F

    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->b0:I

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->l0:I

    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->u0:Z

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->v0:Z

    .line 16
    new-instance v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$f;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$f;-><init>(Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F0:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$l;

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$3;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$3;-><init>(Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->G0:Ljava/lang/Runnable;

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->H0:I

    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->u()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->d:I

    const/4 p2, 0x1

    .line 22
    iput-boolean p2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h:Z

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 24
    new-instance v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    invoke-direct {v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->C:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 25
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->D:Landroid/graphics/Rect;

    const/4 v0, -0x1

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->G:I

    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->H:Landroid/os/Parcelable;

    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->I:Ljava/lang/ClassLoader;

    const v1, -0x800001

    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->R:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->S:F

    .line 31
    iput p2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->b0:I

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->l0:I

    .line 33
    iput-boolean p2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->u0:Z

    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->v0:Z

    .line 35
    new-instance p2, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$f;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$f;-><init>(Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F0:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$l;

    .line 36
    new-instance p2, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$3;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$3;-><init>(Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->G0:Ljava/lang/Runnable;

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->H0:I

    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->u()V

    return-void
.end method

.method private C(F)Z
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h0:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h0:F

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    add-float/2addr p1, v0

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->o()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->R:F

    .line 18
    .line 19
    mul-float/2addr v1, v0

    .line 20
    iget v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->S:F

    .line 21
    .line 22
    mul-float/2addr v2, v0

    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x1

    .line 39
    sub-int/2addr v6, v7

    .line 40
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 45
    .line 46
    iget v6, v3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    iget v1, v3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->e:F

    .line 51
    .line 52
    mul-float/2addr v1, v0

    .line 53
    move v3, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v7

    .line 56
    :goto_0
    iget v6, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 57
    .line 58
    iget-object v8, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 59
    .line 60
    invoke-virtual {v8}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    sub-int/2addr v8, v7

    .line 65
    if-eq v6, v8, :cond_1

    .line 66
    .line 67
    iget v2, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->e:F

    .line 68
    .line 69
    mul-float/2addr v2, v0

    .line 70
    move v5, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v5, v7

    .line 73
    :goto_1
    cmpg-float v6, p1, v1

    .line 74
    .line 75
    if-gez v6, :cond_3

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    sub-float p1, v1, p1

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->s0:Landroid/widget/EdgeEffect;

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    div-float/2addr p1, v0

    .line 88
    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    .line 89
    .line 90
    .line 91
    move v4, v7

    .line 92
    :cond_2
    move p1, v1

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    cmpl-float v1, p1, v2

    .line 95
    .line 96
    if-lez v1, :cond_5

    .line 97
    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    sub-float/2addr p1, v2

    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->t0:Landroid/widget/EdgeEffect;

    .line 102
    .line 103
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    div-float/2addr p1, v0

    .line 108
    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    .line 109
    .line 110
    .line 111
    move v4, v7

    .line 112
    :cond_4
    move p1, v2

    .line 113
    :cond_5
    :goto_2
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h0:F

    .line 114
    .line 115
    float-to-int v1, p1

    .line 116
    int-to-float v2, v1

    .line 117
    sub-float/2addr p1, v2

    .line 118
    add-float/2addr v0, p1

    .line 119
    iput v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h0:F

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->B(I)Z

    .line 129
    .line 130
    .line 131
    return v4
.end method

.method private F(IIII)V
    .locals 1

    .line 1
    if-lez p2, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->p()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->o()I

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    mul-int/2addr p2, p3

    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/Scroller;->setFinalX(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sub-int/2addr p1, v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr p1, v0

    .line 44
    add-int/2addr p1, p3

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    sub-int/2addr p2, p3

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    sub-int/2addr p2, p3

    .line 55
    add-int/2addr p2, p4

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    int-to-float p3, p3

    .line 61
    int-to-float p2, p2

    .line 62
    div-float/2addr p3, p2

    .line 63
    int-to-float p1, p1

    .line 64
    mul-float/2addr p3, p1

    .line 65
    float-to-int p1, p3

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget p2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->t(I)Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    iget p2, p2, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->e:F

    .line 83
    .line 84
    iget p3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->S:F

    .line 85
    .line 86
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 p2, 0x0

    .line 92
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    sub-int/2addr p1, p3

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    sub-int/2addr p1, p3

    .line 102
    int-to-float p1, p1

    .line 103
    mul-float/2addr p2, p1

    .line 104
    float-to-int p1, p2

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eq p1, p2, :cond_3

    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->e(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_1
    return-void
.end method

.method private G()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;

    .line 17
    .line 18
    iget-boolean v1, v1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->a:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method private H(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private I()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "resetTouch() called"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MultiAIOBaseViewPager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->l0:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->l()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->s0:Landroid/widget/EdgeEffect;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->t0:Landroid/widget/EdgeEffect;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->s0:Landroid/widget/EdgeEffect;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->t0:Landroid/widget/EdgeEffect;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 53
    :goto_1
    return v0
.end method

.method private J(IZIZ)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->t(I)Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->o()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    iget v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->R:F

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->e:F

    .line 16
    .line 17
    iget v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->S:F

    .line 18
    .line 19
    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    mul-float/2addr v2, v0

    .line 28
    float-to-int v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, p3}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->P(III)V

    .line 34
    .line 35
    .line 36
    if-eqz p4, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->i(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "scrollToItem() called with: item = ["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "], smoothScroll = ["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "], velocity = ["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "], dispatchSelected = ["

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "]"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo p2, "MultiAIOBaseViewPager"

    .line 99
    .line 100
    .line 101
    const/4 p3, 0x2

    .line 102
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    if-eqz p4, :cond_3

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->i(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->e(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->B(I)Z

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_1
    return-void
.end method

.method static O(Landroidx/viewpager/widget/PagerAdapter;Landroid/database/DataSetObserver;)V
    .locals 6

    .line 1
    :try_start_0
    const-class v0, Landroidx/viewpager/widget/PagerAdapter;

    .line 2
    .line 3
    const-string/jumbo v1, "setViewPagerObserver"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    new-array v3, v2, [Ljava/lang/Class;

    .line 8
    .line 9
    const-class v4, Landroid/database/DataSetObserver;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    aput-object v4, v3, v5

    .line 13
    .line 14
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 19
    .line 20
    .line 21
    new-array v1, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p1, v1, v5

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;ILcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->o()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->M:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    if-eqz p3, :cond_6

    .line 22
    .line 23
    iget v3, p3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 24
    .line 25
    iget v4, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 26
    .line 27
    if-ge v3, v4, :cond_3

    .line 28
    .line 29
    iget v4, p3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->e:F

    .line 30
    .line 31
    iget p3, p3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 32
    .line 33
    add-float/2addr v4, p3

    .line 34
    add-float/2addr v4, v2

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    move p3, v1

    .line 38
    :goto_1
    iget v5, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 39
    .line 40
    if-gt v3, v5, :cond_6

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-ge p3, v5, :cond_6

    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 57
    .line 58
    :goto_2
    iget v6, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 59
    .line 60
    if-le v3, v6, :cond_1

    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/lit8 v6, v6, -0x1

    .line 69
    .line 70
    if-ge p3, v6, :cond_1

    .line 71
    .line 72
    add-int/lit8 p3, p3, 0x1

    .line 73
    .line 74
    iget-object v5, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    :goto_3
    iget v6, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 84
    .line 85
    if-ge v3, v6, :cond_2

    .line 86
    .line 87
    iget-object v6, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 88
    .line 89
    invoke-virtual {v6, v3}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    add-float/2addr v6, v2

    .line 94
    add-float/2addr v4, v6

    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    iput v4, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->e:F

    .line 99
    .line 100
    iget v5, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 101
    .line 102
    add-float/2addr v5, v2

    .line 103
    add-float/2addr v4, v5

    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    if-le v3, v4, :cond_6

    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    add-int/lit8 v4, v4, -0x1

    .line 116
    .line 117
    iget p3, p3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->e:F

    .line 118
    .line 119
    add-int/lit8 v3, v3, -0x1

    .line 120
    .line 121
    :goto_4
    iget v5, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 122
    .line 123
    if-lt v3, v5, :cond_6

    .line 124
    .line 125
    if-ltz v4, :cond_6

    .line 126
    .line 127
    iget-object v5, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 134
    .line 135
    :goto_5
    iget v6, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 136
    .line 137
    if-ge v3, v6, :cond_4

    .line 138
    .line 139
    if-lez v4, :cond_4

    .line 140
    .line 141
    add-int/lit8 v4, v4, -0x1

    .line 142
    .line 143
    iget-object v5, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_4
    :goto_6
    iget v6, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 153
    .line 154
    if-le v3, v6, :cond_5

    .line 155
    .line 156
    iget-object v6, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 157
    .line 158
    invoke-virtual {v6, v3}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    add-float/2addr v6, v2

    .line 163
    sub-float/2addr p3, v6

    .line 164
    add-int/lit8 v3, v3, -0x1

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_5
    iget v6, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 168
    .line 169
    add-float/2addr v6, v2

    .line 170
    sub-float/2addr p3, v6

    .line 171
    iput p3, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->e:F

    .line 172
    .line 173
    add-int/lit8 v3, v3, -0x1

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    iget-object p3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    iget v3, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->e:F

    .line 183
    .line 184
    iget v4, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 185
    .line 186
    add-int/lit8 v5, v4, -0x1

    .line 187
    .line 188
    if-nez v4, :cond_7

    .line 189
    .line 190
    move v6, v3

    .line 191
    goto :goto_7

    .line 192
    :cond_7
    const v6, -0x800001

    .line 193
    .line 194
    .line 195
    :goto_7
    iput v6, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->R:F

    .line 196
    .line 197
    add-int/lit8 v0, v0, -0x1

    .line 198
    .line 199
    const/high16 v6, 0x3f800000    # 1.0f

    .line 200
    .line 201
    if-ne v4, v0, :cond_8

    .line 202
    .line 203
    iget v4, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 204
    .line 205
    add-float/2addr v4, v3

    .line 206
    sub-float/2addr v4, v6

    .line 207
    goto :goto_8

    .line 208
    :cond_8
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 209
    .line 210
    .line 211
    :goto_8
    iput v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->S:F

    .line 212
    .line 213
    add-int/lit8 v4, p2, -0x1

    .line 214
    .line 215
    :goto_9
    if-ltz v4, :cond_b

    .line 216
    .line 217
    iget-object v7, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 224
    .line 225
    :goto_a
    iget v8, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 226
    .line 227
    if-le v5, v8, :cond_9

    .line 228
    .line 229
    iget-object v8, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 230
    .line 231
    add-int/lit8 v9, v5, -0x1

    .line 232
    .line 233
    invoke-virtual {v8, v5}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    add-float/2addr v5, v2

    .line 238
    sub-float/2addr v3, v5

    .line 239
    move v5, v9

    .line 240
    goto :goto_a

    .line 241
    :cond_9
    iget v9, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 242
    .line 243
    add-float/2addr v9, v2

    .line 244
    sub-float/2addr v3, v9

    .line 245
    iput v3, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->e:F

    .line 246
    .line 247
    if-nez v8, :cond_a

    .line 248
    .line 249
    iput v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->R:F

    .line 250
    .line 251
    :cond_a
    add-int/lit8 v4, v4, -0x1

    .line 252
    .line 253
    add-int/lit8 v5, v5, -0x1

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_b
    iget v3, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->e:F

    .line 257
    .line 258
    iget v4, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 259
    .line 260
    add-float/2addr v3, v4

    .line 261
    add-float/2addr v3, v2

    .line 262
    iget p1, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 263
    .line 264
    add-int/lit8 p1, p1, 0x1

    .line 265
    .line 266
    add-int/lit8 p2, p2, 0x1

    .line 267
    .line 268
    :goto_b
    if-ge p2, p3, :cond_e

    .line 269
    .line 270
    iget-object v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 277
    .line 278
    :goto_c
    iget v5, v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 279
    .line 280
    if-ge p1, v5, :cond_c

    .line 281
    .line 282
    iget-object v5, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 283
    .line 284
    add-int/lit8 v7, p1, 0x1

    .line 285
    .line 286
    invoke-virtual {v5, p1}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    add-float/2addr p1, v2

    .line 291
    add-float/2addr v3, p1

    .line 292
    move p1, v7

    .line 293
    goto :goto_c

    .line 294
    :cond_c
    if-ne v5, v0, :cond_d

    .line 295
    .line 296
    iget v5, v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 297
    .line 298
    add-float/2addr v5, v3

    .line 299
    sub-float/2addr v5, v6

    .line 300
    iput v5, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->S:F

    .line 301
    .line 302
    :cond_d
    iput v3, v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->e:F

    .line 303
    .line 304
    iget v4, v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 305
    .line 306
    add-float/2addr v4, v2

    .line 307
    add-float/2addr v3, v4

    .line 308
    add-int/lit8 p2, p2, 0x1

    .line 309
    .line 310
    add-int/lit8 p1, p1, 0x1

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_e
    iput-boolean v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->v0:Z

    .line 314
    .line 315
    return-void
.end method

.method private e(Z)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->H0:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v3

    .line 11
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->N(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    xor-int/2addr v1, v2

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget-object v5, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 45
    .line 46
    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ne v1, v5, :cond_1

    .line 51
    .line 52
    if-eq v4, v6, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0, v5, v6}, Landroid/view/View;->scrollTo(II)V

    .line 55
    .line 56
    .line 57
    if-eq v5, v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->B(I)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->a0:Z

    .line 63
    .line 64
    move v1, v3

    .line 65
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ge v1, v4, :cond_4

    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 80
    .line 81
    iget-boolean v5, v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->c:Z

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    iput-boolean v3, v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->c:Z

    .line 86
    .line 87
    move v0, v2

    .line 88
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    if-eqz v0, :cond_6

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->G0:Ljava/lang/Runnable;

    .line 96
    .line 97
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->G0:Ljava/lang/Runnable;

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 104
    .line 105
    .line 106
    :cond_6
    :goto_2
    return-void
.end method

.method private h(IFI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->z0:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;->onPageScrolled(IFI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->y0:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->y0:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2, p1, p2, p3}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;->onPageScrolled(IFI)V

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->A0:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;->onPageScrolled(IFI)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method private i(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->z0:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;->onPageSelected(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->y0:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->y0:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;->onPageSelected(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->A0:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;->onPageSelected(I)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method private j(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->z0:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;->onPageScrollStateChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->y0:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->y0:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;->onPageScrollStateChanged(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->A0:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;->onPageScrollStateChanged(I)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method private l()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "endDrag() called"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MultiAIOBaseViewPager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->c0:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->d0:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m0:Landroid/view/VelocityTracker;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m0:Landroid/view/VelocityTracker;

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private n(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    if-eq p2, p0, :cond_2

    .line 48
    .line 49
    check-cast p2, Landroid/view/ViewGroup;

    .line 50
    .line 51
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v0, v1

    .line 58
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 59
    .line 60
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v0, v1

    .line 67
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 68
    .line 69
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr v0, v1

    .line 76
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v0, v1

    .line 85
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-object p1
.end method

.method private o()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    return v0
.end method

.method private s()Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    int-to-float v3, v0

    .line 14
    div-float/2addr v2, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->M:I

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    int-to-float v0, v0

    .line 23
    div-float/2addr v3, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v1

    .line 26
    :goto_1
    const/4 v0, 0x0

    .line 27
    const/4 v4, -0x1

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    move v8, v0

    .line 31
    move v9, v5

    .line 32
    move-object v7, v6

    .line 33
    move v6, v4

    .line 34
    move v4, v1

    .line 35
    :goto_2
    iget-object v10, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-ge v8, v10, :cond_7

    .line 42
    .line 43
    iget-object v10, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    check-cast v10, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 50
    .line 51
    if-nez v9, :cond_2

    .line 52
    .line 53
    iget v11, v10, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 54
    .line 55
    add-int/2addr v6, v5

    .line 56
    if-eq v11, v6, :cond_2

    .line 57
    .line 58
    iget-object v10, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->C:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 59
    .line 60
    add-float/2addr v1, v4

    .line 61
    add-float/2addr v1, v3

    .line 62
    iput v1, v10, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->e:F

    .line 63
    .line 64
    iput v6, v10, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 67
    .line 68
    invoke-virtual {v1, v6}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v10, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 73
    .line 74
    add-int/lit8 v8, v8, -0x1

    .line 75
    .line 76
    :cond_2
    move-object v6, v10

    .line 77
    iget v1, v6, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->e:F

    .line 78
    .line 79
    iget v4, v6, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 80
    .line 81
    add-float/2addr v4, v1

    .line 82
    add-float/2addr v4, v3

    .line 83
    if-nez v9, :cond_4

    .line 84
    .line 85
    cmpl-float v9, v2, v1

    .line 86
    .line 87
    if-ltz v9, :cond_3

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    return-object v7

    .line 91
    :cond_4
    :goto_3
    cmpg-float v4, v2, v4

    .line 92
    .line 93
    if-ltz v4, :cond_6

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    sub-int/2addr v4, v5

    .line 102
    if-ne v8, v4, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    iget v4, v6, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 106
    .line 107
    iget v7, v6, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 108
    .line 109
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    move v9, v0

    .line 112
    move-object v12, v6

    .line 113
    move v6, v4

    .line 114
    move v4, v7

    .line 115
    move-object v7, v12

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    :goto_4
    return-object v6

    .line 118
    :cond_7
    return-object v7
.end method

.method private static v(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$DecorView;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private w(FF)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->f0:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    cmpg-float v0, p1, v0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    cmpl-float v0, p2, v1

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->f0:I

    .line 18
    .line 19
    sub-int/2addr v0, v2

    .line 20
    int-to-float v0, v0

    .line 21
    cmpl-float p1, p1, v0

    .line 22
    .line 23
    if-lez p1, :cond_2

    .line 24
    .line 25
    cmpg-float p1, p2, v1

    .line 26
    .line 27
    if-gez p1, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method private y(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->l0:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h0:F

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->l0:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m0:Landroid/view/VelocityTracker;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method


# virtual methods
.method A()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    sub-int/2addr v0, v2

    .line 13
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 16
    .line 17
    add-int/2addr v0, v2

    .line 18
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->setCurrentItem(IZ)V

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method B(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "onPageScrolled did not call superclass implementation"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->u0:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->w0:Z

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v2, p1, v2}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->x(IFI)V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->w0:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->s()Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    return v2

    .line 42
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->o()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->M:I

    .line 47
    .line 48
    add-int v5, v3, v4

    .line 49
    .line 50
    int-to-float v4, v4

    .line 51
    int-to-float v3, v3

    .line 52
    div-float/2addr v4, v3

    .line 53
    iget v6, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 54
    .line 55
    int-to-float p1, p1

    .line 56
    div-float/2addr p1, v3

    .line 57
    iget v3, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->e:F

    .line 58
    .line 59
    sub-float/2addr p1, v3

    .line 60
    iget v0, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 61
    .line 62
    add-float/2addr v0, v4

    .line 63
    div-float/2addr p1, v0

    .line 64
    int-to-float v0, v5

    .line 65
    mul-float/2addr v0, p1

    .line 66
    float-to-int v0, v0

    .line 67
    iput-boolean v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->w0:Z

    .line 68
    .line 69
    invoke-virtual {p0, v6, p1, v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->x(IFI)V

    .line 70
    .line 71
    .line 72
    iget-boolean p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->w0:Z

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    return p1

    .line 78
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method D()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x1b

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "populate() called with: newCurrentItem = ["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v4, "MultiAIOBaseViewPager"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget v2, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 59
    .line 60
    if-eq v2, v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->t(I)Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput v1, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 v2, 0x0

    .line 70
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->Q()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->a0:Z

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->Q()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    .line 96
    .line 97
    .line 98
    iget v1, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->b0:I

    .line 99
    .line 100
    iget v5, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 101
    .line 102
    sub-int/2addr v5, v1

    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    iget-object v7, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 109
    .line 110
    invoke-virtual {v7}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    add-int/lit8 v8, v7, -0x1

    .line 115
    .line 116
    iget v9, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 117
    .line 118
    add-int/2addr v9, v1

    .line 119
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget v8, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->e:I

    .line 124
    .line 125
    if-ne v7, v8, :cond_21

    .line 126
    .line 127
    move v8, v6

    .line 128
    :goto_1
    iget-object v9, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-ge v8, v9, :cond_7

    .line 135
    .line 136
    iget-object v9, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 143
    .line 144
    iget v10, v9, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 145
    .line 146
    iget v11, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 147
    .line 148
    if-lt v10, v11, :cond_6

    .line 149
    .line 150
    if-ne v10, v11, :cond_7

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    const/4 v9, 0x0

    .line 157
    :goto_2
    if-nez v9, :cond_8

    .line 158
    .line 159
    if-lez v7, :cond_8

    .line 160
    .line 161
    iget v9, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 162
    .line 163
    invoke-virtual {v0, v9, v8}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->a(II)Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    :cond_8
    const/4 v10, 0x0

    .line 168
    if-eqz v9, :cond_19

    .line 169
    .line 170
    add-int/lit8 v11, v8, -0x1

    .line 171
    .line 172
    if-ltz v11, :cond_9

    .line 173
    .line 174
    iget-object v12, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_9
    const/4 v12, 0x0

    .line 184
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->o()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    const/high16 v14, 0x40000000    # 2.0f

    .line 189
    .line 190
    if-gtz v13, :cond_a

    .line 191
    .line 192
    move v15, v10

    .line 193
    goto :goto_4

    .line 194
    :cond_a
    iget v15, v9, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 195
    .line 196
    sub-float v15, v14, v15

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    int-to-float v4, v4

    .line 203
    int-to-float v6, v13

    .line 204
    div-float/2addr v4, v6

    .line 205
    add-float/2addr v15, v4

    .line 206
    :goto_4
    iget v4, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 207
    .line 208
    add-int/lit8 v4, v4, -0x1

    .line 209
    .line 210
    move v6, v10

    .line 211
    :goto_5
    if-ltz v4, :cond_10

    .line 212
    .line 213
    cmpl-float v16, v6, v15

    .line 214
    .line 215
    if-ltz v16, :cond_c

    .line 216
    .line 217
    if-ge v4, v5, :cond_c

    .line 218
    .line 219
    if-nez v12, :cond_b

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_b
    iget v3, v12, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 223
    .line 224
    if-ne v4, v3, :cond_f

    .line 225
    .line 226
    iget-boolean v3, v12, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->c:Z

    .line 227
    .line 228
    if-nez v3, :cond_f

    .line 229
    .line 230
    iget-object v3, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iget-object v3, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 236
    .line 237
    iget-object v12, v12, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->a:Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual {v3, v0, v4, v12}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    add-int/lit8 v11, v11, -0x1

    .line 243
    .line 244
    add-int/lit8 v8, v8, -0x1

    .line 245
    .line 246
    if-ltz v11, :cond_e

    .line 247
    .line 248
    iget-object v3, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_c
    if-eqz v12, :cond_d

    .line 258
    .line 259
    iget v3, v12, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 260
    .line 261
    if-ne v4, v3, :cond_d

    .line 262
    .line 263
    iget v3, v12, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 264
    .line 265
    add-float/2addr v6, v3

    .line 266
    add-int/lit8 v11, v11, -0x1

    .line 267
    .line 268
    if-ltz v11, :cond_e

    .line 269
    .line 270
    iget-object v3, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_d
    add-int/lit8 v3, v11, 0x1

    .line 280
    .line 281
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->a(II)Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iget v3, v3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 286
    .line 287
    add-float/2addr v6, v3

    .line 288
    add-int/lit8 v8, v8, 0x1

    .line 289
    .line 290
    if-ltz v11, :cond_e

    .line 291
    .line 292
    iget-object v3, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_e
    const/4 v3, 0x0

    .line 302
    :goto_6
    move-object v12, v3

    .line 303
    :cond_f
    add-int/lit8 v4, v4, -0x1

    .line 304
    .line 305
    const/4 v3, 0x2

    .line 306
    goto :goto_5

    .line 307
    :cond_10
    :goto_7
    iget v3, v9, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 308
    .line 309
    add-int/lit8 v4, v8, 0x1

    .line 310
    .line 311
    cmpg-float v5, v3, v14

    .line 312
    .line 313
    if-gez v5, :cond_18

    .line 314
    .line 315
    iget-object v5, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-ge v4, v5, :cond_11

    .line 322
    .line 323
    iget-object v5, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_11
    const/4 v5, 0x0

    .line 333
    :goto_8
    if-gtz v13, :cond_12

    .line 334
    .line 335
    move v6, v10

    .line 336
    goto :goto_9

    .line 337
    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    int-to-float v6, v6

    .line 342
    int-to-float v11, v13

    .line 343
    div-float/2addr v6, v11

    .line 344
    add-float/2addr v6, v14

    .line 345
    :goto_9
    iget v11, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 346
    .line 347
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 348
    .line 349
    if-ge v11, v7, :cond_18

    .line 350
    .line 351
    cmpl-float v12, v3, v6

    .line 352
    .line 353
    if-ltz v12, :cond_15

    .line 354
    .line 355
    if-le v11, v1, :cond_15

    .line 356
    .line 357
    if-nez v5, :cond_13

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_13
    iget v12, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 361
    .line 362
    if-ne v11, v12, :cond_17

    .line 363
    .line 364
    iget-boolean v12, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->c:Z

    .line 365
    .line 366
    if-nez v12, :cond_17

    .line 367
    .line 368
    iget-object v12, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    iget-object v12, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 374
    .line 375
    iget-object v5, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->a:Ljava/lang/Object;

    .line 376
    .line 377
    invoke-virtual {v12, v0, v11, v5}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v5, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-ge v4, v5, :cond_14

    .line 387
    .line 388
    iget-object v5, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    check-cast v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_14
    const/4 v5, 0x0

    .line 398
    goto :goto_b

    .line 399
    :cond_15
    if-eqz v5, :cond_16

    .line 400
    .line 401
    iget v12, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 402
    .line 403
    if-ne v11, v12, :cond_16

    .line 404
    .line 405
    iget v5, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 406
    .line 407
    add-float/2addr v3, v5

    .line 408
    add-int/lit8 v4, v4, 0x1

    .line 409
    .line 410
    iget-object v5, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-ge v4, v5, :cond_14

    .line 417
    .line 418
    iget-object v5, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    check-cast v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_16
    invoke-virtual {v0, v11, v4}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->a(II)Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    add-int/lit8 v4, v4, 0x1

    .line 432
    .line 433
    iget v5, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 434
    .line 435
    add-float/2addr v3, v5

    .line 436
    iget-object v5, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-ge v4, v5, :cond_14

    .line 443
    .line 444
    iget-object v5, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    check-cast v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 451
    .line 452
    :cond_17
    :goto_b
    goto :goto_a

    .line 453
    :cond_18
    :goto_c
    invoke-direct {v0, v9, v8, v2}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->c(Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;ILcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;)V

    .line 454
    .line 455
    .line 456
    iget-object v1, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 457
    .line 458
    iget v2, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 459
    .line 460
    iget-object v3, v9, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->a:Ljava/lang/Object;

    .line 461
    .line 462
    invoke-virtual {v1, v0, v2, v3}, Landroidx/viewpager/widget/PagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_19
    iget-object v1, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 466
    .line 467
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    const/4 v2, 0x0

    .line 475
    :goto_d
    if-ge v2, v1, :cond_1b

    .line 476
    .line 477
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;

    .line 486
    .line 487
    iput v2, v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->f:I

    .line 488
    .line 489
    iget-boolean v5, v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->a:Z

    .line 490
    .line 491
    if-nez v5, :cond_1a

    .line 492
    .line 493
    iget v5, v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->c:F

    .line 494
    .line 495
    cmpl-float v5, v5, v10

    .line 496
    .line 497
    if-nez v5, :cond_1a

    .line 498
    .line 499
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->r(Landroid/view/View;)Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    if-eqz v3, :cond_1a

    .line 504
    .line 505
    iget v5, v3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 506
    .line 507
    iput v5, v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->c:F

    .line 508
    .line 509
    iget v3, v3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 510
    .line 511
    iput v3, v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->e:I

    .line 512
    .line 513
    :cond_1a
    add-int/lit8 v2, v2, 0x1

    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->Q()V

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_20

    .line 524
    .line 525
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-eqz v1, :cond_1c

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->q(Landroid/view/View;)Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    goto :goto_e

    .line 536
    :cond_1c
    const/4 v4, 0x0

    .line 537
    :goto_e
    if-eqz v4, :cond_1d

    .line 538
    .line 539
    iget v1, v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 540
    .line 541
    iget v2, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 542
    .line 543
    if-eq v1, v2, :cond_20

    .line 544
    .line 545
    :cond_1d
    const/4 v6, 0x0

    .line 546
    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-ge v6, v1, :cond_20

    .line 551
    .line 552
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->r(Landroid/view/View;)Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    if-eqz v2, :cond_1e

    .line 561
    .line 562
    iget v2, v2, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 563
    .line 564
    iget v3, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 565
    .line 566
    if-ne v2, v3, :cond_1e

    .line 567
    .line 568
    const/4 v2, 0x2

    .line 569
    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_1f

    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_1e
    const/4 v2, 0x2

    .line 577
    :cond_1f
    add-int/lit8 v6, v6, 0x1

    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_20
    :goto_10
    return-void

    .line 581
    :cond_21
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    .line 586
    .line 587
    .line 588
    move-result v2

    .line 589
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 593
    goto :goto_11

    .line 594
    :catch_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    :goto_11
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 603
    .line 604
    new-instance v3, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 607
    .line 608
    .line 609
    const-string/jumbo v4, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    iget v4, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->e:I

    .line 616
    .line 617
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string/jumbo v4, ", found: "

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string/jumbo v4, " Pager id: "

    .line 630
    .line 631
    .line 632
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const-string/jumbo v1, " Pager class: "

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    const-string/jumbo v1, " Problematic adapter: "

    .line 652
    .line 653
    .line 654
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    iget-object v1, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v2
.end method

.method K(IZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->L(IZZI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method L(IZZI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    if-nez p3, :cond_1

    .line 15
    .line 16
    iget p3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->d:I

    .line 17
    .line 18
    if-ne p3, p1, :cond_1

    .line 19
    .line 20
    iget-object p3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->N(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p3, 0x1

    .line 33
    if-gez p1, :cond_2

    .line 34
    .line 35
    move p1, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lt p1, v0, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sub-int/2addr p1, p3

    .line 52
    :cond_3
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->b0:I

    .line 53
    .line 54
    iget v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 55
    .line 56
    add-int v3, v2, v0

    .line 57
    .line 58
    if-gt p1, v3, :cond_4

    .line 59
    .line 60
    sub-int/2addr v2, v0

    .line 61
    if-ge p1, v2, :cond_5

    .line 62
    .line 63
    :cond_4
    move v0, v1

    .line 64
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ge v0, v2, :cond_5

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 79
    .line 80
    iput-boolean p3, v2, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->c:Z

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->d:I

    .line 86
    .line 87
    if-eq v0, p1, :cond_6

    .line 88
    .line 89
    move v1, p3

    .line 90
    :cond_6
    iget-boolean p3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->u0:Z

    .line 91
    .line 92
    if-eqz p3, :cond_8

    .line 93
    .line 94
    iput p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 95
    .line 96
    iput p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->d:I

    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->i(I)V

    .line 101
    .line 102
    .line 103
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E(I)V

    .line 108
    .line 109
    .line 110
    iget p3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 111
    .line 112
    iput p3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->d:I

    .line 113
    .line 114
    invoke-direct {p0, p1, p2, p4, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J(IZIZ)V

    .line 115
    .line 116
    .line 117
    :goto_2
    return-void

    .line 118
    :cond_9
    :goto_3
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->N(Z)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method M(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->H0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->H0:I

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->j(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method N(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->W:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->W:Z

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method P(III)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->N(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_0
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->K:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartX()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/widget/Scroller;->abortAnimation()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->N(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_2
    move v4, v0

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    sub-int v6, p1, v4

    .line 64
    .line 65
    sub-int v7, p2, v5

    .line 66
    .line 67
    if-nez v6, :cond_4

    .line 68
    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->e(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->D()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->M(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->N(Z)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x2

    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->M(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->o()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    div-int/lit8 p2, p1, 0x2

    .line 93
    .line 94
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    int-to-float v0, v0

    .line 99
    const/high16 v2, 0x3f800000    # 1.0f

    .line 100
    .line 101
    mul-float/2addr v0, v2

    .line 102
    int-to-float p1, p1

    .line 103
    div-float/2addr v0, p1

    .line 104
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-float p2, p2

    .line 109
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->k(F)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    mul-float/2addr v0, p2

    .line 114
    add-float/2addr p2, v0

    .line 115
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-lez p3, :cond_5

    .line 120
    .line 121
    int-to-float p1, p3

    .line 122
    div-float/2addr p2, p1

    .line 123
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 128
    .line 129
    mul-float/2addr p1, p2

    .line 130
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    mul-int/lit8 p1, p1, 0x4

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 138
    .line 139
    iget p3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 140
    .line 141
    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    mul-float/2addr p1, p2

    .line 146
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    int-to-float p2, p2

    .line 151
    iget p3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->M:I

    .line 152
    .line 153
    int-to-float p3, p3

    .line 154
    add-float/2addr p1, p3

    .line 155
    div-float/2addr p2, p1

    .line 156
    add-float/2addr p2, v2

    .line 157
    const/high16 p1, 0x42c80000    # 100.0f

    .line 158
    .line 159
    mul-float/2addr p2, p1

    .line 160
    float-to-int p1, p2

    .line 161
    :goto_3
    const/16 p2, 0x258

    .line 162
    .line 163
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    iput-boolean v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->K:Z

    .line 168
    .line 169
    iget-object v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 170
    .line 171
    invoke-virtual/range {v3 .. v8}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 172
    .line 173
    .line 174
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method protected Q()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->D0:I

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E0:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E0:Ljava/util/ArrayList;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_1
    if-ge v1, v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E0:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E0:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F0:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$l;

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-void
.end method

.method a(II)Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 9
    .line 10
    invoke-virtual {v1, p0, p1}, Landroidx/viewpager/widget/PagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 23
    .line 24
    if-ltz p2, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lt p2, p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :goto_1
    return-object v0
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x35

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/high16 v4, 0x60000

    .line 49
    .line 50
    if-eq v3, v4, :cond_2

    .line 51
    .line 52
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ge v1, v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->r(Landroid/view/View;)Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    iget v5, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 75
    .line 76
    iget v6, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 77
    .line 78
    if-ne v5, v6, :cond_1

    .line 79
    .line 80
    invoke-virtual {v4, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    .line 81
    .line 82
    .line 83
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/high16 p2, 0x40000

    .line 87
    .line 88
    if-ne v3, p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-ne v0, p2, :cond_6

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_4

    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    and-int/lit8 p2, p3, 0x1

    .line 104
    .line 105
    if-ne p2, v2, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-nez p2, :cond_5

    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_6
    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->r(Landroid/view/View;)Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget v2, v2, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x1f

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    :cond_1
    move-object v0, p3

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;

    .line 48
    .line 49
    iget-boolean v2, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->a:Z

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->v(Landroid/view/View;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    or-int/2addr v2, v3

    .line 56
    iput-boolean v2, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->a:Z

    .line 57
    .line 58
    iget-boolean v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->V:Z

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    iput-boolean v1, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->d:Z

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string/jumbo p2, "Cannot add pager decor view during layout"

    .line 73
    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public b(I)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    if-ne v0, p0, :cond_1

    .line 32
    .line 33
    :goto_0
    move-object v0, v3

    .line 34
    goto :goto_4

    .line 35
    :cond_1
    if-eqz v0, :cond_5

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :goto_1
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    if-ne v4, p0, :cond_2

    .line 46
    .line 47
    move v4, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v4, v2

    .line 55
    :goto_2
    if-nez v4, :cond_5

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_3
    instance-of v5, v0, Landroid/view/ViewGroup;

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    const-string/jumbo v5, " => "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, "arrowScroll tried to find focus based on non-child current focused view "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v4, "MultiAIOBaseViewPager"

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    :goto_4
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/16 v4, 0x42

    .line 141
    .line 142
    const/16 v5, 0x11

    .line 143
    .line 144
    if-eqz v3, :cond_9

    .line 145
    .line 146
    if-eq v3, v0, :cond_9

    .line 147
    .line 148
    if-ne p1, v5, :cond_7

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->D:Landroid/graphics/Rect;

    .line 151
    .line 152
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->n(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->D:Landroid/graphics/Rect;

    .line 159
    .line 160
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->n(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    if-lt v1, v2, :cond_6

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->z()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    goto :goto_5

    .line 175
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    :goto_5
    move v2, v0

    .line 180
    goto :goto_7

    .line 181
    :cond_7
    if-ne p1, v4, :cond_d

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->D:Landroid/graphics/Rect;

    .line 184
    .line 185
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->n(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 190
    .line 191
    iget-object v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->D:Landroid/graphics/Rect;

    .line 192
    .line 193
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->n(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 198
    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    if-gt v1, v2, :cond_8

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->A()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    goto :goto_5

    .line 208
    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    goto :goto_5

    .line 213
    :cond_9
    if-eq p1, v5, :cond_c

    .line 214
    .line 215
    if-ne p1, v1, :cond_a

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_a
    if-eq p1, v4, :cond_b

    .line 219
    .line 220
    const/4 v0, 0x2

    .line 221
    if-ne p1, v0, :cond_d

    .line 222
    .line 223
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->A()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    goto :goto_7

    .line 228
    :cond_c
    :goto_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->z()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    :cond_d
    :goto_7
    if-eqz v2, :cond_e

    .line 233
    .line 234
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    .line 239
    .line 240
    .line 241
    :cond_e
    return v2
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->o()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-gez p1, :cond_3

    .line 40
    .line 41
    int-to-float p1, v0

    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->R:F

    .line 43
    .line 44
    mul-float/2addr p1, v0

    .line 45
    float-to-int p1, p1

    .line 46
    if-le v2, p1, :cond_2

    .line 47
    .line 48
    move v1, v3

    .line 49
    :cond_2
    return v1

    .line 50
    :cond_3
    if-lez p1, :cond_4

    .line 51
    .line 52
    int-to-float p1, v0

    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->S:F

    .line 54
    .line 55
    mul-float/2addr p1, v0

    .line 56
    float-to-int p1, p1

    .line 57
    if-ge v2, p1, :cond_4

    .line 58
    .line 59
    move v1, v3

    .line 60
    :cond_4
    return v1
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_0
    return p1
.end method

.method public computeScroll()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->K:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ne v0, v2, :cond_1

    .line 57
    .line 58
    if-eq v1, v3, :cond_2

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->B(I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->e(Z)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method protected d(Landroid/view/View;ZIII)Z
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x31

    .line 9
    .line 10
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object v0, v5, v3

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, v5, v0

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v5, v0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    aput-object v2, v5, v0

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    aput-object v2, v5, v0

    .line 50
    .line 51
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    return v0

    .line 62
    :cond_0
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    sub-int/2addr v6, v3

    .line 82
    move v12, v6

    .line 83
    :goto_0
    if-ltz v12, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    add-int v6, p4, v4

    .line 90
    .line 91
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-lt v6, v8, :cond_1

    .line 96
    .line 97
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-ge v6, v8, :cond_1

    .line 102
    .line 103
    add-int v8, p5, v5

    .line 104
    .line 105
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-lt v8, v9, :cond_1

    .line 110
    .line 111
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-ge v8, v9, :cond_1

    .line 116
    .line 117
    const/4 v9, 0x1

    .line 118
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    sub-int v10, v6, v10

    .line 123
    .line 124
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    sub-int v11, v8, v6

    .line 129
    .line 130
    move-object v6, p0

    .line 131
    move v8, v9

    .line 132
    move/from16 v9, p3

    .line 133
    .line 134
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->d(Landroid/view/View;ZIII)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_1

    .line 139
    .line 140
    return v3

    .line 141
    :cond_1
    add-int/lit8 v12, v12, -0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    if-eqz p2, :cond_3

    .line 145
    .line 146
    move/from16 v1, p3

    .line 147
    .line 148
    neg-int v1, v1

    .line 149
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    move v2, v3

    .line 156
    :cond_3
    return v2
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m(Landroid/view/KeyEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 40
    :goto_1
    return p1
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x1000

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    move v2, v1

    .line 43
    :goto_0
    if-ge v2, v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->r(Landroid/view/View;)Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    iget v4, v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 62
    .line 63
    iget v5, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 64
    .line 65
    if-ne v4, v5, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    return p1

    .line 75
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne v0, v2, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-le v0, v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->s0:Landroid/widget/EdgeEffect;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->t0:Landroid/widget/EdgeEffect;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->s0:Landroid/widget/EdgeEffect;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    sub-int/2addr v2, v3

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sub-int/2addr v2, v3

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/high16 v4, 0x43870000    # 270.0f

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 86
    .line 87
    .line 88
    neg-int v4, v2

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    add-int/2addr v4, v5

    .line 94
    int-to-float v4, v4

    .line 95
    iget v5, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->R:F

    .line 96
    .line 97
    int-to-float v6, v3

    .line 98
    mul-float/2addr v5, v6

    .line 99
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->s0:Landroid/widget/EdgeEffect;

    .line 103
    .line 104
    invoke-virtual {v4, v2, v3}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->s0:Landroid/widget/EdgeEffect;

    .line 108
    .line 109
    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    or-int/2addr v1, v2

    .line 114
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->t0:Landroid/widget/EdgeEffect;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    sub-int/2addr v3, v4

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    sub-int/2addr v3, v4

    .line 147
    const/high16 v4, 0x42b40000    # 90.0f

    .line 148
    .line 149
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    neg-int v4, v4

    .line 157
    int-to-float v4, v4

    .line 158
    iget v5, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->S:F

    .line 159
    .line 160
    const/high16 v6, 0x3f800000    # 1.0f

    .line 161
    .line 162
    add-float/2addr v5, v6

    .line 163
    neg-float v5, v5

    .line 164
    int-to-float v6, v2

    .line 165
    mul-float/2addr v5, v6

    .line 166
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 167
    .line 168
    .line 169
    iget-object v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->t0:Landroid/widget/EdgeEffect;

    .line 170
    .line 171
    invoke-virtual {v4, v3, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->t0:Landroid/widget/EdgeEffect;

    .line 175
    .line 176
    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    or-int/2addr v1, v2

    .line 181
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 182
    .line 183
    .line 184
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->N:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->e:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->b0:I

    .line 16
    .line 17
    mul-int/lit8 v2, v2, 0x2

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    add-int/2addr v2, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v1, v0, :cond_0

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v4

    .line 35
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 36
    .line 37
    move v5, v4

    .line 38
    move v6, v5

    .line 39
    :goto_1
    iget-object v7, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-ge v5, v7, :cond_7

    .line 46
    .line 47
    iget-object v7, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 54
    .line 55
    iget-object v8, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 56
    .line 57
    iget-object v9, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->a:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v8, v9}, Landroidx/viewpager/widget/PagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/4 v9, -0x1

    .line 64
    if-ne v8, v9, :cond_1

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_1
    const/4 v9, -0x2

    .line 68
    if-ne v8, v9, :cond_4

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v5, v5, -0x1

    .line 76
    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    .line 82
    .line 83
    .line 84
    move v6, v3

    .line 85
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 86
    .line 87
    iget v8, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 88
    .line 89
    iget-object v9, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->a:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v1, p0, v8, v9}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 95
    .line 96
    iget v7, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 97
    .line 98
    if-ne v1, v7, :cond_3

    .line 99
    .line 100
    add-int/lit8 v2, v0, -0x1

    .line 101
    .line 102
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    move v2, v1

    .line 111
    :cond_3
    :goto_2
    move v1, v3

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    iget v9, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 114
    .line 115
    if-eq v9, v8, :cond_6

    .line 116
    .line 117
    iget v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 118
    .line 119
    if-ne v9, v1, :cond_5

    .line 120
    .line 121
    move v2, v8

    .line 122
    :cond_5
    iput v8, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    :goto_3
    add-int/2addr v5, v3

    .line 126
    goto :goto_1

    .line 127
    :cond_7
    if-eqz v6, :cond_8

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 135
    .line 136
    sget-object v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J0:Ljava/util/Comparator;

    .line 137
    .line 138
    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 139
    .line 140
    .line 141
    if-eqz v1, :cond_b

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    move v1, v4

    .line 148
    :goto_4
    if-ge v1, v0, :cond_a

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;

    .line 159
    .line 160
    iget-boolean v6, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->a:Z

    .line 161
    .line 162
    if-nez v6, :cond_9

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    iput v6, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->c:F

    .line 166
    .line 167
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_a
    invoke-virtual {p0, v2, v4, v3}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->K(IZZ)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 174
    .line 175
    .line 176
    :cond_b
    return-void
.end method

.method protected g(IFII)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x29

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v4, p1

    .line 46
    .line 47
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_0
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->p0:I

    .line 63
    .line 64
    if-le p4, v0, :cond_2

    .line 65
    .line 66
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->n0:I

    .line 71
    .line 72
    if-le p4, v0, :cond_2

    .line 73
    .line 74
    if-lez p3, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget p3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 81
    .line 82
    if-lt p1, p3, :cond_3

    .line 83
    .line 84
    const p3, 0x3ecccccd    # 0.4f

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const p3, 0x3f19999a    # 0.6f

    .line 89
    .line 90
    .line 91
    :goto_0
    add-float/2addr p2, p3

    .line 92
    float-to-int p2, p2

    .line 93
    add-int/2addr p1, p2

    .line 94
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-lez p2, :cond_4

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 109
    .line 110
    iget-object p3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    sub-int/2addr p4, v2

    .line 117
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 122
    .line 123
    iget p2, p2, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 124
    .line 125
    iget p3, p3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 126
    .line 127
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    :cond_4
    return p1
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x3c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x3a

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    return-object p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method protected getChildDrawingOrder(II)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v2

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->D0:I

    .line 45
    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    sub-int/2addr p1, v1

    .line 49
    sub-int p2, p1, p2

    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E0:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;

    .line 64
    .line 65
    iget p1, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->f:I

    .line 66
    .line 67
    return p1
.end method

.method k(F)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    const v0, 0x3ef1463b

    .line 5
    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    float-to-double v0, p1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float p1, v0

    .line 14
    return p1
.end method

.method public m(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_7

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x15

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq v0, v1, :cond_5

    .line 38
    .line 39
    const/16 v1, 0x16

    .line 40
    .line 41
    if-eq v0, v1, :cond_3

    .line 42
    .line 43
    const/16 v1, 0x3d

    .line 44
    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->b(I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->b(I)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->A()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const/16 p1, 0x42

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->b(I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->z()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    const/16 p1, 0x11

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->b(I)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    goto :goto_1

    .line 107
    :cond_7
    :goto_0
    const/4 p1, 0x0

    .line 108
    :goto_1
    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->u0:Z

    .line 22
    .line 23
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->G0:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x2b

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 22
    .line 23
    .line 24
    iget v2, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->M:I

    .line 25
    .line 26
    if-lez v2, :cond_5

    .line 27
    .line 28
    iget-object v2, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->N:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-lez v2, :cond_5

    .line 39
    .line 40
    iget-object v2, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 41
    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget v4, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->M:I

    .line 53
    .line 54
    int-to-float v4, v4

    .line 55
    int-to-float v5, v3

    .line 56
    div-float/2addr v4, v5

    .line 57
    iget-object v6, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 65
    .line 66
    iget v8, v6, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->e:F

    .line 67
    .line 68
    iget-object v9, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    iget v10, v6, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 75
    .line 76
    iget-object v11, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 77
    .line 78
    add-int/lit8 v12, v9, -0x1

    .line 79
    .line 80
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 85
    .line 86
    iget v11, v11, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 87
    .line 88
    :goto_0
    if-ge v10, v11, :cond_5

    .line 89
    .line 90
    :goto_1
    iget v12, v6, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 91
    .line 92
    if-le v10, v12, :cond_1

    .line 93
    .line 94
    if-ge v7, v9, :cond_1

    .line 95
    .line 96
    iget-object v6, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 97
    .line 98
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    if-ne v10, v12, :cond_2

    .line 108
    .line 109
    iget v8, v6, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->e:F

    .line 110
    .line 111
    iget v12, v6, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 112
    .line 113
    add-float v13, v8, v12

    .line 114
    .line 115
    mul-float/2addr v13, v5

    .line 116
    add-float/2addr v8, v12

    .line 117
    add-float/2addr v8, v4

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    iget-object v12, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 120
    .line 121
    invoke-virtual {v12, v10}, Landroidx/viewpager/widget/PagerAdapter;->getPageWidth(I)F

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    add-float v13, v8, v12

    .line 126
    .line 127
    mul-float/2addr v13, v5

    .line 128
    add-float/2addr v12, v4

    .line 129
    add-float/2addr v8, v12

    .line 130
    :goto_2
    iget v12, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->M:I

    .line 131
    .line 132
    int-to-float v12, v12

    .line 133
    add-float/2addr v12, v13

    .line 134
    int-to-float v14, v2

    .line 135
    cmpl-float v12, v12, v14

    .line 136
    .line 137
    if-lez v12, :cond_3

    .line 138
    .line 139
    iget-object v12, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->N:Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    iget v15, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->P:I

    .line 146
    .line 147
    move/from16 v16, v4

    .line 148
    .line 149
    iget v4, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->M:I

    .line 150
    .line 151
    int-to-float v4, v4

    .line 152
    add-float/2addr v4, v13

    .line 153
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    move/from16 v17, v5

    .line 158
    .line 159
    iget v5, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->Q:I

    .line 160
    .line 161
    invoke-virtual {v12, v14, v15, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 162
    .line 163
    .line 164
    iget-object v4, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->N:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_3
    move/from16 v16, v4

    .line 171
    .line 172
    move/from16 v17, v5

    .line 173
    .line 174
    :goto_3
    add-int v4, v2, v3

    .line 175
    .line 176
    int-to-float v4, v4

    .line 177
    cmpl-float v4, v13, v4

    .line 178
    .line 179
    if-lez v4, :cond_4

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 183
    .line 184
    move/from16 v4, v16

    .line 185
    .line 186
    move/from16 v5, v17

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_5
    :goto_4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    const-string/jumbo v1, "onInterceptTouchEvent: "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "MultiAIOBaseViewPager"

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x27

    .line 15
    .line 16
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v3, p0, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    and-int/lit16 v0, v0, 0xff

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eq v0, v3, :cond_11

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    if-ne v0, v10, :cond_1

    .line 45
    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :cond_1
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-boolean v3, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->c0:Z

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    return v10

    .line 55
    :cond_2
    iget-boolean v3, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->d0:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    return v9

    .line 60
    :cond_3
    const/4 v3, 0x2

    .line 61
    if-eqz v0, :cond_c

    .line 62
    .line 63
    if-eq v0, v3, :cond_5

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    if-eq v0, v1, :cond_4

    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_4
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->y(Landroid/view/MotionEvent;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_5
    iget v0, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->l0:I

    .line 76
    .line 77
    const/4 v3, -0x1

    .line 78
    if-ne v0, v3, :cond_6

    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_6
    invoke-virtual {v8, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-ltz v3, :cond_f

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sub-int/2addr v0, v10

    .line 93
    if-le v3, v0, :cond_7

    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_7
    iget v4, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h0:F

    .line 98
    .line 99
    :try_start_0
    invoke-virtual {v8, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 100
    .line 101
    .line 102
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :goto_0
    move v11, v4

    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception v0

    .line 106
    move-object v5, v0

    .line 107
    invoke-static {v2, v10, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :goto_1
    iget v0, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h0:F

    .line 112
    .line 113
    sub-float v4, v11, v0

    .line 114
    .line 115
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    iget v5, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->i0:F

    .line 120
    .line 121
    :try_start_1
    invoke-virtual {v8, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 122
    .line 123
    .line 124
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    :goto_2
    move v0, v5

    .line 126
    goto :goto_3

    .line 127
    :catch_1
    move-exception v0

    .line 128
    move-object v3, v0

    .line 129
    invoke-static {v2, v10, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :goto_3
    iget v1, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->k0:F

    .line 134
    .line 135
    sub-float v1, v0, v1

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    const/4 v1, 0x0

    .line 142
    cmpl-float v14, v4, v1

    .line 143
    .line 144
    if-eqz v14, :cond_8

    .line 145
    .line 146
    iget v1, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h0:F

    .line 147
    .line 148
    invoke-direct {p0, v1, v4}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->w(FF)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_8

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    float-to-int v4, v4

    .line 156
    float-to-int v5, v11

    .line 157
    float-to-int v6, v0

    .line 158
    move-object v1, p0

    .line 159
    move-object v2, p0

    .line 160
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->d(Landroid/view/View;ZIII)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    iput v11, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h0:F

    .line 167
    .line 168
    iput v0, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->i0:F

    .line 169
    .line 170
    iput-boolean v10, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->d0:Z

    .line 171
    .line 172
    return v9

    .line 173
    :cond_8
    iget v1, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->g0:I

    .line 174
    .line 175
    int-to-float v2, v1

    .line 176
    cmpl-float v2, v12, v2

    .line 177
    .line 178
    if-lez v2, :cond_a

    .line 179
    .line 180
    const/high16 v2, 0x3f000000    # 0.5f

    .line 181
    .line 182
    mul-float/2addr v12, v2

    .line 183
    cmpl-float v2, v12, v13

    .line 184
    .line 185
    if-lez v2, :cond_a

    .line 186
    .line 187
    iput-boolean v10, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->c0:Z

    .line 188
    .line 189
    invoke-direct {p0, v10}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->H(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v10}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->M(I)V

    .line 193
    .line 194
    .line 195
    if-lez v14, :cond_9

    .line 196
    .line 197
    iget v1, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->j0:F

    .line 198
    .line 199
    iget v2, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->g0:I

    .line 200
    .line 201
    int-to-float v2, v2

    .line 202
    add-float/2addr v1, v2

    .line 203
    goto :goto_4

    .line 204
    :cond_9
    iget v1, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->j0:F

    .line 205
    .line 206
    iget v2, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->g0:I

    .line 207
    .line 208
    int-to-float v2, v2

    .line 209
    sub-float/2addr v1, v2

    .line 210
    :goto_4
    iput v1, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h0:F

    .line 211
    .line 212
    iput v0, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->i0:F

    .line 213
    .line 214
    invoke-virtual {p0, v10}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->N(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_a
    int-to-float v0, v1

    .line 219
    cmpl-float v0, v13, v0

    .line 220
    .line 221
    if-lez v0, :cond_b

    .line 222
    .line 223
    iput-boolean v10, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->d0:Z

    .line 224
    .line 225
    :cond_b
    :goto_5
    iget-boolean v0, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->c0:Z

    .line 226
    .line 227
    if-eqz v0, :cond_f

    .line 228
    .line 229
    invoke-direct {p0, v11}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->C(F)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_f

    .line 234
    .line 235
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iput v0, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->j0:F

    .line 244
    .line 245
    iput v0, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h0:F

    .line 246
    .line 247
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iput v0, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->k0:F

    .line 252
    .line 253
    iput v0, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->i0:F

    .line 254
    .line 255
    invoke-virtual {v8, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput v0, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->l0:I

    .line 260
    .line 261
    iput-boolean v9, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->d0:Z

    .line 262
    .line 263
    iput-boolean v10, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->K:Z

    .line 264
    .line 265
    iget-object v0, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 266
    .line 267
    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 268
    .line 269
    .line 270
    iget v0, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->H0:I

    .line 271
    .line 272
    if-ne v0, v3, :cond_d

    .line 273
    .line 274
    iget-object v0, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    iget-object v1, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrX()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    sub-int/2addr v0, v1

    .line 287
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    iget v1, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->q0:I

    .line 292
    .line 293
    if-le v0, v1, :cond_d

    .line 294
    .line 295
    move v0, v10

    .line 296
    goto :goto_6

    .line 297
    :cond_d
    move v0, v9

    .line 298
    :goto_6
    if-eqz v0, :cond_e

    .line 299
    .line 300
    iget-object v0, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 303
    .line 304
    .line 305
    iput-boolean v9, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->a0:Z

    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->D()V

    .line 308
    .line 309
    .line 310
    iput-boolean v10, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->c0:Z

    .line 311
    .line 312
    invoke-direct {p0, v10}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->H(Z)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v10}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->M(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_e
    invoke-direct {p0, v9}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->e(Z)V

    .line 320
    .line 321
    .line 322
    iput-boolean v9, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->c0:Z

    .line 323
    .line 324
    :cond_f
    :goto_7
    iget-object v0, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m0:Landroid/view/VelocityTracker;

    .line 325
    .line 326
    if-nez v0, :cond_10

    .line 327
    .line 328
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iput-object v0, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m0:Landroid/view/VelocityTracker;

    .line 333
    .line 334
    :cond_10
    iget-object v0, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m0:Landroid/view/VelocityTracker;

    .line 335
    .line 336
    invoke-virtual {v0, v8}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 337
    .line 338
    .line 339
    iget-boolean v0, v7, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->c0:Z

    .line 340
    .line 341
    return v0

    .line 342
    :cond_11
    :goto_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->I()Z

    .line 343
    .line 344
    .line 345
    return v9
.end method

.method protected onLayout(ZIIII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/16 v7, 0x24

    .line 13
    .line 14
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    const/4 v8, 0x6

    .line 21
    new-array v8, v8, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v8, v6

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    aput-object v6, v8, v5

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v8, v4

    .line 36
    .line 37
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v8, v3

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v8, v3

    .line 49
    .line 50
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v8, v2

    .line 55
    .line 56
    invoke-interface {v1, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    sub-int v7, p4, p2

    .line 65
    .line 66
    sub-int v8, p5, p3

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    move v14, v6

    .line 89
    move v15, v14

    .line 90
    :goto_0
    const/16 v6, 0x8

    .line 91
    .line 92
    if-ge v14, v1, :cond_8

    .line 93
    .line 94
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eq v2, v6, :cond_7

    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;

    .line 109
    .line 110
    iget-boolean v6, v2, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->a:Z

    .line 111
    .line 112
    if-eqz v6, :cond_7

    .line 113
    .line 114
    iget v2, v2, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->b:I

    .line 115
    .line 116
    and-int/lit8 v6, v2, 0x7

    .line 117
    .line 118
    and-int/lit8 v2, v2, 0x70

    .line 119
    .line 120
    if-eq v6, v5, :cond_3

    .line 121
    .line 122
    if-eq v6, v3, :cond_2

    .line 123
    .line 124
    const/4 v3, 0x5

    .line 125
    if-eq v6, v3, :cond_1

    .line 126
    .line 127
    move v6, v9

    .line 128
    goto :goto_2

    .line 129
    :cond_1
    sub-int v6, v7, v11

    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    sub-int v6, v6, v17

    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    add-int v11, v11, v17

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    const/4 v3, 0x5

    .line 145
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    add-int/2addr v6, v9

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    const/4 v3, 0x5

    .line 152
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    sub-int v6, v7, v6

    .line 157
    .line 158
    const/16 v16, 0x2

    .line 159
    .line 160
    div-int/lit8 v6, v6, 0x2

    .line 161
    .line 162
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    :goto_1
    move/from16 v18, v9

    .line 167
    .line 168
    move v9, v6

    .line 169
    move/from16 v6, v18

    .line 170
    .line 171
    :goto_2
    const/16 v3, 0x10

    .line 172
    .line 173
    if-eq v2, v3, :cond_6

    .line 174
    .line 175
    const/16 v3, 0x30

    .line 176
    .line 177
    if-eq v2, v3, :cond_5

    .line 178
    .line 179
    const/16 v3, 0x50

    .line 180
    .line 181
    if-eq v2, v3, :cond_4

    .line 182
    .line 183
    move v2, v10

    .line 184
    goto :goto_3

    .line 185
    :cond_4
    sub-int v2, v8, v12

    .line 186
    .line 187
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    sub-int/2addr v2, v3

    .line 192
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    add-int/2addr v12, v3

    .line 197
    const/4 v3, 0x2

    .line 198
    goto :goto_4

    .line 199
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    add-int/2addr v2, v10

    .line 204
    :goto_3
    const/4 v3, 0x2

    .line 205
    goto :goto_5

    .line 206
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    sub-int v2, v8, v2

    .line 211
    .line 212
    const/4 v3, 0x2

    .line 213
    div-int/2addr v2, v3

    .line 214
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    :goto_4
    move/from16 v18, v10

    .line 219
    .line 220
    move v10, v2

    .line 221
    move/from16 v2, v18

    .line 222
    .line 223
    :goto_5
    add-int/2addr v9, v13

    .line 224
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    add-int v3, v9, v16

    .line 229
    .line 230
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    add-int v5, v10, v16

    .line 235
    .line 236
    invoke-virtual {v4, v9, v10, v3, v5}, Landroid/view/View;->layout(IIII)V

    .line 237
    .line 238
    .line 239
    add-int/lit8 v15, v15, 0x1

    .line 240
    .line 241
    move v10, v2

    .line 242
    move v9, v6

    .line 243
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 244
    .line 245
    const/4 v2, 0x5

    .line 246
    const/4 v3, 0x3

    .line 247
    const/4 v4, 0x2

    .line 248
    const/4 v5, 0x1

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_8
    sub-int/2addr v7, v9

    .line 252
    sub-int/2addr v7, v11

    .line 253
    const/4 v2, 0x0

    .line 254
    :goto_6
    if-ge v2, v1, :cond_b

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-eq v4, v6, :cond_a

    .line 265
    .line 266
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;

    .line 271
    .line 272
    iget-boolean v5, v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->a:Z

    .line 273
    .line 274
    if-nez v5, :cond_a

    .line 275
    .line 276
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->r(Landroid/view/View;)Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-eqz v5, :cond_a

    .line 281
    .line 282
    int-to-float v11, v7

    .line 283
    iget v5, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->e:F

    .line 284
    .line 285
    mul-float/2addr v5, v11

    .line 286
    float-to-int v5, v5

    .line 287
    add-int/2addr v5, v9

    .line 288
    iget-boolean v13, v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->d:Z

    .line 289
    .line 290
    if-eqz v13, :cond_9

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    iput-boolean v13, v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->d:Z

    .line 294
    .line 295
    iget v4, v4, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->c:F

    .line 296
    .line 297
    mul-float/2addr v11, v4

    .line 298
    float-to-int v4, v11

    .line 299
    const/high16 v11, 0x40000000    # 2.0f

    .line 300
    .line 301
    invoke-static {v4, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    sub-int v13, v8, v10

    .line 306
    .line 307
    sub-int/2addr v13, v12

    .line 308
    invoke-static {v13, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    invoke-virtual {v3, v4, v11}, Landroid/view/View;->measure(II)V

    .line 313
    .line 314
    .line 315
    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    add-int/2addr v4, v5

    .line 320
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    add-int/2addr v11, v10

    .line 325
    invoke-virtual {v3, v5, v10, v4, v11}, Landroid/view/View;->layout(IIII)V

    .line 326
    .line 327
    .line 328
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_b
    iput v10, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->P:I

    .line 332
    .line 333
    sub-int/2addr v8, v12

    .line 334
    iput v8, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->Q:I

    .line 335
    .line 336
    iput v15, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->x0:I

    .line 337
    .line 338
    iget-boolean v1, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->u0:Z

    .line 339
    .line 340
    if-eqz v1, :cond_c

    .line 341
    .line 342
    iget v1, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J(IZIZ)V

    .line 346
    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_c
    const/4 v2, 0x0

    .line 350
    :goto_7
    iput-boolean v2, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->u0:Z

    .line 351
    .line 352
    return-void
.end method

.method protected onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v5, 0x22

    .line 11
    .line 12
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v2, v4

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    invoke-interface {v1, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    move/from16 v1, p1

    .line 40
    .line 41
    invoke-static {v4, v1}, Landroid/view/View;->getDefaultSize(II)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    move/from16 v5, p2

    .line 46
    .line 47
    invoke-static {v4, v5}, Landroid/view/View;->getDefaultSize(II)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v0, v1, v5}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    div-int/lit8 v5, v1, 0xa

    .line 59
    .line 60
    iget v6, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->e0:I

    .line 61
    .line 62
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iput v5, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->f0:I

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    sub-int/2addr v1, v5

    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    sub-int/2addr v1, v5

    .line 78
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    sub-int/2addr v5, v6

    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    sub-int/2addr v5, v6

    .line 92
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    move v7, v4

    .line 97
    :goto_0
    const/16 v8, 0x8

    .line 98
    .line 99
    const/high16 v9, 0x40000000    # 2.0f

    .line 100
    .line 101
    if-ge v7, v6, :cond_d

    .line 102
    .line 103
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eq v11, v8, :cond_c

    .line 112
    .line 113
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;

    .line 118
    .line 119
    if-eqz v8, :cond_c

    .line 120
    .line 121
    iget-boolean v11, v8, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->a:Z

    .line 122
    .line 123
    if-eqz v11, :cond_c

    .line 124
    .line 125
    iget v11, v8, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->b:I

    .line 126
    .line 127
    and-int/lit8 v12, v11, 0x7

    .line 128
    .line 129
    and-int/lit8 v11, v11, 0x70

    .line 130
    .line 131
    const/16 v13, 0x30

    .line 132
    .line 133
    if-eq v11, v13, :cond_2

    .line 134
    .line 135
    const/16 v13, 0x50

    .line 136
    .line 137
    if-ne v11, v13, :cond_1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    move v11, v4

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    :goto_1
    move v11, v3

    .line 143
    :goto_2
    if-eq v12, v2, :cond_4

    .line 144
    .line 145
    const/4 v13, 0x5

    .line 146
    if-ne v12, v13, :cond_3

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    move v12, v4

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    :goto_3
    move v12, v3

    .line 152
    :goto_4
    const/high16 v13, -0x80000000

    .line 153
    .line 154
    if-eqz v11, :cond_5

    .line 155
    .line 156
    move v14, v13

    .line 157
    move v13, v9

    .line 158
    goto :goto_5

    .line 159
    :cond_5
    if-eqz v12, :cond_6

    .line 160
    .line 161
    move v14, v9

    .line 162
    goto :goto_5

    .line 163
    :cond_6
    move v14, v13

    .line 164
    :goto_5
    iget v15, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 165
    .line 166
    const/4 v2, -0x1

    .line 167
    const/4 v4, -0x2

    .line 168
    if-eq v15, v4, :cond_8

    .line 169
    .line 170
    if-eq v15, v2, :cond_7

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_7
    move v15, v1

    .line 174
    :goto_6
    move v13, v9

    .line 175
    goto :goto_7

    .line 176
    :cond_8
    move v15, v1

    .line 177
    :goto_7
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 178
    .line 179
    if-eq v8, v4, :cond_a

    .line 180
    .line 181
    if-eq v8, v2, :cond_9

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_9
    move v8, v5

    .line 185
    goto :goto_8

    .line 186
    :cond_a
    move v8, v5

    .line 187
    move v9, v14

    .line 188
    :goto_8
    invoke-static {v15, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-virtual {v10, v2, v4}, Landroid/view/View;->measure(II)V

    .line 197
    .line 198
    .line 199
    if-eqz v11, :cond_b

    .line 200
    .line 201
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    sub-int/2addr v5, v2

    .line 206
    goto :goto_9

    .line 207
    :cond_b
    if-eqz v12, :cond_c

    .line 208
    .line 209
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    sub-int/2addr v1, v2

    .line 214
    :cond_c
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 215
    .line 216
    const/4 v2, 0x3

    .line 217
    const/4 v4, 0x0

    .line 218
    goto :goto_0

    .line 219
    :cond_d
    invoke-static {v1, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iput v2, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->T:I

    .line 224
    .line 225
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    iput v2, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->U:I

    .line 230
    .line 231
    iput-boolean v3, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->V:Z

    .line 232
    .line 233
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->D()V

    .line 234
    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    iput-boolean v2, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->V:Z

    .line 238
    .line 239
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    move v4, v2

    .line 244
    :goto_a
    if-ge v4, v3, :cond_11

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eq v5, v8, :cond_10

    .line 255
    .line 256
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;

    .line 261
    .line 262
    if-eqz v5, :cond_e

    .line 263
    .line 264
    iget-boolean v6, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->a:Z

    .line 265
    .line 266
    if-nez v6, :cond_10

    .line 267
    .line 268
    :cond_e
    if-eqz v5, :cond_f

    .line 269
    .line 270
    iget v5, v5, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->c:F

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_f
    const/4 v5, 0x0

    .line 274
    :goto_b
    int-to-float v6, v1

    .line 275
    mul-float/2addr v6, v5

    .line 276
    float-to-int v5, v6

    .line 277
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    iget v6, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->U:I

    .line 282
    .line 283
    invoke-virtual {v2, v5, v6}, Landroid/view/View;->measure(II)V

    .line 284
    .line 285
    .line 286
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_11
    return-void
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    and-int/lit8 v1, p1, 0x2

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move v1, v0

    .line 35
    move v0, v2

    .line 36
    move v4, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    move v4, v1

    .line 42
    :goto_0
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->r(Landroid/view/View;)Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    iget v6, v6, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 61
    .line 62
    iget v7, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 63
    .line 64
    if-ne v6, v7, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    return v3

    .line 73
    :cond_2
    add-int/2addr v0, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$SavedState;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$SavedState;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$SavedState;->e:Landroid/os/Parcelable;

    .line 39
    .line 40
    iget-object v2, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$SavedState;->f:Ljava/lang/ClassLoader;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 43
    .line 44
    .line 45
    iget p1, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$SavedState;->d:I

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->K(IZZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget v0, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$SavedState;->d:I

    .line 54
    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->G:I

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$SavedState;->e:Landroid/os/Parcelable;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->H:Landroid/os/Parcelable;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$SavedState;->f:Ljava/lang/ClassLoader;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->I:Ljava/lang/ClassLoader;

    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/os/Parcelable;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$SavedState;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 30
    .line 31
    iput v0, v1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$SavedState;->d:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->saveState()Landroid/os/Parcelable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$SavedState;->e:Landroid/os/Parcelable;

    .line 42
    .line 43
    :cond_1
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 52
    .line 53
    .line 54
    if-eq p1, p3, :cond_1

    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->M:I

    .line 57
    .line 58
    invoke-direct {p0, p1, p3, p2, p2}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F(IIII)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->r0:Z

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 45
    .line 46
    if-eqz v0, :cond_13

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m0:Landroid/view/VelocityTracker;

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m0:Landroid/view/VelocityTracker;

    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m0:Landroid/view/VelocityTracker;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    and-int/lit16 v0, v0, 0xff

    .line 76
    .line 77
    if-eqz v0, :cond_10

    .line 78
    .line 79
    const/4 v3, -0x1

    .line 80
    if-eq v0, v1, :cond_c

    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    if-eq v0, v4, :cond_8

    .line 84
    .line 85
    const/4 v3, 0x3

    .line 86
    if-eq v0, v3, :cond_7

    .line 87
    .line 88
    const/4 v3, 0x5

    .line 89
    const-string/jumbo v4, "onTouchEvent: "

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "MultiAIOBaseViewPager"

    .line 93
    .line 94
    .line 95
    if-eq v0, v3, :cond_6

    .line 96
    .line 97
    const/4 v3, 0x6

    .line 98
    if-eq v0, v3, :cond_5

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->y(Landroid/view/MotionEvent;)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->l0:I

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h0:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :catch_0
    move-exception p1

    .line 120
    invoke-static {v5, v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iput v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h0:F

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->l0:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 140
    .line 141
    goto/16 :goto_2

    .line 142
    .line 143
    :catch_1
    move-exception p1

    .line 144
    invoke-static {v5, v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :cond_7
    iget-boolean p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->c0:Z

    .line 150
    .line 151
    if-eqz p1, :cond_11

    .line 152
    .line 153
    iget p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 154
    .line 155
    invoke-direct {p0, p1, v1, v2, v2}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J(IZIZ)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->I()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->c0:Z

    .line 165
    .line 166
    if-nez v0, :cond_b

    .line 167
    .line 168
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->l0:I

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ne v0, v3, :cond_9

    .line 175
    .line 176
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->I()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    iget v5, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h0:F

    .line 187
    .line 188
    sub-float v5, v4, v5

    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget v6, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->i0:F

    .line 199
    .line 200
    sub-float v6, v0, v6

    .line 201
    .line 202
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    iget v7, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->g0:I

    .line 207
    .line 208
    int-to-float v7, v7

    .line 209
    cmpl-float v7, v5, v7

    .line 210
    .line 211
    if-lez v7, :cond_b

    .line 212
    .line 213
    cmpl-float v5, v5, v6

    .line 214
    .line 215
    if-lez v5, :cond_b

    .line 216
    .line 217
    iput-boolean v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->c0:Z

    .line 218
    .line 219
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->H(Z)V

    .line 220
    .line 221
    .line 222
    iget v5, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->j0:F

    .line 223
    .line 224
    sub-float/2addr v4, v5

    .line 225
    const/4 v6, 0x0

    .line 226
    cmpl-float v4, v4, v6

    .line 227
    .line 228
    if-lez v4, :cond_a

    .line 229
    .line 230
    iget v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->g0:I

    .line 231
    .line 232
    int-to-float v4, v4

    .line 233
    add-float/2addr v5, v4

    .line 234
    goto :goto_0

    .line 235
    :cond_a
    iget v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->g0:I

    .line 236
    .line 237
    int-to-float v4, v4

    .line 238
    sub-float/2addr v5, v4

    .line 239
    :goto_0
    iput v5, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h0:F

    .line 240
    .line 241
    iput v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->i0:F

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->M(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->N(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 256
    .line 257
    .line 258
    :cond_b
    iget-boolean v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->c0:Z

    .line 259
    .line 260
    if-eqz v0, :cond_11

    .line 261
    .line 262
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->l0:I

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eq v0, v3, :cond_11

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->C(F)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    or-int/2addr v2, p1

    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_c
    iget-boolean v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->c0:Z

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m0:Landroid/view/VelocityTracker;

    .line 286
    .line 287
    iget v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->o0:I

    .line 288
    .line 289
    int-to-float v4, v4

    .line 290
    const/16 v5, 0x3e8

    .line 291
    .line 292
    invoke-virtual {v0, v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 293
    .line 294
    .line 295
    iget v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->l0:I

    .line 296
    .line 297
    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    float-to-int v0, v0

    .line 302
    iput-boolean v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->a0:Z

    .line 303
    .line 304
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->o()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->s()Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    if-nez v6, :cond_d

    .line 317
    .line 318
    return v2

    .line 319
    :cond_d
    iget v7, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->M:I

    .line 320
    .line 321
    int-to-float v7, v7

    .line 322
    int-to-float v4, v4

    .line 323
    div-float/2addr v7, v4

    .line 324
    iget v8, v6, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 325
    .line 326
    int-to-float v5, v5

    .line 327
    div-float/2addr v5, v4

    .line 328
    iget v4, v6, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->e:F

    .line 329
    .line 330
    sub-float/2addr v5, v4

    .line 331
    iget v4, v6, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->d:F

    .line 332
    .line 333
    add-float/2addr v4, v7

    .line 334
    div-float/2addr v5, v4

    .line 335
    iget v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->l0:I

    .line 336
    .line 337
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    iget v6, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h0:F

    .line 342
    .line 343
    if-eq v4, v3, :cond_e

    .line 344
    .line 345
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    :cond_e
    iget p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->j0:F

    .line 350
    .line 351
    sub-float/2addr v6, p1

    .line 352
    float-to-int p1, v6

    .line 353
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    iget v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->p0:I

    .line 358
    .line 359
    mul-int/lit8 v4, v4, 0x4

    .line 360
    .line 361
    if-le v3, v4, :cond_f

    .line 362
    .line 363
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    iget v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->n0:I

    .line 368
    .line 369
    if-le v3, v4, :cond_f

    .line 370
    .line 371
    move v2, v1

    .line 372
    goto :goto_1

    .line 373
    :cond_f
    invoke-virtual {p0, v8, v5, v0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->g(IFII)I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->L(IZZI)V

    .line 378
    .line 379
    .line 380
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->I()Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    move v2, p1

    .line 385
    goto :goto_2

    .line 386
    :cond_10
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 387
    .line 388
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 389
    .line 390
    .line 391
    iput-boolean v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->a0:Z

    .line 392
    .line 393
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->D()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    iput v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->j0:F

    .line 401
    .line 402
    iput v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h0:F

    .line 403
    .line 404
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    iput v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->k0:F

    .line 409
    .line 410
    iput v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->i0:F

    .line 411
    .line 412
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    iput p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->l0:I

    .line 417
    .line 418
    :cond_11
    :goto_2
    if-eqz v2, :cond_12

    .line 419
    .line 420
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 421
    .line 422
    .line 423
    :cond_12
    return v1

    .line 424
    :cond_13
    :goto_3
    return v2
.end method

.method public p()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 25
    .line 26
    return v0
.end method

.method q(Landroid/view/View;)Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p0, :cond_2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    instance-of p1, v0, Landroid/view/View;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move-object p1, v0

    .line 15
    check-cast p1, Landroid/view/View;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->r(Landroid/view/View;)Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method r(Landroid/view/View;)Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 19
    .line 20
    iget-object v3, v1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v3}, Landroidx/viewpager/widget/PagerAdapter;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public removeView(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->V:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->O(Landroidx/viewpager/widget/PagerAdapter;Landroid/database/DataSetObserver;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    .line 28
    .line 29
    .line 30
    move v0, v2

    .line 31
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge v0, v3, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 48
    .line 49
    iget v5, v3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v4, p0, v5, v3}, Landroidx/viewpager/widget/PagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/PagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->G()V

    .line 70
    .line 71
    .line 72
    iput v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 73
    .line 74
    iput v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->d:I

    .line 75
    .line 76
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 82
    .line 83
    iput v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->e:I

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->L:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$k;

    .line 88
    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    new-instance v3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$k;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$k;-><init>(Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->L:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$k;

    .line 97
    .line 98
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->L:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$k;

    .line 101
    .line 102
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->O(Landroidx/viewpager/widget/PagerAdapter;Landroid/database/DataSetObserver;)V

    .line 103
    .line 104
    .line 105
    iput-boolean v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->a0:Z

    .line 106
    .line 107
    iget-boolean v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->u0:Z

    .line 108
    .line 109
    const/4 v4, 0x1

    .line 110
    iput-boolean v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->u0:Z

    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    iput v5, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->e:I

    .line 119
    .line 120
    iget v5, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->G:I

    .line 121
    .line 122
    if-ltz v5, :cond_4

    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->E:Landroidx/viewpager/widget/PagerAdapter;

    .line 125
    .line 126
    iget-object v5, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->H:Landroid/os/Parcelable;

    .line 127
    .line 128
    iget-object v6, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->I:Ljava/lang/ClassLoader;

    .line 129
    .line 130
    invoke-virtual {v3, v5, v6}, Landroidx/viewpager/widget/PagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 131
    .line 132
    .line 133
    iget v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->G:I

    .line 134
    .line 135
    invoke-virtual {p0, v3, v2, v4}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->K(IZZ)V

    .line 136
    .line 137
    .line 138
    const/4 v3, -0x1

    .line 139
    iput v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->G:I

    .line 140
    .line 141
    iput-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->H:Landroid/os/Parcelable;

    .line 142
    .line 143
    iput-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->I:Ljava/lang/ClassLoader;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    if-nez v3, :cond_5

    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->D()V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->B0:Ljava/util/List;

    .line 156
    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_7

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->B0:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    :goto_2
    if-ge v2, v1, :cond_7

    .line 172
    .line 173
    iget-object v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->B0:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$h;

    .line 180
    .line 181
    invoke-interface {v3, p0, v0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$h;->a(Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;Landroidx/viewpager/widget/PagerAdapter;Landroidx/viewpager/widget/PagerAdapter;)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_7
    return-void
.end method

.method public setCurrentItem(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->a0:Z

    .line 2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->u0:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->K(IZZ)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x9

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->setCurrentItem(IZZ)V

    return-void
.end method

.method public setCurrentItem(IZZ)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->a0:Z

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->K(IZZ)V

    return-void
.end method

.method public setFlingListener(Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    if-ge p1, v0, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "Requested offscreen page limit "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, " too small; defaulting to "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v1, "MultiAIOBaseViewPager"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move p1, v0

    .line 54
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->b0:I

    .line 55
    .line 56
    if-eq p1, v0, :cond_2

    .line 57
    .line 58
    iput p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->b0:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->D()V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public setOnPageChangeListener(Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->z0:Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$i;

    .line 18
    .line 19
    return-void
.end method

.method public setPageMargin(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->M:I

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->M:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {p0, v1, v1, p1, v0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F(IIII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->N:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPageTransformer(ZLcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$j;)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/16 v2, 0x10

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v4

    aput-object p2, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->setPageTransformer(ZLcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$j;I)V

    return-void
.end method

.method public setPageTransformer(ZLcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$j;I)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 v4, 0x11

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v5, v2

    aput-object p2, v5, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p2, :cond_1

    move p2, v2

    goto :goto_0

    :cond_1
    move p2, v3

    .line 2
    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    .line 3
    :goto_1
    iput v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->D0:I

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->C0:I

    goto :goto_2

    .line 5
    :cond_3
    iput v3, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->D0:I

    :goto_2
    if-eqz p2, :cond_4

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->D()V

    :cond_4
    return-void
.end method

.method t(I)Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->m:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;

    .line 17
    .line 18
    iget v2, v1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$e;->b:I

    .line 19
    .line 20
    if-ne v2, p1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method u()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 3
    .line 4
    .line 5
    const/high16 v0, 0x40000

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Landroid/widget/Scroller;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->K0:Landroid/view/animation/Interpolator;

    .line 21
    .line 22
    invoke-direct {v2, v1, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->J:Landroid/widget/Scroller;

    .line 26
    .line 27
    new-instance v2, Landroid/widget/Scroller;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-direct {v2, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->f:Landroid/widget/Scroller;

    .line 37
    .line 38
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iput v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->g0:I

    .line 57
    .line 58
    const/high16 v4, 0x43c80000    # 400.0f

    .line 59
    .line 60
    mul-float/2addr v4, v3

    .line 61
    float-to-int v4, v4

    .line 62
    iput v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->n0:I

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iput v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->o0:I

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget v4, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->o0:I

    .line 75
    .line 76
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/multiaio/utils/b;->a(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->i:I

    .line 81
    .line 82
    iput v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->o0:I

    .line 83
    .line 84
    new-instance v2, Landroid/widget/EdgeEffect;

    .line 85
    .line 86
    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->s0:Landroid/widget/EdgeEffect;

    .line 90
    .line 91
    new-instance v2, Landroid/widget/EdgeEffect;

    .line 92
    .line 93
    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->t0:Landroid/widget/EdgeEffect;

    .line 97
    .line 98
    const/high16 v1, 0x41c80000    # 25.0f

    .line 99
    .line 100
    mul-float/2addr v1, v3

    .line 101
    float-to-int v1, v1

    .line 102
    iput v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->p0:I

    .line 103
    .line 104
    const/high16 v1, 0x40000000    # 2.0f

    .line 105
    .line 106
    mul-float/2addr v1, v3

    .line 107
    float-to-int v1, v1

    .line 108
    iput v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->q0:I

    .line 109
    .line 110
    const/high16 v1, 0x41800000    # 16.0f

    .line 111
    .line 112
    mul-float/2addr v3, v1

    .line 113
    float-to-int v1, v3

    .line 114
    iput v1, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->e0:I

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$g;-><init>(Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getImportantForAccessibility(Landroid/view/View;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_0

    .line 129
    .line 130
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 131
    .line 132
    .line 133
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$c;

    .line 134
    .line 135
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$c;-><init>(Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->N:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 38
    :goto_1
    return p1
.end method

.method protected x(IFI)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x26

    .line 11
    .line 12
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x4

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v7, v4

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v7, v5

    .line 28
    .line 29
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v7, v3

    .line 34
    .line 35
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v7, v2

    .line 40
    .line 41
    invoke-interface {v1, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->x0:I

    .line 46
    .line 47
    if-lez v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    :goto_0
    if-ge v4, v9, :cond_6

    .line 70
    .line 71
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    check-cast v11, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;

    .line 80
    .line 81
    iget-boolean v12, v11, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->a:Z

    .line 82
    .line 83
    if-nez v12, :cond_1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_1
    iget v11, v11, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager$LayoutParams;->b:I

    .line 87
    .line 88
    and-int/lit8 v11, v11, 0x7

    .line 89
    .line 90
    if-eq v11, v5, :cond_4

    .line 91
    .line 92
    if-eq v11, v2, :cond_3

    .line 93
    .line 94
    const/4 v12, 0x5

    .line 95
    if-eq v11, v12, :cond_2

    .line 96
    .line 97
    move v11, v6

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    sub-int v11, v8, v7

    .line 100
    .line 101
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    sub-int/2addr v11, v12

    .line 106
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    add-int/2addr v7, v12

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    add-int/2addr v11, v6

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    sub-int v11, v8, v11

    .line 123
    .line 124
    div-int/2addr v11, v3

    .line 125
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    :goto_1
    move v13, v11

    .line 130
    move v11, v6

    .line 131
    move v6, v13

    .line 132
    :goto_2
    add-int/2addr v6, v1

    .line 133
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    sub-int/2addr v6, v12

    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    invoke-virtual {v10, v6}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 141
    .line 142
    .line 143
    :cond_5
    move v6, v11

    .line 144
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_6
    invoke-direct/range {p0 .. p3}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->h(IFI)V

    .line 148
    .line 149
    .line 150
    iput-boolean v5, v0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->w0:Z

    .line 151
    .line 152
    return-void
.end method

.method z()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->F:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/multiaio/widget/MultiAIOBaseViewPager;->setCurrentItem(IZ)V

    .line 8
    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
