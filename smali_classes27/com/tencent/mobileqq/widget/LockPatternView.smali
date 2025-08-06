.class public Lcom/tencent/mobileqq/widget/LockPatternView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/LockPatternView$SavedState;,
        Lcom/tencent/mobileqq/widget/LockPatternView$b;,
        Lcom/tencent/mobileqq/widget/LockPatternView$a;
    }
.end annotation


# instance fields
.field private C:[[Z

.field private D:F

.field private E:F

.field private F:J

.field private G:I

.field private H:Z

.field private I:Z

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:F

.field private final N:I

.field private P:F

.field private Q:F

.field private R:F

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:I

.field private a0:I

.field private b0:I

.field private c0:I

.field private d:Z

.field private d0:I

.field private e:Landroid/graphics/Paint;

.field private e0:Z

.field private f:Landroid/graphics/Paint;

.field private f0:F

.field private final g0:Landroid/graphics/Path;

.field private h:Landroid/graphics/Paint;

.field private final h0:Landroid/graphics/Rect;

.field private i:Lcom/tencent/mobileqq/widget/LockPatternView$b;

.field private i0:I

.field private j0:I

.field private k0:I

.field private final l0:Landroid/graphics/Matrix;

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/widget/LockPatternView$a;",
            ">;"
        }
    .end annotation
.end field

.field private final m0:Landroid/graphics/Matrix;

.field private n0:I

.field private o0:I

.field private p0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/LockPatternView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->d:Z

    .line 4
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->e:Landroid/graphics/Paint;

    .line 5
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->f:Landroid/graphics/Paint;

    .line 6
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->h:Landroid/graphics/Paint;

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->m:Ljava/util/ArrayList;

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 8
    fill-array-data v2, :array_0

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Z

    iput-object v2, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->C:[[Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 9
    iput v2, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->D:F

    .line 10
    iput v2, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->E:F

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->G:I

    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->H:Z

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->I:Z

    .line 14
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->J:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->K:Z

    .line 16
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->L:Z

    const v3, 0x3e99999a    # 0.3f

    .line 17
    iput v3, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->M:F

    const/16 v3, 0x80

    .line 18
    iput v3, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->N:I

    const v3, 0x3f19999a    # 0.6f

    .line 19
    iput v3, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->P:F

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->e0:Z

    const/high16 v3, 0x40400000    # 3.0f

    .line 21
    iput v3, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->f0:F

    .line 22
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->g0:Landroid/graphics/Path;

    .line 23
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->h0:Landroid/graphics/Rect;

    .line 24
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->l0:Landroid/graphics/Matrix;

    .line 25
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->m0:Landroid/graphics/Matrix;

    const/4 v3, 0x0

    .line 26
    :try_start_0
    sget-object v4, Ler2/a;->p2:[I

    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    .line 27
    sget p1, Ler2/a;->q2:I

    invoke-virtual {v3, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "square"

    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->k0:I

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "lock_width"

    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 31
    iput v2, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->k0:I

    goto :goto_0

    :cond_1
    const-string/jumbo p2, "lock_height"

    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 33
    iput v1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->k0:I

    goto :goto_0

    .line 34
    :cond_2
    iput v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->k0:I

    .line 35
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0606a9

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->n0:I

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0606aa

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->o0:I

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070828

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->p0:I

    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->f:Landroid/graphics/Paint;

    iget p2, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->n0:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->f:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->f:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->f:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->f:Landroid/graphics/Paint;

    iget p2, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->p0:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->h:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->h:Landroid/graphics/Paint;

    iget p2, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->S:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0606a3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->S:I

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0606a4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->T:I

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0606a5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->U:I

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0606a6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->V:I

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0606a7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->W:I

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0606a8

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->a0:I

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0606a0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->b0:I

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0606a1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->c0:I

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0606a2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->d0:I

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070829

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->f0:F

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->i0:I

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->j0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 61
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string/jumbo p2, "LockPatternView"

    const-string/jumbo v0, "LockPatternView()"

    .line 62
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    if-eqz v3, :cond_4

    .line 63
    :goto_1
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    return-void

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 64
    :cond_5
    throw p1

    nop

    :array_0
    .array-data 4
        0x3
        0x3
    .end array-data
.end method

.method private a(Lcom/tencent/mobileqq/widget/LockPatternView$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->C:[[Z

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/LockPatternView$a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    aput-boolean v2, v0, v1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->m:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/LockPatternView;->n(Lcom/tencent/mobileqq/widget/LockPatternView$a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private b(FF)Lcom/tencent/mobileqq/widget/LockPatternView$a;
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/widget/LockPatternView;->j(F)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-gez p2, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/LockPatternView;->i(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-gez p1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->C:[[Z

    .line 17
    .line 18
    aget-object v1, v1, p2

    .line 19
    .line 20
    aget-boolean v1, v1, p1

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/widget/LockPatternView$a;->d(II)Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method private d()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    move v3, v0

    .line 7
    :goto_1
    if-ge v3, v2, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->C:[[Z

    .line 10
    .line 11
    aget-object v4, v4, v1

    .line 12
    .line 13
    aput-boolean v0, v4, v3

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method private e(FF)Lcom/tencent/mobileqq/widget/LockPatternView$a;
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/LockPatternView;->b(FF)Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->m:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sub-int/2addr p2, v2

    .line 22
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 27
    .line 28
    iget v0, p1, Lcom/tencent/mobileqq/widget/LockPatternView$a;->a:I

    .line 29
    .line 30
    iget v1, p2, Lcom/tencent/mobileqq/widget/LockPatternView$a;->a:I

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    iget v3, p1, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b:I

    .line 34
    .line 35
    iget v4, p2, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b:I

    .line 36
    .line 37
    sub-int/2addr v3, v4

    .line 38
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, -0x1

    .line 43
    const/4 v7, 0x2

    .line 44
    if-ne v5, v7, :cond_1

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eq v5, v2, :cond_1

    .line 51
    .line 52
    iget v1, p2, Lcom/tencent/mobileqq/widget/LockPatternView$a;->a:I

    .line 53
    .line 54
    if-lez v0, :cond_0

    .line 55
    .line 56
    move v5, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v5, v6

    .line 59
    :goto_0
    add-int/2addr v1, v5

    .line 60
    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ne v5, v7, :cond_3

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eq v0, v2, :cond_3

    .line 71
    .line 72
    iget p2, p2, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b:I

    .line 73
    .line 74
    if-lez v3, :cond_2

    .line 75
    .line 76
    move v6, v2

    .line 77
    :cond_2
    add-int v4, p2, v6

    .line 78
    .line 79
    :cond_3
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/widget/LockPatternView$a;->d(II)Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->L:Z

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->C:[[Z

    .line 90
    .line 91
    iget v1, p2, Lcom/tencent/mobileqq/widget/LockPatternView$a;->a:I

    .line 92
    .line 93
    aget-object v0, v0, v1

    .line 94
    .line 95
    iget v1, p2, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b:I

    .line 96
    .line 97
    aget-boolean v0, v0, v1

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/widget/LockPatternView;->a(Lcom/tencent/mobileqq/widget/LockPatternView$a;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/LockPatternView;->a(Lcom/tencent/mobileqq/widget/LockPatternView$a;)V

    .line 105
    .line 106
    .line 107
    iget-boolean p2, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->J:Z

    .line 108
    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    const/4 p2, 0x3

    .line 112
    invoke-virtual {p0, v2, p2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 113
    .line 114
    .line 115
    :cond_6
    return-object p1

    .line 116
    :cond_7
    return-object p2
.end method

.method private f(Landroid/graphics/Canvas;IIZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz p4, :cond_5

    .line 11
    .line 12
    iget-boolean v5, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->I:Z

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    iget v5, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->G:I

    .line 17
    .line 18
    if-eq v5, v4, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-boolean v5, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->K:Z

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    iget v5, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->W:I

    .line 26
    .line 27
    iget v6, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->T:I

    .line 28
    .line 29
    iget v7, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->c0:I

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget v5, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->G:I

    .line 33
    .line 34
    if-ne v5, v4, :cond_2

    .line 35
    .line 36
    iget v5, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->a0:I

    .line 37
    .line 38
    iget v6, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->U:I

    .line 39
    .line 40
    iget v7, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->d0:I

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    if-eqz v5, :cond_4

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    if-ne v5, v6, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "unknown display mode "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget v3, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->G:I

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_4
    :goto_0
    iget v5, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->V:I

    .line 76
    .line 77
    iget v6, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->T:I

    .line 78
    .line 79
    iget v7, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->c0:I

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    :goto_1
    iget v5, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->V:I

    .line 83
    .line 84
    iget v6, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->S:I

    .line 85
    .line 86
    iget v7, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->b0:I

    .line 87
    .line 88
    :goto_2
    iget v8, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->Q:F

    .line 89
    .line 90
    iget v9, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->R:F

    .line 91
    .line 92
    const/high16 v10, 0x40400000    # 3.0f

    .line 93
    .line 94
    mul-float v11, v8, v10

    .line 95
    .line 96
    const/high16 v12, 0x40800000    # 4.0f

    .line 97
    .line 98
    div-float/2addr v11, v12

    .line 99
    float-to-int v11, v11

    .line 100
    mul-float/2addr v10, v9

    .line 101
    div-float/2addr v10, v12

    .line 102
    float-to-int v10, v10

    .line 103
    int-to-float v12, v11

    .line 104
    sub-float v12, v8, v12

    .line 105
    .line 106
    const/high16 v13, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float/2addr v12, v13

    .line 109
    float-to-int v12, v12

    .line 110
    int-to-float v10, v10

    .line 111
    sub-float v10, v9, v10

    .line 112
    .line 113
    div-float/2addr v10, v13

    .line 114
    float-to-int v10, v10

    .line 115
    iget v14, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->i0:I

    .line 116
    .line 117
    int-to-float v14, v14

    .line 118
    div-float v14, v8, v14

    .line 119
    .line 120
    const/high16 v15, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    iget v13, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->R:F

    .line 127
    .line 128
    iget v4, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->j0:I

    .line 129
    .line 130
    int-to-float v4, v4

    .line 131
    div-float/2addr v13, v4

    .line 132
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iget-object v13, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->m0:Landroid/graphics/Matrix;

    .line 137
    .line 138
    add-int/2addr v12, v2

    .line 139
    int-to-float v12, v12

    .line 140
    add-int/2addr v10, v3

    .line 141
    int-to-float v10, v10

    .line 142
    invoke-virtual {v13, v12, v10}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 143
    .line 144
    .line 145
    iget-object v10, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->m0:Landroid/graphics/Matrix;

    .line 146
    .line 147
    iget v12, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->i0:I

    .line 148
    .line 149
    const/4 v13, 0x2

    .line 150
    div-int/2addr v12, v13

    .line 151
    int-to-float v12, v12

    .line 152
    iget v15, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->j0:I

    .line 153
    .line 154
    div-int/2addr v15, v13

    .line 155
    int-to-float v15, v15

    .line 156
    invoke-virtual {v10, v12, v15}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 157
    .line 158
    .line 159
    iget-object v10, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->m0:Landroid/graphics/Matrix;

    .line 160
    .line 161
    invoke-virtual {v10, v14, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 162
    .line 163
    .line 164
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->m0:Landroid/graphics/Matrix;

    .line 165
    .line 166
    iget v10, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->i0:I

    .line 167
    .line 168
    neg-int v10, v10

    .line 169
    div-int/2addr v10, v13

    .line 170
    int-to-float v10, v10

    .line 171
    iget v12, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->j0:I

    .line 172
    .line 173
    neg-int v12, v12

    .line 174
    div-int/2addr v12, v13

    .line 175
    int-to-float v12, v12

    .line 176
    invoke-virtual {v4, v10, v12}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 177
    .line 178
    .line 179
    int-to-float v2, v2

    .line 180
    const/high16 v4, 0x40000000    # 2.0f

    .line 181
    .line 182
    div-float/2addr v8, v4

    .line 183
    add-float/2addr v2, v8

    .line 184
    int-to-float v3, v3

    .line 185
    div-float/2addr v9, v4

    .line 186
    add-float/2addr v3, v9

    .line 187
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->h:Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    .line 191
    .line 192
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->h:Landroid/graphics/Paint;

    .line 193
    .line 194
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 195
    .line 196
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 197
    .line 198
    .line 199
    div-int/lit8 v4, v11, 0x2

    .line 200
    .line 201
    int-to-float v4, v4

    .line 202
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->h:Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-virtual {v1, v2, v3, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->h:Landroid/graphics/Paint;

    .line 208
    .line 209
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 210
    .line 211
    .line 212
    mul-int/lit8 v11, v11, 0x12

    .line 213
    .line 214
    div-int/lit8 v11, v11, 0x64

    .line 215
    .line 216
    int-to-float v6, v11

    .line 217
    iget-object v7, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->h:Landroid/graphics/Paint;

    .line 218
    .line 219
    invoke-virtual {v1, v2, v3, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->h:Landroid/graphics/Paint;

    .line 223
    .line 224
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 225
    .line 226
    .line 227
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->h:Landroid/graphics/Paint;

    .line 228
    .line 229
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 230
    .line 231
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 232
    .line 233
    .line 234
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->h:Landroid/graphics/Paint;

    .line 235
    .line 236
    iget v6, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->f0:F

    .line 237
    .line 238
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 239
    .line 240
    .line 241
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->h:Landroid/graphics/Paint;

    .line 242
    .line 243
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method private g(I)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    int-to-float p1, p1

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->Q:F

    .line 8
    .line 9
    mul-float/2addr p1, v1

    .line 10
    add-float/2addr v0, p1

    .line 11
    const/high16 p1, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v1, p1

    .line 14
    add-float/2addr v0, v1

    .line 15
    return v0
.end method

.method private h(I)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    int-to-float p1, p1

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->R:F

    .line 8
    .line 9
    mul-float/2addr p1, v1

    .line 10
    add-float/2addr v0, p1

    .line 11
    const/high16 p1, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v1, p1

    .line 14
    add-float/2addr v0, v1

    .line 15
    return v0
.end method

.method private i(F)I
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->Q:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->P:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-float v2, v2

    .line 11
    sub-float v3, v0, v1

    .line 12
    .line 13
    const/high16 v4, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v3, v4

    .line 16
    add-float/2addr v2, v3

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    const/4 v4, 0x3

    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    int-to-float v4, v3

    .line 22
    mul-float/2addr v4, v0

    .line 23
    add-float/2addr v4, v2

    .line 24
    cmpl-float v5, p1, v4

    .line 25
    .line 26
    if-ltz v5, :cond_0

    .line 27
    .line 28
    add-float/2addr v4, v1

    .line 29
    cmpg-float v4, p1, v4

    .line 30
    .line 31
    if-gtz v4, :cond_0

    .line 32
    .line 33
    return v3

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, -0x1

    .line 38
    return p1
.end method

.method private j(F)I
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->R:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->P:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-float v2, v2

    .line 11
    sub-float v3, v0, v1

    .line 12
    .line 13
    const/high16 v4, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v3, v4

    .line 16
    add-float/2addr v2, v3

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    const/4 v4, 0x3

    .line 19
    if-ge v3, v4, :cond_1

    .line 20
    .line 21
    int-to-float v4, v3

    .line 22
    mul-float/2addr v4, v0

    .line 23
    add-float/2addr v4, v2

    .line 24
    cmpl-float v5, p1, v4

    .line 25
    .line 26
    if-ltz v5, :cond_0

    .line 27
    .line 28
    add-float/2addr v4, v1

    .line 29
    cmpg-float v4, p1, v4

    .line 30
    .line 31
    if-gtz v4, :cond_0

    .line 32
    .line 33
    return v3

    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, -0x1

    .line 38
    return p1
.end method

.method private k(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LockPatternView;->r()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/widget/LockPatternView;->e(FF)Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->K:Z

    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->G:I

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LockPatternView;->q()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->K:Z

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LockPatternView;->o()V

    .line 31
    .line 32
    .line 33
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget v2, v1, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b:I

    .line 36
    .line 37
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/widget/LockPatternView;->g(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v1, v1, Lcom/tencent/mobileqq/widget/LockPatternView$a;->a:I

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/widget/LockPatternView;->h(I)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget v3, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->Q:F

    .line 48
    .line 49
    const/high16 v4, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v3, v4

    .line 52
    iget v5, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->R:F

    .line 53
    .line 54
    div-float/2addr v5, v4

    .line 55
    sub-float v4, v2, v3

    .line 56
    .line 57
    float-to-int v4, v4

    .line 58
    sub-float v6, v1, v5

    .line 59
    .line 60
    float-to-int v6, v6

    .line 61
    add-float/2addr v2, v3

    .line 62
    float-to-int v2, v2

    .line 63
    add-float/2addr v1, v5

    .line 64
    float-to-int v1, v1

    .line 65
    invoke-virtual {p0, v4, v6, v2, v1}, Landroid/view/View;->invalidate(IIII)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->D:F

    .line 69
    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->E:F

    .line 71
    .line 72
    return-void
.end method

.method private l(Landroid/view/MotionEvent;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    add-int/lit8 v4, v2, 0x1

    .line 11
    .line 12
    if-ge v3, v4, :cond_d

    .line 13
    .line 14
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    :goto_1
    if-ge v3, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    :goto_2
    iget-object v6, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->m:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/widget/LockPatternView;->e(FF)Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v8, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->m:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    if-ne v8, v9, :cond_2

    .line 56
    .line 57
    iput-boolean v9, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->K:Z

    .line 58
    .line 59
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/LockPatternView;->q()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget v9, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->D:F

    .line 63
    .line 64
    sub-float v9, v4, v9

    .line 65
    .line 66
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    iget v10, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->E:F

    .line 71
    .line 72
    sub-float v10, v5, v10

    .line 73
    .line 74
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    add-float/2addr v9, v10

    .line 79
    const/4 v10, 0x0

    .line 80
    cmpl-float v9, v9, v10

    .line 81
    .line 82
    if-lez v9, :cond_c

    .line 83
    .line 84
    iget v9, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->D:F

    .line 85
    .line 86
    iget v10, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->E:F

    .line 87
    .line 88
    iput v4, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->D:F

    .line 89
    .line 90
    iput v5, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->E:F

    .line 91
    .line 92
    iget-boolean v11, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->K:Z

    .line 93
    .line 94
    const-string/jumbo v13, "LockPatternView"

    .line 95
    .line 96
    .line 97
    if-eqz v11, :cond_b

    .line 98
    .line 99
    if-lez v8, :cond_b

    .line 100
    .line 101
    iget-object v11, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->m:Ljava/util/ArrayList;

    .line 102
    .line 103
    iget v14, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->Q:F

    .line 104
    .line 105
    iget v15, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->M:F

    .line 106
    .line 107
    mul-float/2addr v14, v15

    .line 108
    const/high16 v15, 0x3f000000    # 0.5f

    .line 109
    .line 110
    mul-float/2addr v14, v15

    .line 111
    add-int/lit8 v15, v8, -0x1

    .line 112
    .line 113
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    move-object/from16 v12, v16

    .line 118
    .line 119
    check-cast v12, Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 120
    .line 121
    iget v1, v12, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b:I

    .line 122
    .line 123
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/LockPatternView;->g(I)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iget v12, v12, Lcom/tencent/mobileqq/widget/LockPatternView$a;->a:I

    .line 128
    .line 129
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/widget/LockPatternView;->h(I)F

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    move/from16 v16, v2

    .line 134
    .line 135
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->h0:Landroid/graphics/Rect;

    .line 136
    .line 137
    cmpg-float v17, v1, v4

    .line 138
    .line 139
    if-gez v17, :cond_3

    .line 140
    .line 141
    move/from16 v17, v4

    .line 142
    .line 143
    move v4, v1

    .line 144
    goto :goto_3

    .line 145
    :cond_3
    move/from16 v17, v1

    .line 146
    .line 147
    :goto_3
    cmpg-float v18, v12, v5

    .line 148
    .line 149
    if-gez v18, :cond_4

    .line 150
    .line 151
    move/from16 v18, v5

    .line 152
    .line 153
    move v5, v12

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    move/from16 v18, v12

    .line 156
    .line 157
    :goto_4
    sub-float/2addr v4, v14

    .line 158
    float-to-int v4, v4

    .line 159
    sub-float/2addr v5, v14

    .line 160
    float-to-int v5, v5

    .line 161
    move/from16 v19, v3

    .line 162
    .line 163
    add-float v3, v17, v14

    .line 164
    .line 165
    float-to-int v3, v3

    .line 166
    move-object/from16 v17, v13

    .line 167
    .line 168
    add-float v13, v18, v14

    .line 169
    .line 170
    float-to-int v13, v13

    .line 171
    invoke-virtual {v2, v4, v5, v3, v13}, Landroid/graphics/Rect;->set(IIII)V

    .line 172
    .line 173
    .line 174
    cmpg-float v3, v1, v9

    .line 175
    .line 176
    if-gez v3, :cond_5

    .line 177
    .line 178
    move/from16 v20, v9

    .line 179
    .line 180
    move v9, v1

    .line 181
    move/from16 v1, v20

    .line 182
    .line 183
    :cond_5
    cmpg-float v3, v12, v10

    .line 184
    .line 185
    if-gez v3, :cond_6

    .line 186
    .line 187
    move/from16 v20, v12

    .line 188
    .line 189
    move v12, v10

    .line 190
    move/from16 v10, v20

    .line 191
    .line 192
    :cond_6
    sub-float/2addr v9, v14

    .line 193
    float-to-int v3, v9

    .line 194
    sub-float/2addr v10, v14

    .line 195
    float-to-int v4, v10

    .line 196
    add-float/2addr v1, v14

    .line 197
    float-to-int v1, v1

    .line 198
    add-float/2addr v12, v14

    .line 199
    float-to-int v5, v12

    .line 200
    invoke-virtual {v2, v3, v4, v1, v5}, Landroid/graphics/Rect;->union(IIII)V

    .line 201
    .line 202
    .line 203
    if-eqz v7, :cond_a

    .line 204
    .line 205
    iget v1, v7, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b:I

    .line 206
    .line 207
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/LockPatternView;->g(I)F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget v3, v7, Lcom/tencent/mobileqq/widget/LockPatternView$a;->a:I

    .line 212
    .line 213
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/widget/LockPatternView;->h(I)F

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    const/4 v4, 0x2

    .line 218
    if-lt v8, v4, :cond_9

    .line 219
    .line 220
    sub-int/2addr v8, v6

    .line 221
    sub-int/2addr v15, v8

    .line 222
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 227
    .line 228
    iget v5, v4, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b:I

    .line 229
    .line 230
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/widget/LockPatternView;->g(I)F

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    iget v4, v4, Lcom/tencent/mobileqq/widget/LockPatternView$a;->a:I

    .line 235
    .line 236
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/widget/LockPatternView;->h(I)F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    cmpg-float v6, v1, v5

    .line 241
    .line 242
    if-gez v6, :cond_7

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_7
    move/from16 v20, v5

    .line 246
    .line 247
    move v5, v1

    .line 248
    move/from16 v1, v20

    .line 249
    .line 250
    :goto_5
    cmpg-float v6, v3, v4

    .line 251
    .line 252
    if-gez v6, :cond_8

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_8
    move/from16 v20, v4

    .line 256
    .line 257
    move v4, v3

    .line 258
    move/from16 v3, v20

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_9
    move v5, v1

    .line 262
    move v4, v3

    .line 263
    :goto_6
    iget v6, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->Q:F

    .line 264
    .line 265
    const/high16 v7, 0x3f800000    # 1.0f

    .line 266
    .line 267
    div-float/2addr v6, v7

    .line 268
    iget v8, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->R:F

    .line 269
    .line 270
    div-float/2addr v8, v7

    .line 271
    sub-float/2addr v1, v6

    .line 272
    float-to-int v1, v1

    .line 273
    sub-float/2addr v3, v8

    .line 274
    float-to-int v3, v3

    .line 275
    add-float/2addr v5, v6

    .line 276
    float-to-int v5, v5

    .line 277
    add-float/2addr v4, v8

    .line 278
    float-to-int v4, v4

    .line 279
    invoke-virtual {v2, v1, v3, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 280
    .line 281
    .line 282
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string/jumbo v3, "move invalidate.rect="

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    move-object/from16 v4, v17

    .line 301
    .line 302
    const/4 v3, 0x4

    .line 303
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v2}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_b
    move/from16 v16, v2

    .line 311
    .line 312
    move/from16 v19, v3

    .line 313
    .line 314
    move-object v4, v13

    .line 315
    const/4 v3, 0x4

    .line 316
    const-string/jumbo v1, "move invalidate.all"

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_c
    move/from16 v16, v2

    .line 327
    .line 328
    move/from16 v19, v3

    .line 329
    .line 330
    :goto_7
    add-int/lit8 v3, v19, 0x1

    .line 331
    .line 332
    move-object/from16 v1, p1

    .line 333
    .line 334
    move/from16 v2, v16

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_d
    return-void
.end method

.method private m(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->K:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LockPatternView;->p()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private n(Lcom/tencent/mobileqq/widget/LockPatternView$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->i:Lcom/tencent/mobileqq/widget/LockPatternView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/LockPatternView$b;->onPatternCellAdded(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    new-array v1, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/LockPatternView$a;->c()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    mul-int/lit8 v2, v2, 0x3

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    add-int/2addr v2, p1

    .line 26
    add-int/2addr v2, v0

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    aput-object p1, v1, v0

    .line 33
    .line 34
    const-string/jumbo p1, "%d"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/LockPatternView;->u(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const p1, 0x7f121ed1

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/LockPatternView;->t(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->i:Lcom/tencent/mobileqq/widget/LockPatternView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/LockPatternView$b;->onPatternCleared()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const v0, 0x7f121ed2

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/LockPatternView;->t(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->i:Lcom/tencent/mobileqq/widget/LockPatternView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/LockPatternView$b;->onPatternDetected(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const v0, 0x7f121ed3

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/LockPatternView;->t(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->i:Lcom/tencent/mobileqq/widget/LockPatternView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/LockPatternView$b;->onPatternStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LockPatternView;->d()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->G:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private s(II)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move p2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    :cond_1
    :goto_0
    return p2
.end method

.method private t(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private u(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LockPatternView;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected getSuggestedMinimumHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->j0:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    return v0
.end method

.method protected getSuggestedMinimumWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->i0:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->C:[[Z

    .line 12
    .line 13
    iget v5, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->G:I

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-ne v5, v7, :cond_3

    .line 17
    .line 18
    add-int/lit8 v5, v3, 0x1

    .line 19
    .line 20
    mul-int/lit16 v5, v5, 0x2bc

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    iget-wide v10, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->F:J

    .line 27
    .line 28
    sub-long/2addr v8, v10

    .line 29
    long-to-int v8, v8

    .line 30
    rem-int/2addr v8, v5

    .line 31
    div-int/lit16 v5, v8, 0x2bc

    .line 32
    .line 33
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/widget/LockPatternView;->d()V

    .line 34
    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    :goto_0
    if-ge v9, v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    check-cast v10, Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 44
    .line 45
    invoke-virtual {v10}, Lcom/tencent/mobileqq/widget/LockPatternView$a;->c()I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    aget-object v11, v4, v11

    .line 50
    .line 51
    invoke-virtual {v10}, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    aput-boolean v7, v11, v10

    .line 56
    .line 57
    add-int/lit8 v9, v9, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    if-lez v5, :cond_1

    .line 61
    .line 62
    if-ge v5, v3, :cond_1

    .line 63
    .line 64
    move v9, v7

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/4 v9, 0x0

    .line 67
    :goto_1
    if-eqz v9, :cond_2

    .line 68
    .line 69
    rem-int/lit16 v8, v8, 0x2bc

    .line 70
    .line 71
    int-to-float v8, v8

    .line 72
    const/high16 v9, 0x442f0000    # 700.0f

    .line 73
    .line 74
    div-float/2addr v8, v9

    .line 75
    add-int/lit8 v9, v5, -0x1

    .line 76
    .line 77
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 82
    .line 83
    iget v10, v9, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b:I

    .line 84
    .line 85
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/widget/LockPatternView;->g(I)F

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    iget v9, v9, Lcom/tencent/mobileqq/widget/LockPatternView$a;->a:I

    .line 90
    .line 91
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/widget/LockPatternView;->h(I)F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 100
    .line 101
    iget v11, v5, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b:I

    .line 102
    .line 103
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/widget/LockPatternView;->g(I)F

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    sub-float/2addr v11, v10

    .line 108
    mul-float/2addr v11, v8

    .line 109
    iget v5, v5, Lcom/tencent/mobileqq/widget/LockPatternView$a;->a:I

    .line 110
    .line 111
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/widget/LockPatternView;->h(I)F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    sub-float/2addr v5, v9

    .line 116
    mul-float/2addr v8, v5

    .line 117
    add-float/2addr v10, v11

    .line 118
    iput v10, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->D:F

    .line 119
    .line 120
    add-float/2addr v9, v8

    .line 121
    iput v9, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->E:F

    .line 122
    .line 123
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget v5, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->Q:F

    .line 127
    .line 128
    iget v8, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->R:F

    .line 129
    .line 130
    iget-object v9, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->g0:Landroid/graphics/Path;

    .line 131
    .line 132
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    iget-boolean v12, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->I:Z

    .line 144
    .line 145
    const/4 v13, 0x2

    .line 146
    if-eqz v12, :cond_5

    .line 147
    .line 148
    iget v12, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->G:I

    .line 149
    .line 150
    if-ne v12, v13, :cond_4

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    const/4 v12, 0x0

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    :goto_2
    move v12, v7

    .line 156
    :goto_3
    iget-object v14, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->e:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-virtual {v14}, Landroid/graphics/Paint;->getFlags()I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    and-int/2addr v14, v13

    .line 163
    if-eqz v14, :cond_6

    .line 164
    .line 165
    move v14, v7

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    const/4 v14, 0x0

    .line 168
    :goto_4
    iget-object v15, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->e:Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 171
    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    :goto_5
    const/4 v6, 0x3

    .line 175
    if-ge v15, v6, :cond_8

    .line 176
    .line 177
    int-to-float v7, v10

    .line 178
    int-to-float v13, v15

    .line 179
    mul-float/2addr v13, v8

    .line 180
    add-float/2addr v7, v13

    .line 181
    const/4 v13, 0x0

    .line 182
    :goto_6
    if-ge v13, v6, :cond_7

    .line 183
    .line 184
    int-to-float v6, v11

    .line 185
    move/from16 v17, v8

    .line 186
    .line 187
    int-to-float v8, v13

    .line 188
    mul-float/2addr v8, v5

    .line 189
    add-float/2addr v6, v8

    .line 190
    float-to-int v6, v6

    .line 191
    float-to-int v8, v7

    .line 192
    aget-object v18, v4, v15

    .line 193
    .line 194
    move/from16 v19, v5

    .line 195
    .line 196
    aget-boolean v5, v18, v13

    .line 197
    .line 198
    invoke-direct {v0, v1, v6, v8, v5}, Lcom/tencent/mobileqq/widget/LockPatternView;->f(Landroid/graphics/Canvas;IIZ)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v13, v13, 0x1

    .line 202
    .line 203
    move/from16 v8, v17

    .line 204
    .line 205
    move/from16 v5, v19

    .line 206
    .line 207
    const/4 v6, 0x3

    .line 208
    goto :goto_6

    .line 209
    :cond_7
    move/from16 v19, v5

    .line 210
    .line 211
    move/from16 v17, v8

    .line 212
    .line 213
    add-int/lit8 v15, v15, 0x1

    .line 214
    .line 215
    const/4 v7, 0x1

    .line 216
    const/4 v13, 0x2

    .line 217
    goto :goto_5

    .line 218
    :cond_8
    if-eqz v12, :cond_f

    .line 219
    .line 220
    iget v5, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->G:I

    .line 221
    .line 222
    const/4 v6, 0x2

    .line 223
    if-eq v5, v6, :cond_9

    .line 224
    .line 225
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->f:Landroid/graphics/Paint;

    .line 226
    .line 227
    iget v6, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->n0:I

    .line 228
    .line 229
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_9
    iget-object v5, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->f:Landroid/graphics/Paint;

    .line 234
    .line 235
    iget v6, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->o0:I

    .line 236
    .line 237
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 238
    .line 239
    .line 240
    :goto_7
    const/4 v6, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    :goto_8
    if-ge v6, v3, :cond_c

    .line 244
    .line 245
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 250
    .line 251
    iget v7, v5, Lcom/tencent/mobileqq/widget/LockPatternView$a;->a:I

    .line 252
    .line 253
    aget-object v7, v4, v7

    .line 254
    .line 255
    iget v8, v5, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b:I

    .line 256
    .line 257
    aget-boolean v7, v7, v8

    .line 258
    .line 259
    if-nez v7, :cond_a

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_a
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/widget/LockPatternView;->g(I)F

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    iget v5, v5, Lcom/tencent/mobileqq/widget/LockPatternView$a;->a:I

    .line 267
    .line 268
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/widget/LockPatternView;->h(I)F

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-nez v6, :cond_b

    .line 273
    .line 274
    invoke-virtual {v9, v7, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 275
    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_b
    invoke-virtual {v9, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 279
    .line 280
    .line 281
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 282
    .line 283
    const/16 v16, 0x1

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_c
    :goto_a
    iget-boolean v2, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->K:Z

    .line 287
    .line 288
    if-nez v2, :cond_d

    .line 289
    .line 290
    iget v2, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->G:I

    .line 291
    .line 292
    const/4 v3, 0x1

    .line 293
    if-ne v2, v3, :cond_e

    .line 294
    .line 295
    :cond_d
    if-eqz v16, :cond_e

    .line 296
    .line 297
    iget v2, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->D:F

    .line 298
    .line 299
    iget v3, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->E:F

    .line 300
    .line 301
    invoke-virtual {v9, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 302
    .line 303
    .line 304
    :cond_e
    iget-object v2, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->f:Landroid/graphics/Paint;

    .line 305
    .line 306
    invoke-virtual {v1, v9, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 307
    .line 308
    .line 309
    :cond_f
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/LockPatternView;->e:Landroid/graphics/Paint;

    .line 310
    .line 311
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/LockPatternView;->getSuggestedMinimumWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/LockPatternView;->getSuggestedMinimumHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/LockPatternView;->s(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/widget/LockPatternView;->s(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->k0:I

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    move p2, p1

    .line 43
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    sub-int/2addr p1, p3

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    sub-int/2addr p1, p3

    .line 11
    int-to-float p1, p1

    .line 12
    const/high16 p3, 0x40400000    # 3.0f

    .line 13
    .line 14
    div-float/2addr p1, p3

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->Q:F

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sub-int/2addr p2, p1

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sub-int/2addr p2, p1

    .line 27
    int-to-float p1, p2

    .line 28
    div-float/2addr p1, p3

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->R:F

    .line 30
    .line 31
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    if-eq v0, v2, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v0, v3, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    if-eq v0, p1, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LockPatternView;->r()V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->K:Z

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LockPatternView;->o()V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/LockPatternView;->l(Landroid/view/MotionEvent;)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/LockPatternView;->m(Landroid/view/MotionEvent;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/LockPatternView;->k(Landroid/view/MotionEvent;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    :goto_0
    return v1
.end method

.method public setDisplayMode(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->G:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->F:J

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->m:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/LockPatternView;->g(I)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->D:F

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/LockPatternView$a;->c()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/LockPatternView;->h(I)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->E:F

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LockPatternView;->d()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string/jumbo v0, "you must have a pattern to animate if you want to set the display mode to animate"

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public setFillInGapCell(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInStealthMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnPatternListener(Lcom/tencent/mobileqq/widget/LockPatternView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->i:Lcom/tencent/mobileqq/widget/LockPatternView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setPattern(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/LockPatternView$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->m:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/LockPatternView;->d()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/widget/LockPatternView$a;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->C:[[Z

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/LockPatternView$a;->c()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    aget-object v1, v1, v2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/LockPatternView$a;->b()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x1

    .line 43
    aput-boolean v2, v1, v0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/LockPatternView;->setDisplayMode(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setTactileFeedbackEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/LockPatternView;->J:Z

    .line 2
    .line 3
    return-void
.end method
