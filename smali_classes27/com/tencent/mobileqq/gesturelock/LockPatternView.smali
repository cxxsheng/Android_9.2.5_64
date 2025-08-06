.class public Lcom/tencent/mobileqq/gesturelock/LockPatternView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/gesturelock/LockPatternView$b;,
        Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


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

.field private e0:F

.field private f:Landroid/graphics/Paint;

.field private final f0:Landroid/graphics/Path;

.field private final g0:Landroid/graphics/Rect;

.field private h:Landroid/graphics/Paint;

.field private h0:I

.field private i:Lcom/tencent/mobileqq/gesturelock/LockPatternView$b;

.field private i0:I

.field private j0:I

.field private final k0:Landroid/graphics/Matrix;

.field private l0:I

.field private m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;",
            ">;"
        }
    .end annotation
.end field

.field private m0:I

.field private n0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->d:Z

    .line 4
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->e:Landroid/graphics/Paint;

    .line 5
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->f:Landroid/graphics/Paint;

    .line 6
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h:Landroid/graphics/Paint;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->m:Ljava/util/ArrayList;

    new-array v2, v1, [I

    .line 8
    fill-array-data v2, :array_0

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Z

    iput-object v2, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->C:[[Z

    const/high16 v2, -0x40800000    # -1.0f

    .line 9
    iput v2, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->D:F

    .line 10
    iput v2, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->E:F

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->G:I

    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->H:Z

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->I:Z

    .line 14
    iput-boolean v2, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->J:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->K:Z

    .line 16
    iput-boolean v2, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->L:Z

    const v3, 0x3e99999a    # 0.3f

    .line 17
    iput v3, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->M:F

    const/16 v3, 0x80

    .line 18
    iput v3, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->N:I

    const v3, 0x3f19999a    # 0.6f

    .line 19
    iput v3, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->P:F

    const/high16 v3, 0x40400000    # 3.0f

    .line 20
    iput v3, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->e0:F

    .line 21
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->f0:Landroid/graphics/Path;

    .line 22
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->g0:Landroid/graphics/Rect;

    .line 23
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    iput-object v3, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->k0:Landroid/graphics/Matrix;

    const/4 v3, 0x0

    .line 24
    :try_start_0
    sget-object v4, Lcom/tencent/mobileqq/R$styleable;->LockPatternView:[I

    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    .line 25
    sget p1, Lcom/tencent/mobileqq/R$styleable;->LockPatternView_aspect:I

    invoke-virtual {v3, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "square"

    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->j0:I

    goto :goto_0

    :cond_1
    const-string/jumbo p2, "lock_width"

    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 29
    iput v2, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->j0:I

    goto :goto_0

    :cond_2
    const-string/jumbo p2, "lock_height"

    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->j0:I

    goto :goto_0

    .line 32
    :cond_3
    iput v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->j0:I

    .line 33
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f061185

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->l0:I

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f061191

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->m0:I

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070828

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->n0:I

    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->f:Landroid/graphics/Paint;

    iget v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->l0:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->f:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->f:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->f:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->f:Landroid/graphics/Paint;

    iget v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->n0:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h:Landroid/graphics/Paint;

    iget v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->S:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0606a3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->S:I

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->T:I

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->U:I

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0611b0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->V:I

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->W:I

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->a0:I

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0606a0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->b0:I

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->c0:I

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->d0:I

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070829

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->e0:F

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h0:I

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->i0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 59
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string/jumbo p2, "LockPatternView"

    const-string/jumbo v0, "LockPatternView()"

    .line 60
    invoke-static {p2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    if-eqz v3, :cond_5

    .line 61
    :goto_1
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_5
    return-void

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 62
    :cond_6
    throw p1

    :array_0
    .array-data 4
        0x3
        0x3
    .end array-data
.end method

.method private a(Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->C:[[Z

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->b()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->m:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->n(Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private b(FF)Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->j(F)I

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->i(F)I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->C:[[Z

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
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->d(II)Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;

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
    iget-object v4, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->C:[[Z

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

.method private e(FF)Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->b(FF)Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->m:Ljava/util/ArrayList;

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
    check-cast p2, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;

    .line 27
    .line 28
    iget v0, p1, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->a:I

    .line 29
    .line 30
    iget v1, p2, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->a:I

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    iget v3, p1, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->b:I

    .line 34
    .line 35
    iget v4, p2, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->b:I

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
    iget v1, p2, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->a:I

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
    iget p2, p2, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->b:I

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
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->d(II)Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->L:Z

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    if-eqz p2, :cond_5

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->C:[[Z

    .line 90
    .line 91
    iget v1, p2, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->a:I

    .line 92
    .line 93
    aget-object v0, v0, v1

    .line 94
    .line 95
    iget v1, p2, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->b:I

    .line 96
    .line 97
    aget-boolean v0, v0, v1

    .line 98
    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->a(Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->a(Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;)V

    .line 105
    .line 106
    .line 107
    iget-boolean p2, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->J:Z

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
    iget-boolean v5, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->I:Z

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    iget v5, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->G:I

    .line 17
    .line 18
    if-eq v5, v4, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-boolean v5, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->K:Z

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    iget v5, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->W:I

    .line 26
    .line 27
    iget v6, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->T:I

    .line 28
    .line 29
    iget v7, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->c0:I

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    iget v5, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->G:I

    .line 33
    .line 34
    if-ne v5, v4, :cond_2

    .line 35
    .line 36
    iget v5, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->a0:I

    .line 37
    .line 38
    iget v6, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->U:I

    .line 39
    .line 40
    iget v7, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->d0:I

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
    iget v3, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->G:I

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
    iget v5, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->W:I

    .line 76
    .line 77
    iget v6, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->T:I

    .line 78
    .line 79
    iget v7, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->c0:I

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    :goto_1
    iget v5, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->V:I

    .line 83
    .line 84
    iget v6, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->S:I

    .line 85
    .line 86
    iget v7, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->b0:I

    .line 87
    .line 88
    :goto_2
    iget v8, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->Q:F

    .line 89
    .line 90
    iget v9, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->R:F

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
    iget v14, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h0:I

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
    iget v13, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->R:F

    .line 127
    .line 128
    iget v4, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->i0:I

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
    iget-object v13, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->k0:Landroid/graphics/Matrix;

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
    iget-object v10, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->k0:Landroid/graphics/Matrix;

    .line 146
    .line 147
    iget v12, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h0:I

    .line 148
    .line 149
    const/4 v13, 0x2

    .line 150
    div-int/2addr v12, v13

    .line 151
    int-to-float v12, v12

    .line 152
    iget v15, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->i0:I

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
    iget-object v10, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->k0:Landroid/graphics/Matrix;

    .line 160
    .line 161
    invoke-virtual {v10, v14, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 162
    .line 163
    .line 164
    iget-object v4, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->k0:Landroid/graphics/Matrix;

    .line 165
    .line 166
    iget v10, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h0:I

    .line 167
    .line 168
    neg-int v10, v10

    .line 169
    div-int/2addr v10, v13

    .line 170
    int-to-float v10, v10

    .line 171
    iget v12, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->i0:I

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
    iget-object v4, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h:Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    .line 191
    .line 192
    iget-object v4, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h:Landroid/graphics/Paint;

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
    iget-object v7, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h:Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-virtual {v1, v2, v3, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    iget-object v7, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h:Landroid/graphics/Paint;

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
    iget-object v7, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h:Landroid/graphics/Paint;

    .line 218
    .line 219
    invoke-virtual {v1, v2, v3, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    iget-object v6, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h:Landroid/graphics/Paint;

    .line 223
    .line 224
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 225
    .line 226
    .line 227
    iget-object v5, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h:Landroid/graphics/Paint;

    .line 228
    .line 229
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 230
    .line 231
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 232
    .line 233
    .line 234
    iget-object v5, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h:Landroid/graphics/Paint;

    .line 235
    .line 236
    iget v6, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->e0:F

    .line 237
    .line 238
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 239
    .line 240
    .line 241
    iget-object v5, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h:Landroid/graphics/Paint;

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
    iget v1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->Q:F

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
    iget v1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->R:F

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
    iget v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->Q:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->P:F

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
    iget v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->R:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->P:F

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->r()V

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
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->e(FF)Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;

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
    iput-boolean v3, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->K:Z

    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->G:I

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->q()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->K:Z

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->o()V

    .line 31
    .line 32
    .line 33
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget v2, v1, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->b:I

    .line 36
    .line 37
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->g(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget v1, v1, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->a:I

    .line 42
    .line 43
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h(I)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget v3, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->Q:F

    .line 48
    .line 49
    const/high16 v4, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v3, v4

    .line 52
    iget v5, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->R:F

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
    iput v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->D:F

    .line 69
    .line 70
    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->E:F

    .line 71
    .line 72
    return-void
.end method

.method private l(Landroid/view/MotionEvent;)V
    .locals 20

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
    iget-object v6, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->m:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->e(FF)Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v8, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->m:Ljava/util/ArrayList;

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
    iput-boolean v9, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->K:Z

    .line 58
    .line 59
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->q()V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget v9, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->D:F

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
    iget v10, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->E:F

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
    iget v9, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->D:F

    .line 85
    .line 86
    iget v10, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->E:F

    .line 87
    .line 88
    iput v4, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->D:F

    .line 89
    .line 90
    iput v5, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->E:F

    .line 91
    .line 92
    iget-boolean v11, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->K:Z

    .line 93
    .line 94
    if-eqz v11, :cond_b

    .line 95
    .line 96
    if-lez v8, :cond_b

    .line 97
    .line 98
    iget-object v11, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->m:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget v12, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->Q:F

    .line 101
    .line 102
    iget v13, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->M:F

    .line 103
    .line 104
    mul-float/2addr v12, v13

    .line 105
    const/high16 v13, 0x3f000000    # 0.5f

    .line 106
    .line 107
    mul-float/2addr v12, v13

    .line 108
    add-int/lit8 v13, v8, -0x1

    .line 109
    .line 110
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    check-cast v14, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;

    .line 115
    .line 116
    iget v15, v14, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->b:I

    .line 117
    .line 118
    invoke-direct {v0, v15}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->g(I)F

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    iget v14, v14, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->a:I

    .line 123
    .line 124
    invoke-direct {v0, v14}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h(I)F

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    iget-object v1, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->g0:Landroid/graphics/Rect;

    .line 129
    .line 130
    cmpg-float v16, v15, v4

    .line 131
    .line 132
    if-gez v16, :cond_3

    .line 133
    .line 134
    move/from16 v16, v4

    .line 135
    .line 136
    move v4, v15

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    move/from16 v16, v15

    .line 139
    .line 140
    :goto_3
    cmpg-float v17, v14, v5

    .line 141
    .line 142
    if-gez v17, :cond_4

    .line 143
    .line 144
    move/from16 v17, v5

    .line 145
    .line 146
    move v5, v14

    .line 147
    goto :goto_4

    .line 148
    :cond_4
    move/from16 v17, v14

    .line 149
    .line 150
    :goto_4
    sub-float/2addr v4, v12

    .line 151
    float-to-int v4, v4

    .line 152
    sub-float/2addr v5, v12

    .line 153
    float-to-int v5, v5

    .line 154
    move/from16 v18, v2

    .line 155
    .line 156
    add-float v2, v16, v12

    .line 157
    .line 158
    float-to-int v2, v2

    .line 159
    move/from16 v16, v3

    .line 160
    .line 161
    add-float v3, v17, v12

    .line 162
    .line 163
    float-to-int v3, v3

    .line 164
    invoke-virtual {v1, v4, v5, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 165
    .line 166
    .line 167
    cmpg-float v2, v15, v9

    .line 168
    .line 169
    if-gez v2, :cond_5

    .line 170
    .line 171
    move/from16 v19, v15

    .line 172
    .line 173
    move v15, v9

    .line 174
    move/from16 v9, v19

    .line 175
    .line 176
    :cond_5
    cmpg-float v2, v14, v10

    .line 177
    .line 178
    if-gez v2, :cond_6

    .line 179
    .line 180
    move/from16 v19, v14

    .line 181
    .line 182
    move v14, v10

    .line 183
    move/from16 v10, v19

    .line 184
    .line 185
    :cond_6
    sub-float/2addr v9, v12

    .line 186
    float-to-int v2, v9

    .line 187
    sub-float/2addr v10, v12

    .line 188
    float-to-int v3, v10

    .line 189
    add-float/2addr v15, v12

    .line 190
    float-to-int v4, v15

    .line 191
    add-float/2addr v14, v12

    .line 192
    float-to-int v5, v14

    .line 193
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;->union(IIII)V

    .line 194
    .line 195
    .line 196
    if-eqz v7, :cond_a

    .line 197
    .line 198
    iget v2, v7, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->b:I

    .line 199
    .line 200
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->g(I)F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    iget v3, v7, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->a:I

    .line 205
    .line 206
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h(I)F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    const/4 v4, 0x2

    .line 211
    if-lt v8, v4, :cond_9

    .line 212
    .line 213
    sub-int/2addr v8, v6

    .line 214
    sub-int/2addr v13, v8

    .line 215
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;

    .line 220
    .line 221
    iget v5, v4, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->b:I

    .line 222
    .line 223
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->g(I)F

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    iget v4, v4, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->a:I

    .line 228
    .line 229
    invoke-direct {v0, v4}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h(I)F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    cmpg-float v6, v2, v5

    .line 234
    .line 235
    if-gez v6, :cond_7

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_7
    move/from16 v19, v5

    .line 239
    .line 240
    move v5, v2

    .line 241
    move/from16 v2, v19

    .line 242
    .line 243
    :goto_5
    cmpg-float v6, v3, v4

    .line 244
    .line 245
    if-gez v6, :cond_8

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    move/from16 v19, v4

    .line 249
    .line 250
    move v4, v3

    .line 251
    move/from16 v3, v19

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_9
    move v5, v2

    .line 255
    move v4, v3

    .line 256
    :goto_6
    iget v6, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->Q:F

    .line 257
    .line 258
    const/high16 v7, 0x3f800000    # 1.0f

    .line 259
    .line 260
    div-float/2addr v6, v7

    .line 261
    iget v8, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->R:F

    .line 262
    .line 263
    div-float/2addr v8, v7

    .line 264
    sub-float/2addr v2, v6

    .line 265
    float-to-int v2, v2

    .line 266
    sub-float/2addr v3, v8

    .line 267
    float-to-int v3, v3

    .line 268
    add-float/2addr v5, v6

    .line 269
    float-to-int v5, v5

    .line 270
    add-float/2addr v4, v8

    .line 271
    float-to-int v4, v4

    .line 272
    invoke-virtual {v1, v2, v3, v5, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 273
    .line 274
    .line 275
    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_b
    move/from16 v18, v2

    .line 280
    .line 281
    move/from16 v16, v3

    .line 282
    .line 283
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_c
    move/from16 v18, v2

    .line 288
    .line 289
    move/from16 v16, v3

    .line 290
    .line 291
    :goto_7
    add-int/lit8 v3, v16, 0x1

    .line 292
    .line 293
    move-object/from16 v1, p1

    .line 294
    .line 295
    move/from16 v2, v18

    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_d
    return-void
.end method

.method private m(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->m:Ljava/util/ArrayList;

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->K:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->p()V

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

.method private n(Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->i:Lcom/tencent/mobileqq/gesturelock/LockPatternView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView$b;->onPatternCellAdded(Ljava/util/List;)V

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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->c()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    mul-int/lit8 v2, v2, 0x3

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->b()I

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->u(Ljava/lang/String;)V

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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->t(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->i:Lcom/tencent/mobileqq/gesturelock/LockPatternView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView$b;->onPatternCleared()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const v0, 0x7f121ed2

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->t(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->i:Lcom/tencent/mobileqq/gesturelock/LockPatternView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView$b;->onPatternDetected(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const v0, 0x7f121ed3

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->t(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->i:Lcom/tencent/mobileqq/gesturelock/LockPatternView$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView$b;->onPatternStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->m:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->d()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->G:I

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->r()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected getSuggestedMinimumHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->i0:I

    .line 25
    .line 26
    mul-int/lit8 v0, v0, 0x3

    .line 27
    .line 28
    return v0
.end method

.method protected getSuggestedMinimumWidth()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h0:I

    .line 25
    .line 26
    mul-int/lit8 v0, v0, 0x3

    .line 27
    .line 28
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
    sget-object v2, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0xd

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
    iget-object v2, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->m:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->C:[[Z

    .line 28
    .line 29
    iget v5, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->G:I

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-ne v5, v7, :cond_4

    .line 33
    .line 34
    add-int/lit8 v5, v3, 0x1

    .line 35
    .line 36
    mul-int/lit16 v5, v5, 0x2bc

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    iget-wide v10, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->F:J

    .line 43
    .line 44
    sub-long/2addr v8, v10

    .line 45
    long-to-int v8, v8

    .line 46
    rem-int/2addr v8, v5

    .line 47
    div-int/lit16 v5, v8, 0x2bc

    .line 48
    .line 49
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->d()V

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    :goto_0
    if-ge v9, v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    check-cast v10, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;

    .line 60
    .line 61
    invoke-virtual {v10}, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->c()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    aget-object v11, v4, v11

    .line 66
    .line 67
    invoke-virtual {v10}, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->b()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    aput-boolean v7, v11, v10

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    if-lez v5, :cond_2

    .line 77
    .line 78
    if-ge v5, v3, :cond_2

    .line 79
    .line 80
    move v9, v7

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v9, 0x0

    .line 83
    :goto_1
    if-eqz v9, :cond_3

    .line 84
    .line 85
    rem-int/lit16 v8, v8, 0x2bc

    .line 86
    .line 87
    int-to-float v8, v8

    .line 88
    const/high16 v9, 0x442f0000    # 700.0f

    .line 89
    .line 90
    div-float/2addr v8, v9

    .line 91
    add-int/lit8 v9, v5, -0x1

    .line 92
    .line 93
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;

    .line 98
    .line 99
    iget v10, v9, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->b:I

    .line 100
    .line 101
    invoke-direct {v0, v10}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->g(I)F

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    iget v9, v9, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->a:I

    .line 106
    .line 107
    invoke-direct {v0, v9}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h(I)F

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;

    .line 116
    .line 117
    iget v11, v5, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->b:I

    .line 118
    .line 119
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->g(I)F

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    sub-float/2addr v11, v10

    .line 124
    mul-float/2addr v11, v8

    .line 125
    iget v5, v5, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->a:I

    .line 126
    .line 127
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h(I)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    sub-float/2addr v5, v9

    .line 132
    mul-float/2addr v8, v5

    .line 133
    add-float/2addr v10, v11

    .line 134
    iput v10, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->D:F

    .line 135
    .line 136
    add-float/2addr v9, v8

    .line 137
    iput v9, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->E:F

    .line 138
    .line 139
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 140
    .line 141
    .line 142
    :cond_4
    iget v5, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->Q:F

    .line 143
    .line 144
    iget v8, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->R:F

    .line 145
    .line 146
    iget-object v9, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->f0:Landroid/graphics/Path;

    .line 147
    .line 148
    invoke-virtual {v9}, Landroid/graphics/Path;->rewind()V

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    iget-boolean v12, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->I:Z

    .line 160
    .line 161
    const/4 v13, 0x2

    .line 162
    if-eqz v12, :cond_6

    .line 163
    .line 164
    iget v12, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->G:I

    .line 165
    .line 166
    if-ne v12, v13, :cond_5

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    const/4 v12, 0x0

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    :goto_2
    move v12, v7

    .line 172
    :goto_3
    iget-object v14, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->e:Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-virtual {v14}, Landroid/graphics/Paint;->getFlags()I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    and-int/2addr v14, v13

    .line 179
    if-eqz v14, :cond_7

    .line 180
    .line 181
    move v14, v7

    .line 182
    goto :goto_4

    .line 183
    :cond_7
    const/4 v14, 0x0

    .line 184
    :goto_4
    iget-object v15, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->e:Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 187
    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    :goto_5
    const/4 v6, 0x3

    .line 191
    if-ge v15, v6, :cond_9

    .line 192
    .line 193
    int-to-float v7, v10

    .line 194
    int-to-float v13, v15

    .line 195
    mul-float/2addr v13, v8

    .line 196
    add-float/2addr v7, v13

    .line 197
    const/4 v13, 0x0

    .line 198
    :goto_6
    if-ge v13, v6, :cond_8

    .line 199
    .line 200
    int-to-float v6, v11

    .line 201
    move/from16 v17, v8

    .line 202
    .line 203
    int-to-float v8, v13

    .line 204
    mul-float/2addr v8, v5

    .line 205
    add-float/2addr v6, v8

    .line 206
    float-to-int v6, v6

    .line 207
    float-to-int v8, v7

    .line 208
    aget-object v18, v4, v15

    .line 209
    .line 210
    move/from16 v19, v5

    .line 211
    .line 212
    aget-boolean v5, v18, v13

    .line 213
    .line 214
    invoke-direct {v0, v1, v6, v8, v5}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->f(Landroid/graphics/Canvas;IIZ)V

    .line 215
    .line 216
    .line 217
    add-int/lit8 v13, v13, 0x1

    .line 218
    .line 219
    move/from16 v8, v17

    .line 220
    .line 221
    move/from16 v5, v19

    .line 222
    .line 223
    const/4 v6, 0x3

    .line 224
    goto :goto_6

    .line 225
    :cond_8
    move/from16 v19, v5

    .line 226
    .line 227
    move/from16 v17, v8

    .line 228
    .line 229
    add-int/lit8 v15, v15, 0x1

    .line 230
    .line 231
    const/4 v7, 0x1

    .line 232
    const/4 v13, 0x2

    .line 233
    goto :goto_5

    .line 234
    :cond_9
    if-eqz v12, :cond_10

    .line 235
    .line 236
    iget v5, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->G:I

    .line 237
    .line 238
    const/4 v6, 0x2

    .line 239
    if-eq v5, v6, :cond_a

    .line 240
    .line 241
    iget-object v5, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->f:Landroid/graphics/Paint;

    .line 242
    .line 243
    iget v6, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->l0:I

    .line 244
    .line 245
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_a
    iget-object v5, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->f:Landroid/graphics/Paint;

    .line 250
    .line 251
    iget v6, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->m0:I

    .line 252
    .line 253
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 254
    .line 255
    .line 256
    :goto_7
    const/4 v6, 0x0

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    :goto_8
    if-ge v6, v3, :cond_d

    .line 260
    .line 261
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;

    .line 266
    .line 267
    iget v7, v5, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->a:I

    .line 268
    .line 269
    aget-object v7, v4, v7

    .line 270
    .line 271
    iget v8, v5, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->b:I

    .line 272
    .line 273
    aget-boolean v7, v7, v8

    .line 274
    .line 275
    if-nez v7, :cond_b

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_b
    invoke-direct {v0, v8}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->g(I)F

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    iget v5, v5, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->a:I

    .line 283
    .line 284
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h(I)F

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-nez v6, :cond_c

    .line 289
    .line 290
    invoke-virtual {v9, v7, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 291
    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_c
    invoke-virtual {v9, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 295
    .line 296
    .line 297
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 298
    .line 299
    const/16 v16, 0x1

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_d
    :goto_a
    iget-boolean v2, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->K:Z

    .line 303
    .line 304
    if-nez v2, :cond_e

    .line 305
    .line 306
    iget v2, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->G:I

    .line 307
    .line 308
    const/4 v3, 0x1

    .line 309
    if-ne v2, v3, :cond_f

    .line 310
    .line 311
    :cond_e
    if-eqz v16, :cond_f

    .line 312
    .line 313
    iget v2, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->D:F

    .line 314
    .line 315
    iget v3, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->E:F

    .line 316
    .line 317
    invoke-virtual {v9, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 318
    .line 319
    .line 320
    :cond_f
    iget-object v2, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->f:Landroid/graphics/Paint;

    .line 321
    .line 322
    invoke-virtual {v1, v9, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 323
    .line 324
    .line 325
    :cond_10
    iget-object v1, v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->e:Landroid/graphics/Paint;

    .line 326
    .line 327
    invoke-virtual {v1, v14}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xb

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
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->getSuggestedMinimumWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->getSuggestedMinimumHeight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->s(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-direct {p0, p2, v3}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->s(II)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->j0:I

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    if-eq v0, v2, :cond_2

    .line 58
    .line 59
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    move p2, p1

    .line 77
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    sub-int/2addr p1, p3

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    sub-int/2addr p1, p3

    .line 61
    int-to-float p1, p1

    .line 62
    const/high16 p3, 0x40400000    # 3.0f

    .line 63
    .line 64
    div-float/2addr p1, p3

    .line 65
    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->Q:F

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    sub-int/2addr p2, p1

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    sub-int/2addr p2, p1

    .line 77
    int-to-float p1, p2

    .line 78
    div-float/2addr p1, p3

    .line 79
    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->R:F

    .line 80
    .line 81
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->H:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    if-eq v0, v2, :cond_4

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq v0, v3, :cond_3

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    if-eq v0, p1, :cond_2

    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->r()V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->K:Z

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->o()V

    .line 58
    .line 59
    .line 60
    return v2

    .line 61
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->l(Landroid/view/MotionEvent;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->m(Landroid/view/MotionEvent;)V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->k(Landroid/view/MotionEvent;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 77
    .line 78
    .line 79
    return v2

    .line 80
    :cond_6
    :goto_0
    return v1
.end method

.method public setDisplayMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->G:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->m:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->F:J

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->m:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->b()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->g(I)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->D:F

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView$a;->c()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->h(I)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->E:F

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->d()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string/jumbo v0, "you must have a pattern to animate if you want to set the display mode to animate"

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public setFillInGapCell(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->L:Z

    .line 17
    .line 18
    return-void
.end method

.method public setOnPatternListener(Lcom/tencent/mobileqq/gesturelock/LockPatternView$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->i:Lcom/tencent/mobileqq/gesturelock/LockPatternView$b;

    .line 17
    .line 18
    return-void
.end method

.method public setTactileFeedbackEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gesturelock/LockPatternView;->J:Z

    .line 17
    .line 18
    return-void
.end method
