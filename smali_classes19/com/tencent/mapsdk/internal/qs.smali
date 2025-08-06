.class public final Lcom/tencent/mapsdk/internal/qs;
.super Lcom/tencent/mapsdk/internal/eu;
.source "P"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/tencent/mapsdk/internal/qt$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/qs$a;
    }
.end annotation


# static fields
.field private static final k:Ljava/lang/String; = "VIEW_TAG_HEADER"

.field private static final l:Ljava/lang/String; = "VIEW_TAG_FOOTER"

.field private static final m:F = 2.7f

.field private static final n:F = 44.0f

.field private static final o:F = 13.0f

.field private static final p:F = 26.0f

.field private static final q:F = 9.5f

.field private static final r:F = 37.0f

.field private static final s:F = 4.0f

.field private static final t:F = 45.0f

.field private static final u:F = 15.0f

.field private static final w:I = -0x1

.field private static final x:I

.field private static final y:I = -0x1

.field private static final z:I


# instance fields
.field private A:Lcom/tencent/mapsdk/internal/qs$a;

.field private final B:Landroid/content/Context;

.field private C:I

.field private D:I

.field private E:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

.field private F:Ljava/lang/String;

.field private G:Z

.field private H:Z

.field private I:Lcom/tencent/mapsdk/internal/qo;

.field private J:Lcom/tencent/mapsdk/internal/qo;

.field private K:Lcom/tencent/mapsdk/internal/qs$a$a;

.field public a:Lcom/tencent/mapsdk/internal/qq;

.field public b:Z

.field public c:Z

.field public d:Lcom/tencent/mapsdk/internal/ac;

.field public final e:Lcom/tencent/mapsdk/internal/tr;

.field public f:I

.field public g:I

.field private h:Lcom/tencent/mapsdk/internal/qt;

.field private i:Lcom/tencent/mapsdk/internal/qp;

.field private j:F

.field private v:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "#333333"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/mapsdk/internal/qs;->x:I

    .line 9
    .line 10
    const-string/jumbo v0, "#979797"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/tencent/mapsdk/internal/qs;->z:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mapsdk/internal/bf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/eu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mapsdk/internal/qs;->j:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mapsdk/internal/qs;->v:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/tencent/mapsdk/internal/qs;->C:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mapsdk/internal/qs;->D:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/qs;->b:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/qs;->c:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/qs;->G:Z

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->K:Lcom/tencent/mapsdk/internal/qs$a$a;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->b()Lcom/tencent/mapsdk/core/MapDelegate;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mapsdk/internal/tr;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->e:Lcom/tencent/mapsdk/internal/tr;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/bf;->m()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/qs;->H:Z

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapContext;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->B:Landroid/content/Context;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/qs;->b:Z

    .line 51
    .line 52
    return-void
.end method

.method private a(Landroid/widget/Adapter;)I
    .locals 6

    .line 67
    iget v0, p0, Lcom/tencent/mapsdk/internal/qs;->j:F

    float-to-double v0, v0

    const-wide v2, 0x4046400000000000L    # 44.5

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 68
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    .line 69
    iget-object v5, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    invoke-interface {p1, v4, v2, v5}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 70
    invoke-virtual {v2, v3, v3}, Landroid/view/View;->measure(II)V

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    if-le v5, v0, :cond_0

    move v0, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/qs;Lcom/tencent/mapsdk/internal/qp;)Lcom/tencent/mapsdk/internal/qp;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->i:Lcom/tencent/mapsdk/internal/qp;

    return-object p1
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/qs;)Lcom/tencent/mapsdk/internal/qq;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    return-object p0
.end method

.method private a(I)V
    .locals 2

    .line 43
    iput p1, p0, Lcom/tencent/mapsdk/internal/qs;->f:I

    .line 44
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    if-eqz v0, :cond_0

    .line 45
    new-instance v1, Lcom/tencent/mapsdk/internal/qs$1;

    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/qs$1;-><init>(Lcom/tencent/mapsdk/internal/qs;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->e:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/tencent/mapsdk/internal/qs;->g:I

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->e:Lcom/tencent/mapsdk/internal/tr;

    .line 49
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    if-eqz v0, :cond_3

    .line 50
    move-object v1, v0

    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 51
    iget-object v1, v1, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 52
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    if-eqz v1, :cond_3

    .line 53
    move-object v1, v0

    check-cast v1, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 54
    iget-object v1, v1, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 55
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 56
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/v;->q:Lcom/tencent/mapsdk/internal/fw;

    if-nez v1, :cond_2

    goto :goto_0

    .line 57
    :cond_2
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 58
    iget-object v0, v0, Lcom/tencent/mapsdk/vector/VectorMap;->o:Lcom/tencent/mapsdk/internal/ne;

    .line 59
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ne;->w:Lcom/tencent/mapsdk/internal/v;

    .line 60
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/v;->q:Lcom/tencent/mapsdk/internal/fw;

    .line 61
    iget-wide v0, v0, Lcom/tencent/mapsdk/internal/fw;->b:D

    double-to-int v0, v0

    sub-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/tencent/mapsdk/internal/qs;->g:I

    .line 62
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qs;->f()V

    :cond_3
    :goto_0
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 0

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/tencent/mapsdk/internal/qs;->j:F

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/qs$a;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/qs;->b(Landroid/content/Context;)V

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/qs;->c(Landroid/content/Context;)V

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/tencent/mapsdk/internal/qs;->b(Landroid/content/Context;Lcom/tencent/mapsdk/internal/qs$a;)V

    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/qs;->d(Landroid/content/Context;)V

    .line 36
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->e:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mapsdk/internal/qs;->a(Landroid/view/ViewGroup;Landroid/os/Bundle;)Z

    .line 37
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;",
            ">;)V"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->e:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qs;->f()V

    .line 65
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->A:Lcom/tencent/mapsdk/internal/qs$a;

    if-eqz v0, :cond_1

    .line 66
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qs$a;->a(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private a(Z)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->e:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/qs;->b:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/qs;->b:Z

    .line 8
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/qs;->b:Z

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    if-nez v0, :cond_2

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qs;->e()V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->e:Lcom/tencent/mapsdk/internal/tr;

    .line 12
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 13
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 14
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/qs;->b:Z

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->d:Lcom/tencent/mapsdk/internal/ac;

    if-eqz p1, :cond_3

    .line 15
    iget-boolean p1, p1, Lcom/tencent/mapsdk/internal/ac;->f:Z

    if-eqz p1, :cond_3

    .line 16
    iget-object p1, v0, Lcom/tencent/mapsdk/vector/VectorMap;->q:Lcom/tencent/mapsdk/internal/bi;

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bi;->u()Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/qs;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/qs;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_4

    .line 20
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method static synthetic b(Lcom/tencent/mapsdk/internal/qs;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/qs;->f:I

    return p0
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/qq;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/qq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    .line 3
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x53

    .line 4
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x41700000    # 15.0f

    .line 5
    iget v1, p0, Lcom/tencent/mapsdk/internal/qs;->j:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 6
    iget v0, p0, Lcom/tencent/mapsdk/internal/qs;->f:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/qs;->H:Z

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/qq;->setDarkStyle(Z)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 12
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private b(Landroid/content/Context;Lcom/tencent/mapsdk/internal/qs$a;)V
    .locals 2

    .line 13
    new-instance v0, Lcom/tencent/mapsdk/internal/qt;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/qt;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    .line 14
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 15
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 17
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 20
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    invoke-virtual {p1, p2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 21
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 22
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 23
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    invoke-virtual {p1, p2}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 24
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    invoke-virtual {p1, p0}, Lcom/tencent/mapsdk/internal/qt;->setOnDataChangedListener(Lcom/tencent/mapsdk/internal/qt$a;)V

    .line 25
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    invoke-virtual {p1, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method private b(Z)V
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->e:Lcom/tencent/mapsdk/internal/tr;

    if-nez v0, :cond_0

    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    if-nez v0, :cond_2

    if-nez p1, :cond_1

    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qs;->e()V

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->e:Lcom/tencent/mapsdk/internal/tr;

    .line 34
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 35
    check-cast v0, Lcom/tencent/mapsdk/vector/VectorMap;

    .line 36
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/qs;->b:Z

    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->d:Lcom/tencent/mapsdk/internal/ac;

    if-eqz p1, :cond_3

    .line 37
    iget-boolean p1, p1, Lcom/tencent/mapsdk/internal/ac;->f:Z

    if-eqz p1, :cond_3

    .line 38
    iget-object p1, v0, Lcom/tencent/mapsdk/vector/VectorMap;->q:Lcom/tencent/mapsdk/internal/bi;

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bi;->u()Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/qs;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/qs;->a(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)V

    .line 41
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_4

    .line 42
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method static synthetic c(Lcom/tencent/mapsdk/internal/qs;)Lcom/tencent/mapsdk/internal/qt;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    return-object p0
.end method

.method private c(Landroid/content/Context;)V
    .locals 5

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/qo;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/qo;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->I:Lcom/tencent/mapsdk/internal/qo;

    .line 4
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/qs;->H:Z

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qo;->setDarkStyle(Z)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->I:Lcom/tencent/mapsdk/internal/qo;

    const-string/jumbo v0, "VIEW_TAG_HEADER"

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget p1, p0, Lcom/tencent/mapsdk/internal/qs;->j:F

    float-to-double v0, p1

    const-wide v2, 0x40179999a0000000L    # 5.900000095367432

    mul-double/2addr v0, v2

    double-to-int p1, v0

    .line 7
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/tencent/mapsdk/internal/qs;->j:F

    float-to-double v1, v1

    const-wide v3, 0x40099999a0000000L    # 3.200000047683716

    mul-double/2addr v1, v3

    double-to-int v1, v1

    invoke-direct {v0, p1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, p1, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->I:Lcom/tencent/mapsdk/internal/qo;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->I:Lcom/tencent/mapsdk/internal/qo;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic d(Lcom/tencent/mapsdk/internal/qs;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/tencent/mapsdk/internal/qs;->v:I

    return p0
.end method

.method private d(Landroid/content/Context;)V
    .locals 5

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/qo;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/qo;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->J:Lcom/tencent/mapsdk/internal/qo;

    .line 4
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/qs;->H:Z

    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/qo;->setDarkStyle(Z)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->J:Lcom/tencent/mapsdk/internal/qo;

    const-string/jumbo v0, "VIEW_TAG_FOOTER"

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->J:Lcom/tencent/mapsdk/internal/qo;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 7
    iget p1, p0, Lcom/tencent/mapsdk/internal/qs;->j:F

    float-to-double v0, p1

    const-wide v2, 0x40179999a0000000L    # 5.900000095367432

    mul-double/2addr v0, v2

    double-to-int p1, v0

    .line 8
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/tencent/mapsdk/internal/qs;->j:F

    float-to-double v1, v1

    const-wide v3, 0x40099999a0000000L    # 3.200000047683716

    mul-double/2addr v1, v3

    double-to-int v1, v1

    invoke-direct {v0, p1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->J:Lcom/tencent/mapsdk/internal/qo;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->J:Lcom/tencent/mapsdk/internal/qo;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic e(Lcom/tencent/mapsdk/internal/qs;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/qs;->j:F

    return p0
.end method

.method static synthetic f(Lcom/tencent/mapsdk/internal/qs;)Lcom/tencent/mapsdk/internal/qp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/qs;->i:Lcom/tencent/mapsdk/internal/qp;

    return-object p0
.end method

.method static synthetic g(Lcom/tencent/mapsdk/internal/qs;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mapsdk/internal/qs;->C:I

    return p0
.end method

.method static synthetic h()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mapsdk/internal/qs;->z:I

    return v0
.end method

.method static synthetic h(Lcom/tencent/mapsdk/internal/qs;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/tencent/mapsdk/internal/qs;->H:Z

    return p0
.end method

.method static synthetic i()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mapsdk/internal/qs;->x:I

    .line 2
    .line 3
    return v0
.end method

.method private j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/qs;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->e:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tz;->aC:Lcom/tencent/mapsdk/internal/ne;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string/jumbo v2, "updateIndoorStyle isDark: cur["

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "]|old["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/qs;->H:Z

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "TDZ"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/qs;->H:Z

    .line 48
    .line 49
    if-eq v0, v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/qq;->setDarkStyle(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->I:Lcom/tencent/mapsdk/internal/qo;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/qo;->setDarkStyle(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->J:Lcom/tencent/mapsdk/internal/qo;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/qo;->setDarkStyle(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->A:Lcom/tencent/mapsdk/internal/qs$a;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/qs;->H:Z

    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->E:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getActiveLevelIndex()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->E:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getLevels()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v0, v2, :cond_4

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->F:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/qs;->c:Z

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qs;->E:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuidlingId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v1, v0, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/qs;->c:Z

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    .line 68
    .line 69
    const/high16 v2, 0x42140000    # 37.0f

    .line 70
    .line 71
    iget v3, p0, Lcom/tencent/mapsdk/internal/qs;->j:F

    .line 72
    .line 73
    mul-float/2addr v3, v2

    .line 74
    float-to-double v2, v3

    .line 75
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 76
    .line 77
    add-double/2addr v2, v4

    .line 78
    double-to-int v2, v2

    .line 79
    mul-int/lit8 v2, v2, 0x2

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iput v0, p0, Lcom/tencent/mapsdk/internal/qs;->C:I

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->E:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuidlingId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->F:Ljava/lang/String;

    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->A:Lcom/tencent/mapsdk/internal/qs$a;

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/tencent/mapsdk/internal/qs;->a(Landroid/widget/Adapter;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private n()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->e:Lcom/tencent/mapsdk/internal/tr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    iget v1, p0, Lcom/tencent/mapsdk/internal/qs;->f:I

    .line 16
    .line 17
    mul-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/mapsdk/internal/qs;->j:F

    .line 20
    .line 21
    float-to-double v2, v2

    .line 22
    const-wide v4, 0x4030b33340000000L    # 16.700000762939453

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    mul-double/2addr v2, v4

    .line 28
    double-to-int v2, v2

    .line 29
    add-int/2addr v1, v2

    .line 30
    sget-object v2, Lcom/tencent/mapsdk/internal/tf;->c:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v3, "wechat"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget v3, p0, Lcom/tencent/mapsdk/internal/qs;->g:I

    .line 46
    .line 47
    if-le v2, v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget v2, p0, Lcom/tencent/mapsdk/internal/qs;->g:I

    .line 54
    .line 55
    sub-int/2addr v1, v2

    .line 56
    iget v2, p0, Lcom/tencent/mapsdk/internal/qs;->f:I

    .line 57
    .line 58
    sub-int/2addr v1, v2

    .line 59
    add-int/2addr v2, v1

    .line 60
    iget v1, p0, Lcom/tencent/mapsdk/internal/qs;->j:F

    .line 61
    .line 62
    float-to-double v6, v1

    .line 63
    mul-double/2addr v6, v4

    .line 64
    double-to-int v1, v6

    .line 65
    add-int/2addr v1, v2

    .line 66
    :cond_1
    iget v2, p0, Lcom/tencent/mapsdk/internal/qs;->D:I

    .line 67
    .line 68
    int-to-float v3, v2

    .line 69
    const/high16 v4, 0x40800000    # 4.0f

    .line 70
    .line 71
    cmpl-float v3, v3, v4

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    if-ltz v3, :cond_3

    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/mapsdk/internal/qs;->j:F

    .line 77
    .line 78
    float-to-double v2, v2

    .line 79
    const-wide v5, 0x4062900000000000L    # 148.5

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    mul-double/2addr v2, v5

    .line 85
    double-to-int v2, v2

    .line 86
    iput v2, p0, Lcom/tencent/mapsdk/internal/qs;->v:I

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget v3, p0, Lcom/tencent/mapsdk/internal/qs;->v:I

    .line 93
    .line 94
    add-int/2addr v3, v1

    .line 95
    if-le v2, v3, :cond_2

    .line 96
    .line 97
    iput-boolean v4, p0, Lcom/tencent/mapsdk/internal/qs;->G:Z

    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    iget v2, p0, Lcom/tencent/mapsdk/internal/qs;->j:F

    .line 101
    .line 102
    float-to-double v2, v2

    .line 103
    const-wide v5, 0x405be00000000000L    # 111.5

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    mul-double/2addr v2, v5

    .line 109
    double-to-int v2, v2

    .line 110
    iput v2, p0, Lcom/tencent/mapsdk/internal/qs;->v:I

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget v2, p0, Lcom/tencent/mapsdk/internal/qs;->v:I

    .line 117
    .line 118
    add-int/2addr v1, v2

    .line 119
    if-le v0, v1, :cond_4

    .line 120
    .line 121
    iput-boolean v4, p0, Lcom/tencent/mapsdk/internal/qs;->G:Z

    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    int-to-float v2, v2

    .line 125
    const/high16 v3, 0x42140000    # 37.0f

    .line 126
    .line 127
    mul-float/2addr v2, v3

    .line 128
    float-to-double v2, v2

    .line 129
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 130
    .line 131
    add-double/2addr v2, v5

    .line 132
    iget v5, p0, Lcom/tencent/mapsdk/internal/qs;->j:F

    .line 133
    .line 134
    float-to-double v5, v5

    .line 135
    mul-double/2addr v2, v5

    .line 136
    double-to-int v2, v2

    .line 137
    iput v2, p0, Lcom/tencent/mapsdk/internal/qs;->v:I

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget v2, p0, Lcom/tencent/mapsdk/internal/qs;->v:I

    .line 144
    .line 145
    add-int/2addr v1, v2

    .line 146
    if-le v0, v1, :cond_4

    .line 147
    .line 148
    iput-boolean v4, p0, Lcom/tencent/mapsdk/internal/qs;->G:Z

    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    const/4 v0, 0x1

    .line 152
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/qs;->G:Z

    .line 153
    .line 154
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mapsdk/internal/ew$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;)V
    .locals 2

    if-nez p1, :cond_0

    .line 21
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->E:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/mapsdk/internal/qs;->D:I

    .line 23
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qs;->f()V

    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    if-nez v0, :cond_1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qs;->e()V

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->E:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    if-eqz v0, :cond_2

    .line 27
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuidlingId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuidlingId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->E:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 28
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getActiveLevelIndex()I

    move-result v0

    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getActiveLevelIndex()I

    move-result v1

    if-ne v0, v1, :cond_2

    return-void

    .line 29
    :cond_2
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->E:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 30
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getLevels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/tencent/mapsdk/internal/qs;->D:I

    .line 31
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getLevels()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/qs;->a(Ljava/util/List;)V

    return-void
.end method

.method public final a(Landroid/view/ViewGroup;Landroid/os/Bundle;)Z
    .locals 0

    .line 38
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    if-eqz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    if-gez p2, :cond_1

    .line 40
    iget-object p2, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/qs;->k()V

    .line 42
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/qs;->m()V

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(II)V
    .locals 0

    .line 27
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    if-nez p1, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/qs;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()[Landroid/view/View;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    .line 29
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()Lcom/tencent/mapsdk/internal/ew$b;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/qs$a;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->B:Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mapsdk/internal/qs$a;-><init>(Lcom/tencent/mapsdk/internal/qs;Landroid/content/Context;Ljava/util/List;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->A:Lcom/tencent/mapsdk/internal/qs$a;

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->B:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/qs;->a(Landroid/content/Context;)V

    const/high16 v0, 0x42340000    # 45.0f

    .line 5
    iget v1, p0, Lcom/tencent/mapsdk/internal/qs;->j:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/tencent/mapsdk/internal/qs;->f:I

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->B:Landroid/content/Context;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->A:Lcom/tencent/mapsdk/internal/qs$a;

    invoke-direct {p0, v0, v1}, Lcom/tencent/mapsdk/internal/qs;->a(Landroid/content/Context;Lcom/tencent/mapsdk/internal/qs$a;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->e:Lcom/tencent/mapsdk/internal/tr;

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/tr;->o:Lcom/tencent/mapsdk/internal/ac;

    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->d:Lcom/tencent/mapsdk/internal/ac;

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/qs;->n()V

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    if-nez v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/qs;->b:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/qs;->G:Z

    if-nez v1, :cond_2

    iget v1, p0, Lcom/tencent/mapsdk/internal/qs;->D:I

    if-gtz v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v1, Lcom/tencent/mapsdk/internal/qs$3;

    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/qs$3;-><init>(Lcom/tencent/mapsdk/internal/qs;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 6
    :cond_2
    :goto_0
    new-instance v1, Lcom/tencent/mapsdk/internal/qs$2;

    invoke-direct {v1, p0}, Lcom/tencent/mapsdk/internal/qs$2;-><init>(Lcom/tencent/mapsdk/internal/qs;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 6

    .line 2
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/qs;->m()V

    .line 3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->E:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getActiveLevelIndex()I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->E:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getLevels()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorLevel;

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->F:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/tencent/mapsdk/internal/qs;->c:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/qs;->E:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    .line 9
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuidlingId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/qs;->c:Z

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->h:Lcom/tencent/mapsdk/internal/qt;

    const/high16 v2, 0x42140000    # 37.0f

    iget v3, p0, Lcom/tencent/mapsdk/internal/qs;->j:F

    mul-float/2addr v3, v2

    float-to-double v2, v3

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v4

    double-to-int v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 13
    :goto_0
    iput v0, p0, Lcom/tencent/mapsdk/internal/qs;->C:I

    .line 14
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->E:Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;

    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/model/IndoorBuilding;->getBuidlingId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->F:Ljava/lang/String;

    nop

    :cond_2
    :goto_1
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->e:Lcom/tencent/mapsdk/internal/tr;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->K:Lcom/tencent/mapsdk/internal/qs$a$a;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/qs$a$a;->a:Landroid/widget/TextView;

    .line 24
    .line 25
    const/high16 v2, -0x1000000

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->K:Lcom/tencent/mapsdk/internal/qs$a$a;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/qs$a$a;->b:Landroid/view/View;

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mapsdk/internal/qs$a$a;

    .line 43
    .line 44
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/qs$a$a;->a:Landroid/widget/TextView;

    .line 45
    .line 46
    const/4 v3, -0x1

    .line 47
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/qs$a$a;->b:Landroid/view/View;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/qs;->K:Lcom/tencent/mapsdk/internal/qs$a$a;

    .line 57
    .line 58
    iput p3, p0, Lcom/tencent/mapsdk/internal/qs;->C:I

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/qs;->c:Z

    .line 62
    .line 63
    invoke-virtual {v0, p3}, Lcom/tencent/mapsdk/internal/bn;->setIndoorFloor(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v3, p1

    .line 71
    move-object v4, p2

    .line 72
    move v5, p3

    .line 73
    move-wide v6, p4

    .line 74
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "VIEW_TAG_HEADER"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mapsdk/internal/qo;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/qs;->a:Lcom/tencent/mapsdk/internal/qq;

    .line 16
    .line 17
    const-string/jumbo v1, "VIEW_TAG_FOOTER"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mapsdk/internal/qo;

    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    if-ne p3, p4, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/qo;->setActivate(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v2, 0x1

    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lcom/tencent/mapsdk/internal/qo;->setActivate(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-virtual {p1, v2}, Lcom/tencent/mapsdk/internal/qo;->setActivate(Z)V

    .line 46
    .line 47
    .line 48
    :goto_0
    add-int/2addr p2, p3

    .line 49
    if-ge p2, p4, :cond_4

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/qo;->setActivate(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/qo;->setActivate(Z)V

    .line 56
    .line 57
    .line 58
    :cond_5
    :goto_2
    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListScrollStateChanged(Landroid/widget/AbsListView;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
