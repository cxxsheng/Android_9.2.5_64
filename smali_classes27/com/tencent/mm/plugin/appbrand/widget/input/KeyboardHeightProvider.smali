.class public Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/pl/b1;

.field public b:Landroid/view/View;

.field public c:Landroid/graphics/Rect;

.field public d:Landroid/graphics/Rect;

.field public e:Landroid/view/View;

.field public f:Landroid/app/Activity;

.field public g:Landroidx/lifecycle/LifecycleObserver;

.field public h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public i:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->c:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->d:Landroid/graphics/Rect;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->j:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->k:Z

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->f:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->d()V

    .line 27
    .line 28
    .line 29
    const v0, 0x1020002

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->e:Landroid/view/View;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider$a;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider$b;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider$b;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->i:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 51
    .line 52
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "dimen"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "android"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "navigation_bar_height"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_0

    .line 70
    .line 71
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->n:I

    .line 80
    .line 81
    :cond_0
    const/16 v0, 0x60

    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->o:I

    .line 88
    .line 89
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->b:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->c()V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->d:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->e:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->f:Landroid/app/Activity;

    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_0

    .line 6
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider$3;

    invoke-direct {v1, p0}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider$3;-><init>(Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;)V

    iput-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->g:Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public final a(IZ)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->a:Lcom/tencent/luggage/wxa/pl/b1;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/pl/b1;->a(IZ)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/pl/b1;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->a:Lcom/tencent/luggage/wxa/pl/b1;

    return-void
.end method

.method public b()V
    .locals 5

    const-string/jumbo v0, "close: "

    const-string/jumbo v1, "MicroMsg.KeyboardHeightProvider"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->i:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 4
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->j:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->f:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->b:Landroid/view/View;

    invoke-interface {v0, v3}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string/jumbo v4, ""

    .line 7
    invoke-static {v1, v0, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->b:Landroid/view/View;

    .line 9
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->j:Z

    return-void
.end method

.method public final c()V
    .locals 9

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->e()V

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->b:Landroid/view/View;

    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->e:Landroid/view/View;

    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->l:I

    if-le v0, v1, :cond_0

    .line 6
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->l:I

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->d:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->m:I

    if-le v1, v2, :cond_1

    .line 8
    iput v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->m:I

    .line 9
    :cond_1
    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->m:I

    iget v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->l:I

    sub-int/2addr v2, v3

    .line 10
    iget-boolean v4, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->k:Z

    const/4 v5, 0x2

    const-string/jumbo v6, "MicroMsg.KeyboardHeightProvider"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_6

    sub-int/2addr v1, v0

    const/16 v0, 0x1c

    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/aa/a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/view/cv;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    invoke-static {v0}, Landroidx/core/view/f;->a(Landroid/view/DisplayCutout;)I

    move-result v0

    if-ne v0, v1, :cond_2

    new-array v3, v8, [Ljava/lang/Object;

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    const-string/jumbo v4, "handleOnGlobalLayout: has cutout bottom, %s"

    invoke-static {v6, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sub-int/2addr v1, v0

    .line 16
    :cond_2
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->n:I

    const/4 v3, 0x3

    if-ne v1, v0, :cond_3

    if-eqz v0, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    .line 17
    iget v4, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->l:I

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v7

    iget v4, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v8

    iget v4, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->n:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v5

    const-string/jumbo v4, "handleOnGlobalLayout: navigationHeight %d, %d, %d"

    .line 19
    invoke-static {v6, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->n:I

    sub-int/2addr v1, v0

    :cond_3
    if-ne v1, v2, :cond_4

    if-lez v2, :cond_4

    .line 21
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->o:I

    if-ge v2, v0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    .line 22
    iget v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->l:I

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v7

    iget v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->m:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v5

    const-string/jumbo v3, "handleOnGlobalLayout: max bottom diff %d, %d, %d"

    .line 24
    invoke-static {v6, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sub-int/2addr v1, v2

    :cond_4
    if-nez v1, :cond_5

    .line 25
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->m:I

    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->d:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->o:I

    if-le v0, v2, :cond_5

    const-string/jumbo v0, "handleOnGlobalLayout: adjust nothing not work!"

    .line 26
    invoke-static {v6, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->m:I

    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->d:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int v1, v0, v1

    goto :goto_0

    :cond_5
    move v0, v7

    goto :goto_1

    :cond_6
    sub-int v1, v3, v0

    :goto_0
    move v0, v8

    :goto_1
    new-array v2, v5, [Ljava/lang/Object;

    .line 28
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->c:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->d:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    const-string/jumbo v3, "handleOnGlobalLayout: %s, %s"

    invoke-static {v6, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->a(IZ)V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->f:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v0, v0, 0xf0

    const/16 v1, 0x30

    if-eq v0, v1, :cond_0

    const-string/jumbo v0, "MicroMsg.KeyboardHeightProvider"

    const-string/jumbo v1, "activity soft input should be adjust nothing"

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->k:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->k:Z

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->f:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mo/k;->a(Landroid/app/Activity;)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->n:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public f()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->e:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->j:Z

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->e:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v1, v0, v3

    .line 28
    .line 29
    const-string/jumbo v1, "start: %s, %s"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "MicroMsg.KeyboardHeightProvider"

    .line 33
    .line 34
    .line 35
    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->j:Z

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->e:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->f:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iput-boolean v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->j:Z

    .line 59
    .line 60
    new-instance v0, Landroid/widget/LinearLayout;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->f:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->b:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 73
    .line 74
    const/16 v1, 0x3eb

    .line 75
    .line 76
    const v5, 0x20018

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1, v5, v3}, Landroid/view/WindowManager$LayoutParams;-><init>(III)V

    .line 80
    .line 81
    .line 82
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 83
    .line 84
    const/4 v1, -0x1

    .line 85
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 86
    .line 87
    const v1, 0x800033

    .line 88
    .line 89
    .line 90
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 91
    .line 92
    const/16 v1, 0x10

    .line 93
    .line 94
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "KeyboardWindow@"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->f:Landroid/app/Activity;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v5, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->b:Landroid/view/View;

    .line 128
    .line 129
    invoke-interface {v1, v5, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v0

    .line 134
    new-array v1, v2, [Ljava/lang/Object;

    .line 135
    .line 136
    const-string/jumbo v5, ""

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v0, v5, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->j:Z

    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->b:Landroid/view/View;

    .line 146
    .line 147
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->j:Z

    .line 148
    .line 149
    if-eqz v0, :cond_0

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->b:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->e:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->i:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 171
    .line 172
    .line 173
    :cond_0
    iput v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->l:I

    .line 174
    .line 175
    iput v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->m:I

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->f:Landroid/app/Activity;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 188
    .line 189
    and-int/lit16 v0, v0, 0xf0

    .line 190
    .line 191
    const/16 v1, 0x30

    .line 192
    .line 193
    if-eq v0, v1, :cond_1

    .line 194
    .line 195
    const-string/jumbo v0, "start: activity soft input should be adjust nothing"

    .line 196
    .line 197
    .line 198
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iput-boolean v2, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->k:Z

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->k:Z

    .line 205
    .line 206
    :cond_2
    :goto_1
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->g:Landroidx/lifecycle/LifecycleObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->f:Landroid/app/Activity;

    .line 6
    .line 7
    instance-of v1, v0, Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/widget/input/KeyboardHeightProvider;->g:Landroidx/lifecycle/LifecycleObserver;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
