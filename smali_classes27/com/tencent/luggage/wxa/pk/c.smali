.class public Lcom/tencent/luggage/wxa/pk/c;
.super Lcom/tencent/luggage/wxa/pk/h;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/pk/l;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pk/c$g;
    }
.end annotation


# instance fields
.field public I:Lcom/tencent/luggage/wxa/ic/g;

.field public J:I

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/TextView;

.field public M:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

.field public N:Landroid/view/ViewGroup;

.field public O:Landroid/widget/TextView;

.field public P:Lkotlin/jvm/functions/Function0;

.field public Q:Ljava/lang/Boolean;

.field public R:Landroid/view/ViewStub;

.field public S:Landroid/view/ViewStub;

.field public T:Lcom/tencent/luggage/wxa/fd/r;

.field public U:Lcom/tencent/luggage/wxa/pk/d;

.field public V:Landroid/widget/FrameLayout;

.field public W:Z

.field public a0:Z

.field public final b0:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/pk/h;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Lcom/tencent/luggage/wxa/fd/r;->a:Lcom/tencent/luggage/wxa/fd/r;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/pk/c;->T:Lcom/tencent/luggage/wxa/fd/r;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pk/c;->W:Z

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pk/c;->a0:Z

    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->b0:Ljava/util/Set;

    .line 6
    iput p1, p0, Lcom/tencent/luggage/wxa/pk/c;->J:I

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/c;->r()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1
    .param p2    # Lcom/tencent/luggage/wxa/ic/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/pk/h;-><init>(Landroid/content/Context;)V

    .line 9
    sget-object p1, Lcom/tencent/luggage/wxa/fd/r;->a:Lcom/tencent/luggage/wxa/fd/r;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/pk/c;->T:Lcom/tencent/luggage/wxa/fd/r;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pk/c;->W:Z

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pk/c;->a0:Z

    .line 12
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->b0:Ljava/util/Set;

    .line 13
    iput-object p2, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    .line 14
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object p2

    instance-of p2, p2, Lcom/tencent/luggage/wxa/j4/d;

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/j4/d;

    iget p1, p1, Lcom/tencent/luggage/wxa/j4/d;->I:I

    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/pk/c;->J:I

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/c;->r()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pk/c;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pk/c;->V:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private synthetic a(Landroid/widget/ImageView;)V
    .locals 4

    const v0, 0x7f0a052d

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pk/c;->K:Landroid/widget/ImageView;

    .line 9
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070105

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const v1, 0x7f0a0efe

    .line 12
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 13
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 14
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 15
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    invoke-static {}, Lcom/tencent/mm/plugin/appbrand/ui/WxaDefaultIcon;->get()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/pk/c;IZ)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(IZ)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/pk/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/c;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/pk/c;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pk/c;->P:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/pk/c;)I
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pk/c;->getBgColor()I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/pk/c;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/pk/c;->a(Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/pk/c;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pk/c;->N:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/pk/c;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/c;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/pk/c;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pk/c;->getNameTextColor()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getBgColor()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pk/c$f;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->T:Lcom/tencent/luggage/wxa/fd/r;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f060010

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    const-string/jumbo v0, "#191919"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f060259

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method private getCapsuleBarImplView()Lcom/tencent/luggage/wxa/mj/d;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const v0, 0x7f0a056e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/tencent/luggage/wxa/mj/d;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/luggage/wxa/mj/d;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return-object v0
.end method

.method private getNameTextColor()I
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pk/c$f;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->T:Lcom/tencent/luggage/wxa/fd/r;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f060d34

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0

    .line 29
    :cond_0
    const-string/jumbo v0, "#CCFFFFFF"

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_1
    const-string/jumbo v0, "#E6000000"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/pk/c;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pk/c;->L:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/pk/c;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pk/c;->K:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/pk/c;)Landroid/view/ViewStub;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/pk/c;->S:Landroid/view/ViewStub;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandUILoadingSplash"

    const-string/jumbo v2, "onStatusBarHeightChange height:%d, stack:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->V:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    int-to-float p1, p1

    .line 6
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/content/MutableContextWrapper;

    invoke-virtual {v0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 26
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pk/c;->getBgColor()I

    move-result p1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/c;->t()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(IZ)V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 5

    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    if-nez v0, :cond_0

    return-void

    .line 41
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->b(Lcom/tencent/luggage/wxa/xj/c;)Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    move-result-object v0

    .line 43
    :goto_0
    iget v1, p0, Lcom/tencent/luggage/wxa/pk/c;->J:I

    invoke-static {v1}, Lcom/tencent/luggage/wxa/fd/e0;->a(I)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 44
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/pk/g;->a(Landroid/content/Context;Z)V

    return-void

    .line 45
    :cond_2
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-ne p1, v1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    .line 46
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x18

    if-lt v1, v4, :cond_4

    invoke-static {v0}, Lcom/tencent/ad/tangram/device/a;->a(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    if-ne v1, v2, :cond_4

    return-void

    :cond_4
    if-eqz v0, :cond_6

    .line 48
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz p1, :cond_5

    const/16 p1, 0x400

    .line 50
    invoke-virtual {v0, p1}, Landroid/view/Window;->addFlags(I)V

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    or-int/lit8 p1, p1, 0x4

    or-int/lit16 p1, p1, 0x100

    invoke-virtual {v1, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_2

    .line 52
    :cond_5
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/pk/g;->d(Landroid/view/Window;Z)V

    :cond_6
    :goto_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->b:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandUILoadingSplash"

    const-string/jumbo v2, "attachRuntime %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    .line 20
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pk/c;->a(Landroid/content/Context;)V

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/c;->u()V

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/c;->s()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/mj/d;)V
    .locals 4

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->M()Lcom/tencent/luggage/wxa/lj/i1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->M()Lcom/tencent/luggage/wxa/lj/i1;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    move-result-object v1

    const-class v2, Lcom/tencent/luggage/wxa/ll/b;

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/i1;->a(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 32
    :goto_0
    iget v1, p0, Lcom/tencent/luggage/wxa/pk/c;->J:I

    invoke-static {v1}, Lcom/tencent/luggage/wxa/fd/e0;->a(I)Z

    move-result v1

    const v2, 0x7f070456

    if-eqz v1, :cond_1

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    const-class v1, Lcom/tencent/luggage/wxa/mj/p;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/mj/p;

    if-eqz v1, :cond_2

    .line 35
    invoke-interface {v1, p1, v0}, Lcom/tencent/luggage/wxa/mj/p;->b(Landroid/view/View;Landroid/content/Context;)V

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-interface {v1, p1, v0}, Lcom/tencent/luggage/wxa/mj/p;->a(Landroid/view/View;Landroid/content/Context;)V

    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070454

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/mj/d;->setCapsuleContentAreaMarginEnd(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 27
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->instance()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->K:Landroid/widget/ImageView;

    sget-object v2, Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;->INSTANCE:Lcom/tencent/mm/modelappbrand/image/WxaIconTransformation;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v3, v2}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->attach(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;)Ljava/lang/String;

    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/c;->L:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pk/c;->P:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->O:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const v0, 0x7f0a05c0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-nez v0, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->O:Landroid/widget/TextView;

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->O:Landroid/widget/TextView;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->O:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public c(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    if-nez v1, :cond_0

    const-string/jumbo v1, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/pk/c;->W:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/pk/c;->a0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    const-string/jumbo v1, "MicroMsg.AppBrandUILoadingSplash"

    const-string/jumbo v3, "animateHide appId[%s] mCanShowHideAnimation[%b], mIsHideInvoked[%b]"

    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->b0:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/pk/c;->a0:Z

    if-eqz p1, :cond_2

    return-void

    .line 5
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/pk/c;->a0:Z

    .line 6
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/pk/c;->W:Z

    if-nez p1, :cond_4

    const-string/jumbo p1, "animateHide, start hide without animation"

    .line 7
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 9
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    const-string/jumbo p1, "animateHide, wrong ViewGroup"

    .line 10
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_3
    new-instance v0, Lcom/tencent/luggage/wxa/pk/c$c;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/pk/c$c;-><init>(Lcom/tencent/luggage/wxa/pk/c;Landroid/view/ViewParent;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pk/c;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 12
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/pk/c$d;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/pk/c$d;-><init>(Lcom/tencent/luggage/wxa/pk/c;)V

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pk/c;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d01bb

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->M:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "null"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "AppBrandUILoadingSplash:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->K:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->M:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pk/c;->L:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/pk/b;->a(Landroid/view/View;Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;Landroid/widget/TextView;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/tencent/luggage/wxa/c5/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/c5/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->y1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/pk/i;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pk/c;->getBgColor()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/c;->t()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    xor-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(IZ)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->M:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->b()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pk/c;->a(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    return-void
.end method

.method public onCancelPendingInputEvents()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onCancelPendingInputEvents()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pk/c;->getCapsuleBarImplView()Lcom/tencent/luggage/wxa/mj/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pk/c;->a(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :catch_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/c;->U:Lcom/tencent/luggage/wxa/pk/d;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->U:Lcom/tencent/luggage/wxa/pk/d;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/pk/d;->a(Lcom/tencent/luggage/wxa/xj/e$b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    .line 29
    .line 30
    :catch_1
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->b0:Ljava/util/Set;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->b0:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public final post(Ljava/lang/Runnable;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/c;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/pk/i;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final postDelayed(Ljava/lang/Runnable;J)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/c;->o()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/pk/i;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public q()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/pk/c$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/pk/c$e;-><init>(Lcom/tencent/luggage/wxa/pk/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public r()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/c;->getLayoutId()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0a052f

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->L:Landroid/widget/TextView;

    .line 35
    .line 36
    const v1, 0x7f0a0efe

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->M:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, 0x7f06001f

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->setCircleColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->M:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const v3, 0x7f07046d

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-float v2, v2

    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->setDotWidth(F)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->M:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v3, 0x7f060074

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->setDotColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->M:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const v4, 0x7f07046c

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    int-to-float v2, v2

    .line 108
    invoke-virtual {v1, v2}, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->setCircleStrokeWidth(F)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->M:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v1, v2}, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->setProgressColor(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->M:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const v3, 0x7f07046e

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    int-to-float v2, v2

    .line 138
    invoke-virtual {v1, v2}, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->setProgressWidth(F)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_0

    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->M:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 148
    .line 149
    const v2, 0x7fffffff

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->setTransitionTimingMs(I)V

    .line 153
    .line 154
    .line 155
    :cond_0
    const v1, 0x7f0a0530

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Landroid/view/ViewGroup;

    .line 163
    .line 164
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->N:Landroid/view/ViewGroup;

    .line 165
    .line 166
    new-instance v2, Lod1/a;

    .line 167
    .line 168
    invoke-direct {v2, p0}, Lod1/a;-><init>(Lcom/tencent/luggage/wxa/pk/c;)V

    .line 169
    .line 170
    .line 171
    const-class v3, Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/no/z;->a(Landroid/view/ViewGroup;Ljava/lang/Class;Lcom/tencent/luggage/wxa/no/y;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/c;->n()V

    .line 177
    .line 178
    .line 179
    const v1, 0x7f0a09ac

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Landroid/view/ViewStub;

    .line 187
    .line 188
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->R:Landroid/view/ViewStub;

    .line 189
    .line 190
    const v1, 0x7f0a31e4

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Landroid/view/ViewStub;

    .line 198
    .line 199
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->S:Landroid/view/ViewStub;

    .line 200
    .line 201
    const v1, 0x7f0a056f

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Landroid/widget/FrameLayout;

    .line 209
    .line 210
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->V:Landroid/widget/FrameLayout;

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/c;->x()V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lcom/tencent/luggage/wxa/pk/c$a;

    .line 216
    .line 217
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/pk/c$a;-><init>(Lcom/tencent/luggage/wxa/pk/c;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, "AppBrandUILoadingSplash setupRightButton"

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/e5/g;->a(Ljava/lang/String;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->L:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2}, Lcom/tencent/luggage/wxa/jl/b;->a(Landroid/content/Context;)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 241
    .line 242
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    .line 243
    .line 244
    if-eqz v1, :cond_1

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/c;->u()V

    .line 247
    .line 248
    .line 249
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    const v0, 0x7f0a0130

    .line 262
    .line 263
    .line 264
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    const v0, 0x7f0a012f

    .line 272
    .line 273
    .line 274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/c;->getView()Landroid/view/View;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/pk/a;->a(Ljava/util/List;Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/c;->s()V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public final s()V
    .locals 10

    .line 1
    const v0, 0x7f0a0570

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "MicroMsg.AppBrandUILoadingSplash"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "initPlayabelView has inited"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/n4/a$b;->a:Lcom/tencent/luggage/wxa/n4/a$b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n4/a$b;->a()Lcom/tencent/luggage/wxa/n4/b;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n4/a$b;->a()Lcom/tencent/luggage/wxa/n4/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v3, "clicfg_sns_playable_weapp_loading_view_config_android"

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v3}, Lcom/tencent/luggage/wxa/n4/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v3, 0x2

    .line 46
    const/4 v4, 0x0

    .line 47
    :try_start_0
    new-instance v5, Lcom/tencent/luggage/wxa/xa/e;

    .line 48
    .line 49
    invoke-direct {v5, v1}, Lcom/tencent/luggage/wxa/xa/e;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v6, "initPlayabelView allow list:%s appid:%s"

    .line 59
    .line 60
    .line 61
    new-array v7, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v5, v7, v4

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    aput-object v1, v7, v8

    .line 67
    .line 68
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v2, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/xa/e;->length()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    move v7, v4

    .line 80
    :goto_0
    if-ge v7, v6, :cond_3

    .line 81
    .line 82
    invoke-virtual {v5, v7}, Lcom/tencent/luggage/wxa/xa/e;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v9, v1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v9
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/xa/f; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    move v4, v8

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v1

    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, "get clicfg_sns_playable_weapp_loading_view_config_android error"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    if-nez v4, :cond_4

    .line 124
    .line 125
    const-string/jumbo v0, "initPlayabelView not match allow list"

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    new-instance v1, Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 142
    .line 143
    sget-object v4, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 144
    .line 145
    new-array v3, v3, [I

    .line 146
    .line 147
    fill-array-data v3, :array_0

    .line 148
    .line 149
    .line 150
    invoke-direct {v2, v4, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 157
    .line 158
    const/4 v3, -0x1

    .line 159
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->N:Landroid/view/ViewGroup;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->V:Landroid/widget/FrameLayout;

    .line 174
    .line 175
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_2
    return-void

    .line 179
    :array_0
    .array-data 4
        -0x448c
        -0xb6dc1
    .end array-data
.end method

.method public setActionBar(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->V:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const v1, 0x7f0a056e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pk/c;->V:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->N:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f07008c

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, -0x1

    .line 36
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    const v1, 0x800035

    .line 40
    .line 41
    .line 42
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->V:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public setAppServiceType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/pk/c;->J:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/luggage/wxa/pk/c;->J:I

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pk/c;->a(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :catch_0
    :cond_0
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pk/c;->getCapsuleBarImplView()Lcom/tencent/luggage/wxa/mj/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/pk/c;->a(Lcom/tencent/luggage/wxa/mj/d;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public setCanShowHideAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/pk/c;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLabelInjector(Lcom/tencent/luggage/wxa/pk/c$g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->M:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->setProgress(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTheme(Lcom/tencent/luggage/wxa/fd/r;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pk/c;->T:Lcom/tencent/luggage/wxa/fd/r;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/c;->N:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pk/c;->getBgColor()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/c;->L:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pk/c;->getNameTextColor()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->T:Lcom/tencent/luggage/wxa/fd/r;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/fd/r;->b:Lcom/tencent/luggage/wxa/fd/r;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->Q:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/h6/l;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->Q:Ljava/lang/Boolean;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->Q:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/c;->q()Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pk/c;->getCapsuleBarImplView()Lcom/tencent/luggage/wxa/mj/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/pk/c;->t()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/high16 v2, -0x1000000

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/mj/d;->setStyleColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/mj/d;->setHomeButtonOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v0, v0, Lcom/tencent/luggage/wxa/j4/d;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/luggage/wxa/j4/d;

    .line 49
    .line 50
    iget v0, v0, Lcom/tencent/luggage/wxa/j4/d;->I:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :goto_1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pk/c;->setAppServiceType(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    const v0, 0x7f0a05c1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewStub;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/pk/d;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    .line 23
    .line 24
    invoke-direct {v1, v2, v0}, Lcom/tencent/luggage/wxa/pk/d;-><init>(Lcom/tencent/luggage/wxa/ic/g;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->U:Lcom/tencent/luggage/wxa/pk/d;

    .line 28
    .line 29
    return-void
.end method

.method public w()V
    .locals 5

    .line 1
    const v0, 0x7f120573

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/pk/c;->c(I)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->O:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 14
    .line 15
    const v1, 0x7f0a052f

    .line 16
    .line 17
    .line 18
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->O:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f0700f9

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Lcom/tencent/luggage/wxa/pk/c;->O:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget-object v4, p0, Lcom/tencent/luggage/wxa/pk/c;->O:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->O:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :catch_0
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jl/d;->getWindowAndroid()Lcom/tencent/luggage/wxa/xj/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/jl/d;->getWindowAndroid()Lcom/tencent/luggage/wxa/xj/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->b(Lcom/tencent/luggage/wxa/xj/c;)Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/luggage/wxa/co/a;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->V:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/tencent/luggage/wxa/pk/c$b;

    .line 51
    .line 52
    invoke-direct {v2, p0, v0}, Lcom/tencent/luggage/wxa/pk/c$b;-><init>(Lcom/tencent/luggage/wxa/pk/c;Landroid/app/Activity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method
