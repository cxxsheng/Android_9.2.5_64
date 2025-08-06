.class public Lcom/tencent/relation/common/widget/banner/Banner;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Ll14/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/relation/common/widget/banner/Banner$AutoLoopTask;,
        Lcom/tencent/relation/common/widget/banner/Banner$b;,
        Lcom/tencent/relation/common/widget/banner/Banner$Orientation;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "BA:",
        "Lcom/tencent/relation/common/widget/banner/adapter/d<",
        "TT;+",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;>",
        "Landroid/widget/FrameLayout;",
        "Ll14/a;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/relation/common/widget/banner/Banner$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/relation/common/widget/banner/Banner<",
            "TT;TBA;>.b;"
        }
    .end annotation
.end field

.field private D:Z

.field private E:Z

.field private F:J

.field private G:I

.field private H:I

.field private I:F

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private a0:I

.field private b0:I

.field private c0:I

.field private d:Landroidx/viewpager2/widget/ViewPager2;

.field private d0:I

.field private e:Lcom/tencent/relation/common/widget/banner/Banner$AutoLoopTask;

.field private e0:I

.field private f:Lm14/b;

.field private f0:I

.field private g0:F

.field private h:Lcom/tencent/relation/common/widget/banner/adapter/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TBA;"
        }
    .end annotation
.end field

.field private h0:F

.field private i:Lcom/tencent/relation/common/widget/banner/indicator/a;

.field private i0:Z

.field private j0:Z

.field private k0:Landroid/graphics/Paint;

.field private l0:Landroid/graphics/Paint;

.field private m:Landroidx/viewpager2/widget/CompositePageTransformer;

.field private final m0:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/relation/common/widget/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/relation/common/widget/banner/Banner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v1

    aput-object p1, v4, v2

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->D:Z

    .line 5
    iput-boolean v2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->E:Z

    const-wide/16 v3, 0xbb8

    .line 6
    iput-wide v3, p0, Lcom/tencent/relation/common/widget/banner/Banner;->F:J

    const/16 p3, 0x258

    .line 7
    iput p3, p0, Lcom/tencent/relation/common/widget/banner/Banner;->G:I

    .line 8
    iput v2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->H:I

    const/4 p3, 0x0

    .line 9
    iput p3, p0, Lcom/tencent/relation/common/widget/banner/Banner;->I:F

    .line 10
    sget p3, Lcom/tencent/relation/common/widget/banner/config/a;->a:I

    iput p3, p0, Lcom/tencent/relation/common/widget/banner/Banner;->N:I

    .line 11
    sget p3, Lcom/tencent/relation/common/widget/banner/config/a;->b:I

    iput p3, p0, Lcom/tencent/relation/common/widget/banner/Banner;->P:I

    const p3, -0x77000001

    .line 12
    iput p3, p0, Lcom/tencent/relation/common/widget/banner/Banner;->Q:I

    const/high16 p3, -0x78000000

    .line 13
    iput p3, p0, Lcom/tencent/relation/common/widget/banner/Banner;->R:I

    .line 14
    iput v2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->S:I

    .line 15
    sget p3, Lcom/tencent/relation/common/widget/banner/config/a;->e:I

    iput p3, p0, Lcom/tencent/relation/common/widget/banner/Banner;->c0:I

    .line 16
    sget p3, Lcom/tencent/relation/common/widget/banner/config/a;->f:I

    iput p3, p0, Lcom/tencent/relation/common/widget/banner/Banner;->d0:I

    .line 17
    iput v1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->e0:I

    .line 18
    iput-boolean v2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->j0:Z

    .line 19
    new-instance p3, Lcom/tencent/relation/common/widget/banner/Banner$a;

    invoke-direct {p3, p0}, Lcom/tencent/relation/common/widget/banner/Banner$a;-><init>(Lcom/tencent/relation/common/widget/banner/Banner;)V

    iput-object p3, p0, Lcom/tencent/relation/common/widget/banner/Banner;->m0:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/relation/common/widget/banner/Banner;->t(Landroid/content/Context;)V

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/tencent/relation/common/widget/banner/Banner;->w(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private Q()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->y()Z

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
    invoke-virtual {p0, v1}, Lcom/tencent/relation/common/widget/banner/Banner;->x(Z)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->y()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->H:I

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/relation/common/widget/banner/Banner;->T(I)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/relation/common/widget/banner/Banner;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/relation/common/widget/banner/Banner;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/relation/common/widget/banner/Banner;)Lcom/tencent/relation/common/widget/banner/Banner$AutoLoopTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->e:Lcom/tencent/relation/common/widget/banner/Banner$AutoLoopTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/relation/common/widget/banner/Banner;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic e(Lcom/tencent/relation/common/widget/banner/Banner;)Lm14/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->f:Lm14/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private h(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    iget v2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->I:F

    .line 12
    .line 13
    sub-float v2, v0, v2

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->I:F

    .line 23
    .line 24
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/graphics/RectF;

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/relation/common/widget/banner/Banner;->I:F

    .line 30
    .line 31
    const/high16 v5, 0x40000000    # 2.0f

    .line 32
    .line 33
    mul-float v6, v4, v5

    .line 34
    .line 35
    sub-float v6, v0, v6

    .line 36
    .line 37
    mul-float/2addr v4, v5

    .line 38
    invoke-direct {v2, v3, v6, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x42b40000    # 90.0f

    .line 42
    .line 43
    invoke-virtual {v1, v2, v0, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->k0:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private i(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 12
    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    iget v3, p0, Lcom/tencent/relation/common/widget/banner/Banner;->I:F

    .line 16
    .line 17
    sub-float v3, v1, v3

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 24
    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/relation/common/widget/banner/Banner;->I:F

    .line 27
    .line 28
    sub-float v3, v0, v3

    .line 29
    .line 30
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroid/graphics/RectF;

    .line 34
    .line 35
    iget v4, p0, Lcom/tencent/relation/common/widget/banner/Banner;->I:F

    .line 36
    .line 37
    const/high16 v5, 0x40000000    # 2.0f

    .line 38
    .line 39
    mul-float v6, v4, v5

    .line 40
    .line 41
    sub-float v6, v1, v6

    .line 42
    .line 43
    mul-float/2addr v4, v5

    .line 44
    sub-float v4, v0, v4

    .line 45
    .line 46
    invoke-direct {v3, v6, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    const/high16 v1, 0x42b40000    # 90.0f

    .line 51
    .line 52
    invoke-virtual {v2, v3, v0, v1}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->k0:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private j(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->I:F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->I:F

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/graphics/RectF;

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/relation/common/widget/banner/Banner;->I:F

    .line 23
    .line 24
    const/high16 v4, 0x40000000    # 2.0f

    .line 25
    .line 26
    mul-float v5, v3, v4

    .line 27
    .line 28
    mul-float/2addr v3, v4

    .line 29
    invoke-direct {v1, v2, v2, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->k0:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private k(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    iget v2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->I:F

    .line 12
    .line 13
    sub-float v2, v0, v2

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->I:F

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/graphics/RectF;

    .line 28
    .line 29
    iget v4, p0, Lcom/tencent/relation/common/widget/banner/Banner;->I:F

    .line 30
    .line 31
    const/high16 v5, 0x40000000    # 2.0f

    .line 32
    .line 33
    mul-float v6, v4, v5

    .line 34
    .line 35
    sub-float v6, v0, v6

    .line 36
    .line 37
    mul-float/2addr v4, v5

    .line 38
    invoke-direct {v2, v6, v3, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->k0:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private t(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    div-int/2addr v0, v1

    .line 11
    iput v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->f0:I

    .line 12
    .line 13
    new-instance v0, Landroidx/viewpager2/widget/CompositePageTransformer;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/viewpager2/widget/CompositePageTransformer;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->m:Landroidx/viewpager2/widget/CompositePageTransformer;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/relation/common/widget/banner/Banner$b;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/relation/common/widget/banner/Banner$b;-><init>(Lcom/tencent/relation/common/widget/banner/Banner;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->C:Lcom/tencent/relation/common/widget/banner/Banner$b;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/relation/common/widget/banner/Banner$AutoLoopTask;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/relation/common/widget/banner/Banner$AutoLoopTask;-><init>(Lcom/tencent/relation/common/widget/banner/Banner;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->e:Lcom/tencent/relation/common/widget/banner/Banner$AutoLoopTask;

    .line 33
    .line 34
    new-instance v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 40
    .line 41
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->C:Lcom/tencent/relation/common/widget/banner/Banner$b;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->m:Landroidx/viewpager2/widget/CompositePageTransformer;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lcom/tencent/relation/common/widget/banner/util/b;->r(Lcom/tencent/relation/common/widget/banner/Banner;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->k0:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->k0:Landroid/graphics/Paint;

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->k0:Landroid/graphics/Paint;

    .line 94
    .line 95
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->k0:Landroid/graphics/Paint;

    .line 101
    .line 102
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 103
    .line 104
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 110
    .line 111
    .line 112
    new-instance p1, Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->l0:Landroid/graphics/Paint;

    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private u()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->n()Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->l()Lcom/tencent/relation/common/widget/banner/adapter/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->n()Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/tencent/relation/common/widget/banner/indicator/a;->c()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->j()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->z()Lcom/tencent/relation/common/widget/banner/Banner;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->n()Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/tencent/relation/common/widget/banner/indicator/a;->b()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->v()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->L()Lcom/tencent/relation/common/widget/banner/Banner;

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method private v()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->U:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$a;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/relation/common/widget/banner/Banner;->I(Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$a;)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->V:I

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->W:I

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->a0:I

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->b0:I

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v1, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$a;

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->W:I

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/relation/common/widget/banner/Banner;->a0:I

    .line 35
    .line 36
    iget v4, p0, Lcom/tencent/relation/common/widget/banner/Banner;->b0:I

    .line 37
    .line 38
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$a;-><init>(IIII)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/tencent/relation/common/widget/banner/Banner;->I(Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$a;)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->T:I

    .line 45
    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/relation/common/widget/banner/Banner;->P(I)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 49
    .line 50
    .line 51
    :cond_3
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->S:I

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-eq v0, v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/tencent/relation/common/widget/banner/Banner;->G(I)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 57
    .line 58
    .line 59
    :cond_4
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->N:I

    .line 60
    .line 61
    if-lez v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/relation/common/widget/banner/Banner;->K(I)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 64
    .line 65
    .line 66
    :cond_5
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->P:I

    .line 67
    .line 68
    if-lez v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/relation/common/widget/banner/Banner;->O(I)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 71
    .line 72
    .line 73
    :cond_6
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->c0:I

    .line 74
    .line 75
    if-lez v0, :cond_7

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/tencent/relation/common/widget/banner/Banner;->H(I)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 78
    .line 79
    .line 80
    :cond_7
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->d0:I

    .line 81
    .line 82
    if-lez v0, :cond_8

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/tencent/relation/common/widget/banner/Banner;->M(I)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 85
    .line 86
    .line 87
    :cond_8
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->Q:I

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/relation/common/widget/banner/Banner;->J(I)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 90
    .line 91
    .line 92
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->R:I

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/tencent/relation/common/widget/banner/Banner;->N(I)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private w(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object v0, Li14/b;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget p2, Li14/b;->s:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    int-to-float p2, p2

    .line 17
    iput p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->I:F

    .line 18
    .line 19
    sget p2, Li14/b;->q:I

    .line 20
    .line 21
    const/16 v1, 0xbb8

    .line 22
    .line 23
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    int-to-long v1, p2

    .line 28
    iput-wide v1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->F:J

    .line 29
    .line 30
    sget p2, Li14/b;->b:I

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput-boolean p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->E:Z

    .line 38
    .line 39
    sget p2, Li14/b;->p:I

    .line 40
    .line 41
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput-boolean p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->D:Z

    .line 46
    .line 47
    sget p2, Li14/b;->k:I

    .line 48
    .line 49
    sget v2, Lcom/tencent/relation/common/widget/banner/config/a;->a:I

    .line 50
    .line 51
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->N:I

    .line 56
    .line 57
    sget p2, Li14/b;->n:I

    .line 58
    .line 59
    sget v2, Lcom/tencent/relation/common/widget/banner/config/a;->b:I

    .line 60
    .line 61
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->P:I

    .line 66
    .line 67
    sget p2, Li14/b;->j:I

    .line 68
    .line 69
    const v2, -0x77000001

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->Q:I

    .line 77
    .line 78
    sget p2, Li14/b;->m:I

    .line 79
    .line 80
    const/high16 v2, -0x78000000

    .line 81
    .line 82
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iput p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->R:I

    .line 87
    .line 88
    sget p2, Li14/b;->c:I

    .line 89
    .line 90
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iput p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->S:I

    .line 95
    .line 96
    sget p2, Li14/b;->o:I

    .line 97
    .line 98
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iput p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->T:I

    .line 103
    .line 104
    sget p2, Li14/b;->e:I

    .line 105
    .line 106
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    iput p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->U:I

    .line 111
    .line 112
    sget p2, Li14/b;->g:I

    .line 113
    .line 114
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    iput p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->V:I

    .line 119
    .line 120
    sget p2, Li14/b;->i:I

    .line 121
    .line 122
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iput p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->W:I

    .line 127
    .line 128
    sget p2, Li14/b;->h:I

    .line 129
    .line 130
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    iput p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->a0:I

    .line 135
    .line 136
    sget p2, Li14/b;->f:I

    .line 137
    .line 138
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    iput p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->b0:I

    .line 143
    .line 144
    sget p2, Li14/b;->d:I

    .line 145
    .line 146
    sget v1, Lcom/tencent/relation/common/widget/banner/config/a;->e:I

    .line 147
    .line 148
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    iput p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->c0:I

    .line 153
    .line 154
    sget p2, Li14/b;->l:I

    .line 155
    .line 156
    sget v1, Lcom/tencent/relation/common/widget/banner/config/a;->f:I

    .line 157
    .line 158
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    iput p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->d0:I

    .line 163
    .line 164
    sget p2, Li14/b;->r:I

    .line 165
    .line 166
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    iput p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->e0:I

    .line 171
    .line 172
    sget p2, Li14/b;->v:I

    .line 173
    .line 174
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    iput-boolean p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->J:Z

    .line 179
    .line 180
    sget p2, Li14/b;->w:I

    .line 181
    .line 182
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    iput-boolean p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->K:Z

    .line 187
    .line 188
    sget p2, Li14/b;->t:I

    .line 189
    .line 190
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    iput-boolean p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->L:Z

    .line 195
    .line 196
    sget p2, Li14/b;->u:I

    .line 197
    .line 198
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    iput-boolean p2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->M:Z

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 205
    .line 206
    .line 207
    :cond_0
    iget p1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->e0:I

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lcom/tencent/relation/common/widget/banner/Banner;->S(I)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 210
    .line 211
    .line 212
    invoke-direct {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->Q()V

    .line 213
    .line 214
    .line 215
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/relation/common/widget/banner/adapter/d;)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBA;)",
            "Lcom/tencent/relation/common/widget/banner/Banner;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->h:Lcom/tencent/relation/common/widget/banner/adapter/d;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->y()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->l()Lcom/tencent/relation/common/widget/banner/adapter/d;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/relation/common/widget/banner/adapter/d;->t0(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->l()Lcom/tencent/relation/common/widget/banner/adapter/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/tencent/relation/common/widget/banner/Banner;->m0:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->H:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v1}, Lcom/tencent/relation/common/widget/banner/Banner;->D(IZ)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->u()V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v1, 0x7f1207cd

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public B(F)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iput p1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->I:F

    .line 34
    .line 35
    return-object p0
.end method

.method public C(I)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/tencent/relation/common/widget/banner/Banner;->D(IZ)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public D(IZ)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->s()Landroidx/viewpager2/widget/ViewPager2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public E(Lcom/tencent/relation/common/widget/banner/indicator/a;)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/tencent/relation/common/widget/banner/Banner;->F(Lcom/tencent/relation/common/widget/banner/indicator/a;Z)Lcom/tencent/relation/common/widget/banner/Banner;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public F(Lcom/tencent/relation/common/widget/banner/indicator/a;Z)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->z()Lcom/tencent/relation/common/widget/banner/Banner;

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/relation/common/widget/banner/indicator/a;->c()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p2}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->k(Z)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->i:Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->u()V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public G(I)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->j()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->m(I)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->n()Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Lcom/tencent/relation/common/widget/banner/indicator/a;->b()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object p0
.end method

.method public H(I)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->n(I)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public I(Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$a;)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->j()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->q(Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig$a;)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->n()Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Lcom/tencent/relation/common/widget/banner/indicator/a;->b()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object p0
.end method

.method public J(I)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->r(I)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public K(I)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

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
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->s(I)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public L()Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->n()Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->y()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->m()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->q()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v0, v1, v2}, Lcom/tencent/relation/common/widget/banner/util/a;->a(ZII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->n()Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->q()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-interface {v1, v2, v0}, Lcom/tencent/relation/common/widget/banner/indicator/a;->a(II)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object p0
.end method

.method public M(I)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->t(I)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public N(I)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->u(I)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public O(I)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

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
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->v(I)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public P(I)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;->p(I)Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public R(Lm14/a;)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm14/a<",
            "TT;>;)",
            "Lcom/tencent/relation/common/widget/banner/Banner;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->l()Lcom/tencent/relation/common/widget/banner/adapter/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->l()Lcom/tencent/relation/common/widget/banner/adapter/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/relation/common/widget/banner/adapter/d;->u0(Lm14/a;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object p0
.end method

.method public S(I)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->s()Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public T(I)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput p1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->H:I

    .line 21
    .line 22
    return-object p0
.end method

.method public U()Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    check-cast v0, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->E:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->V()Lcom/tencent/relation/common/widget/banner/Banner;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->e:Lcom/tencent/relation/common/widget/banner/Banner$AutoLoopTask;

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->F:J

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object p0
.end method

.method public V()Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->E:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->e:Lcom/tencent/relation/common/widget/banner/Banner$AutoLoopTask;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object p0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->I:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-lez v0, :cond_6

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->l0:Landroid/graphics/Paint;

    .line 39
    .line 40
    const/16 v2, 0x1f

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 43
    .line 44
    .line 45
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->K:Z

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->J:Z

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->M:Z

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->L:Z

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/relation/common/widget/banner/Banner;->j(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/relation/common/widget/banner/Banner;->k(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/relation/common/widget/banner/Banner;->h(Landroid/graphics/Canvas;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/relation/common/widget/banner/Banner;->i(Landroid/graphics/Canvas;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->J:Z

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/relation/common/widget/banner/Banner;->j(Landroid/graphics/Canvas;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->K:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/relation/common/widget/banner/Banner;->k(Landroid/graphics/Canvas;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->L:Z

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/relation/common/widget/banner/Banner;->h(Landroid/graphics/Canvas;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->M:Z

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/relation/common/widget/banner/Banner;->i(Landroid/graphics/Canvas;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->s()Landroidx/viewpager2/widget/ViewPager2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->isUserInputEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq v0, v2, :cond_3

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    if-eq v0, v2, :cond_3

    .line 47
    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->V()Lcom/tencent/relation/common/widget/banner/Banner;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->U()Lcom/tencent/relation/common/widget/banner/Banner;

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1
.end method

.method public f(Lm14/b;)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-object p1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->f:Lm14/b;

    .line 21
    .line 22
    return-object p0
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->s()Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->C:Lcom/tencent/relation/common/widget/banner/Banner$b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->s()Landroidx/viewpager2/widget/ViewPager2;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->C:Lcom/tencent/relation/common/widget/banner/Banner$b;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->C:Lcom/tencent/relation/common/widget/banner/Banner$b;

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->V()Lcom/tencent/relation/common/widget/banner/Banner;

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public l()Lcom/tencent/relation/common/widget/banner/adapter/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    check-cast v0, Lcom/tencent/relation/common/widget/banner/adapter/d;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->h:Lcom/tencent/relation/common/widget/banner/adapter/d;

    .line 21
    .line 22
    return-object v0
.end method

.method public m()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->s()Landroidx/viewpager2/widget/ViewPager2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public n()Lcom/tencent/relation/common/widget/banner/indicator/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast v0, Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->i:Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 21
    .line 22
    return-object v0
.end method

.method public o()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->n()Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->n()Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/relation/common/widget/banner/indicator/a;->c()Lcom/tencent/relation/common/widget/banner/indicator/IndicatorConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->U()Lcom/tencent/relation/common/widget/banner/Banner;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x43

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
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->g()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->V()Lcom/tencent/relation/common/widget/banner/Banner;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->s()Landroidx/viewpager2/widget/ViewPager2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->isUserInputEnabled()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_8

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->j0:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    if-eqz v0, :cond_7

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eq v0, v1, :cond_6

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    if-eq v0, v3, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    if-eq v0, v1, :cond_6

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget v4, p0, Lcom/tencent/relation/common/widget/banner/Banner;->g0:F

    .line 65
    .line 66
    sub-float/2addr v0, v4

    .line 67
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget v4, p0, Lcom/tencent/relation/common/widget/banner/Banner;->h0:F

    .line 72
    .line 73
    sub-float/2addr v3, v4

    .line 74
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->s()Landroidx/viewpager2/widget/ViewPager2;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_4

    .line 87
    .line 88
    iget v4, p0, Lcom/tencent/relation/common/widget/banner/Banner;->f0:I

    .line 89
    .line 90
    int-to-float v4, v4

    .line 91
    cmpl-float v4, v0, v4

    .line 92
    .line 93
    if-lez v4, :cond_3

    .line 94
    .line 95
    cmpl-float v0, v0, v3

    .line 96
    .line 97
    if-ltz v0, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    move v1, v2

    .line 101
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->i0:Z

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    iget v4, p0, Lcom/tencent/relation/common/widget/banner/Banner;->f0:I

    .line 105
    .line 106
    int-to-float v4, v4

    .line 107
    cmpl-float v4, v3, v4

    .line 108
    .line 109
    if-lez v4, :cond_5

    .line 110
    .line 111
    cmpl-float v0, v3, v0

    .line 112
    .line 113
    if-ltz v0, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    move v1, v2

    .line 117
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->i0:Z

    .line 118
    .line 119
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-boolean v1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->i0:Z

    .line 124
    .line 125
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->g0:F

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iput v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->h0:F

    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 154
    .line 155
    .line 156
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    return p1

    .line 161
    :cond_8
    :goto_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    return p1
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x41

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
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->U()Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x42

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
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->V()Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public p()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->l()Lcom/tencent/relation/common/widget/banner/adapter/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->l()Lcom/tencent/relation/common/widget/banner/adapter/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/adapter/d;->getItemCount()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public q()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->l()Lcom/tencent/relation/common/widget/banner/adapter/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->l()Lcom/tencent/relation/common/widget/banner/adapter/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/banner/adapter/d;->n0()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public r()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->G:I

    .line 25
    .line 26
    return v0
.end method

.method public s()Landroidx/viewpager2/widget/ViewPager2;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 21
    .line 22
    return-object v0
.end method

.method public x(Z)Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/relation/common/widget/banner/Banner;->E:Z

    .line 21
    .line 22
    return-object p0
.end method

.method public y()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/relation/common/widget/banner/Banner;->D:Z

    .line 25
    .line 26
    return v0
.end method

.method public z()Lcom/tencent/relation/common/widget/banner/Banner;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/banner/Banner;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast v0, Lcom/tencent/relation/common/widget/banner/Banner;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->n()Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/banner/Banner;->n()Lcom/tencent/relation/common/widget/banner/indicator/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lcom/tencent/relation/common/widget/banner/indicator/a;->b()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object p0
.end method
