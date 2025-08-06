.class public final Lcom/tencent/luggage/wxa/pl/q;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pl/q$e;,
        Lcom/tencent/luggage/wxa/pl/q$d;
    }
.end annotation


# static fields
.field public static final E:I = 0x7f0a0571

.field public static F:Z

.field public static final G:Ljava/util/LinkedList;


# instance fields
.field public final C:Ljava/lang/Runnable;

.field public final D:Ljava/util/Set;

.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:I

.field public d:Z

.field public e:Ljava/lang/ref/WeakReference;

.field public f:I

.field public final g:[I

.field public h:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

.field public i:Z

.field public j:Lcom/tencent/luggage/wxa/pl/d1;

.field public k:Lcom/tencent/luggage/wxa/yl/a;

.field public l:Ljava/util/WeakHashMap;

.field public m:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/pl/q;->G:Ljava/util/LinkedList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/MutableContextWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/q;->c:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/q;->d:Z

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/luggage/wxa/pl/q;->f:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [I

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/q;->g:[I

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/q;->i:Z

    .line 23
    .line 24
    new-instance v0, Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->l:Ljava/util/WeakHashMap;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/luggage/wxa/pl/q$a;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/q$a;-><init>(Lcom/tencent/luggage/wxa/pl/q;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->m:Ljava/lang/Runnable;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/luggage/wxa/pl/q$b;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pl/q$b;-><init>(Lcom/tencent/luggage/wxa/pl/q;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->C:Ljava/lang/Runnable;

    .line 44
    .line 45
    new-instance v0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->D:Ljava/util/Set;

    .line 51
    .line 52
    sget v0, Lcom/tencent/luggage/wxa/pl/q;->E:I

    .line 53
    .line 54
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setId(I)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pl/q;->b:Landroid/view/View;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    new-instance p2, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;-><init>(Landroid/app/Activity;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pl/q;->h:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 73
    .line 74
    :cond_0
    if-eqz p1, :cond_1

    .line 75
    .line 76
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pl/q;->e:Ljava/lang/ref/WeakReference;

    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/q;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/q;->f:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/q;)Landroid/view/View;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    return-object p0
.end method

.method private synthetic a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 8

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/q;->d:Z

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/q;->a()V

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/q;->k:Lcom/tencent/luggage/wxa/yl/a;

    if-eqz v1, :cond_1

    .line 10
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/q;->i:Z

    if-eqz v0, :cond_0

    .line 11
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->k:Lcom/tencent/luggage/wxa/yl/a;

    instance-of v1, v0, Lcom/tencent/luggage/wxa/pl/x;

    if-eqz v1, :cond_1

    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/pl/x;

    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pl/x;->f(I)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v7

    const/4 v3, 0x0

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, Lcom/tencent/luggage/wxa/yl/a;->a(Landroid/view/View;ZIIII)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/q;->d:Z

    return-object p2
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/q;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/pl/q;->a(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 0

    .line 5
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/q;->b(Landroid/app/Activity;)Lcom/tencent/luggage/wxa/pl/q;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/q;->b()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pl/q;Landroid/view/View;I)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/pl/q;->a(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/pl/q;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/q;->b:Landroid/view/View;

    return-object p0
.end method

.method public static b(Landroid/app/Activity;)Lcom/tencent/luggage/wxa/pl/q;
    .locals 1

    .line 3
    sget v0, Lcom/tencent/luggage/wxa/pl/q;->E:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/pl/q;

    return-object p0
.end method

.method public static b(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/q;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    sget v0, Lcom/tencent/luggage/wxa/pl/q;->E:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/pl/q;

    return-object p0
.end method

.method public static c(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/x;
    .locals 2

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/q;->b(Landroid/view/View;)Lcom/tencent/luggage/wxa/pl/q;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/q;->getOnLayoutListener()Lcom/tencent/luggage/wxa/yl/a;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/q;->getOnLayoutListener()Lcom/tencent/luggage/wxa/yl/a;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/luggage/wxa/pl/x;

    if-nez v0, :cond_2

    .line 5
    :cond_1
    new-instance v0, Lcom/tencent/luggage/wxa/pl/x;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/pl/x;-><init>()V

    .line 6
    sget-boolean v1, Lcom/tencent/luggage/wxa/pl/q;->F:Z

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/x;->c(Z)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pl/q;->setOnLayoutListener(Lcom/tencent/luggage/wxa/yl/a;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/q;->h:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/pl/x;->a(Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;)V

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/q;->getOnLayoutListener()Lcom/tencent/luggage/wxa/yl/a;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/pl/x;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/pl/q;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/q;->D:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/pl/q;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/q;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/pl/q;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/pl/q;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/pl/q;)Lcom/tencent/luggage/wxa/yl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pl/q;->k:Lcom/tencent/luggage/wxa/yl/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 37
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    move v5, v0

    move v2, v1

    move v3, v2

    move v4, v3

    .line 38
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v2, v6, :cond_7

    .line 39
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 40
    iget-object v7, p0, Lcom/tencent/luggage/wxa/pl/q;->b:Landroid/view/View;

    if-ne v6, v7, :cond_1

    goto :goto_3

    .line 41
    :cond_1
    iget-object v7, p0, Lcom/tencent/luggage/wxa/pl/q;->l:Ljava/util/WeakHashMap;

    invoke-virtual {v7, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/luggage/wxa/pl/q$e;

    if-nez v7, :cond_2

    goto :goto_3

    :cond_2
    if-nez v3, :cond_3

    .line 42
    iget v8, v7, Lcom/tencent/luggage/wxa/pl/q$e;->b:I

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_3

    .line 43
    iput-object v6, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    .line 44
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/q;->m:Ljava/lang/Runnable;

    invoke-virtual {p0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move v3, v0

    .line 45
    :cond_3
    iget v8, v7, Lcom/tencent/luggage/wxa/pl/q$e;->b:I

    if-nez v8, :cond_4

    move v8, v0

    goto :goto_1

    :cond_4
    move v8, v1

    :goto_1
    or-int/2addr v4, v8

    .line 46
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-eqz v8, :cond_5

    move v8, v0

    goto :goto_2

    :cond_5
    move v8, v1

    :goto_2
    and-int/2addr v5, v8

    .line 47
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    iput v6, v7, Lcom/tencent/luggage/wxa/pl/q$e;->b:I

    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    if-nez v3, :cond_8

    if-eqz v4, :cond_9

    if-eqz v5, :cond_9

    .line 48
    :cond_8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->C:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/pl/q;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public final a(Landroid/view/View;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 49
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p2, :cond_1

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public a(Landroid/view/View;Z)V
    .locals 4

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_2

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    .line 29
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 30
    invoke-super {p0, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 32
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/q;->l:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    invoke-virtual {p1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/pl/q$e;

    if-nez p1, :cond_3

    .line 33
    new-instance p1, Lcom/tencent/luggage/wxa/pl/q$e;

    invoke-direct {p1, v1}, Lcom/tencent/luggage/wxa/pl/q$e;-><init>(Lcom/tencent/luggage/wxa/pl/q$a;)V

    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->l:Ljava/util/WeakHashMap;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    invoke-virtual {v0, v1, p1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_3
    iput-boolean p2, p1, Lcom/tencent/luggage/wxa/pl/q$e;->a:Z

    return-void
.end method

.method public a(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 16
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h6/h;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 20
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public addView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->b:Landroid/view/View;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    if-ne p1, v0, :cond_1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->b:Landroid/view/View;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    if-ne p1, v0, :cond_1

    .line 4
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->b:Landroid/view/View;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    if-ne p1, v0, :cond_1

    .line 6
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->b:Landroid/view/View;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    if-ne p1, v0, :cond_1

    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->b:Landroid/view/View;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    if-ne p1, v0, :cond_1

    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public b()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/pl/d1;

    new-instance v1, Lcom/tencent/luggage/wxa/pl/q$c;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/pl/q$c;-><init>(Lcom/tencent/luggage/wxa/pl/q;)V

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/pl/d1;-><init>(Lcom/tencent/luggage/wxa/pl/d1$b;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->j:Lcom/tencent/luggage/wxa/pl/d1;

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->l:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/pl/q$e;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/pl/q$e;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/q;->g:[I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/q;->g:[I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aget v1, v1, v2

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    int-to-float v3, v3

    .line 57
    add-float/2addr v3, v1

    .line 58
    cmpg-float v1, v0, v1

    .line 59
    .line 60
    if-ltz v1, :cond_0

    .line 61
    .line 62
    cmpl-float v0, v0, v3

    .line 63
    .line 64
    if-lez v0, :cond_1

    .line 65
    .line 66
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    .line 67
    .line 68
    const/16 v0, 0x8

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return v2

    .line 74
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1
.end method

.method public getCurrentBottomPanel()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnLayoutListener()Lcom/tencent/luggage/wxa/yl/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->k:Lcom/tencent/luggage/wxa/yl/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/q;->j:Lcom/tencent/luggage/wxa/pl/d1;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/q;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/q;->j:Lcom/tencent/luggage/wxa/pl/d1;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/q;->j:Lcom/tencent/luggage/wxa/pl/d1;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/16 v1, 0x1e

    .line 36
    .line 37
    if-lt v0, v1, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "MicroMsg.AppBrandUIdRootFrameLayout"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "attach input root layout above android Q"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lpd1/b;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lpd1/b;-><init>(Lcom/tencent/luggage/wxa/pl/q;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->k:Lcom/tencent/luggage/wxa/yl/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yl/a;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->k:Lcom/tencent/luggage/wxa/yl/a;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->h:Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;

    .line 15
    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x21

    .line 19
    .line 20
    if-lt v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pl/q;->j:Lcom/tencent/luggage/wxa/pl/d1;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/pl/d1;->b()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pl/q;->j:Lcom/tencent/luggage/wxa/pl/d1;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/16 v2, 0x1e

    .line 37
    .line 38
    if-lt v1, v2, :cond_2

    .line 39
    .line 40
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/pl/q;->d:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pl/q;->a()V

    .line 15
    .line 16
    .line 17
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/q;->k:Lcom/tencent/luggage/wxa/yl/a;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    move v3, p1

    .line 26
    move v4, p2

    .line 27
    move v5, p3

    .line 28
    move v6, p4

    .line 29
    move v7, p5

    .line 30
    invoke-interface/range {v1 .. v7}, Lcom/tencent/luggage/wxa/yl/a;->a(Landroid/view/View;ZIIII)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/q;->d:Z

    .line 35
    .line 36
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/q;->c:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->l:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/q;->a:Landroid/view/View;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setForceHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/pl/q;->c:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iput p1, p0, Lcom/tencent/luggage/wxa/pl/q;->c:I

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/pl/q;->d:Z

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 25
    .line 26
    .line 27
    :cond_3
    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnLayoutListener(Lcom/tencent/luggage/wxa/yl/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/q;->k:Lcom/tencent/luggage/wxa/yl/a;

    .line 2
    .line 3
    return-void
.end method
