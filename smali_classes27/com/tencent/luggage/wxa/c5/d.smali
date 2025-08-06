.class public Lcom/tencent/luggage/wxa/c5/d;
.super Lcom/tencent/luggage/wxa/ic/j;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ic/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/c5/d$g;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/luggage/wxa/ic/j;",
        "Lcom/tencent/luggage/wxa/ic/w;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lk/a;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/lk/a;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/luggage/wxa/c5/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/ic/j;-><init>(Lcom/tencent/luggage/wxa/lk/a;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/c5/d;Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c5/d;->c(Lcom/tencent/luggage/wxa/c5/e;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/c5/d;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/c5/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/j;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/c5/d;Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/j;->n(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public C()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/d;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/j;->C()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->G()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/luggage/wxa/c5/e;

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/luggage/wxa/b5/e;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/b5/e;-><init>(Lcom/tencent/luggage/wxa/c5/e;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public I()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public J()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public K()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->f()Lcom/tencent/luggage/wxa/ic/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/luggage/wxa/c5/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->U1()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/fd/i;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c5/d;->b(Lcom/tencent/luggage/wxa/fd/i;)Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/c5/d$g;)V
    .locals 11

    .line 53
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/d;->I()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->f()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/c5/e;

    .line 55
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->r()Z

    move-result v1

    .line 56
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->F()Ljava/util/Iterator;

    move-result-object v2

    .line 57
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/c5/e;

    .line 59
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/c5/d;->a(Lcom/tencent/luggage/wxa/c5/e;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 61
    :cond_3
    sget-object v4, Lcom/tencent/luggage/wxa/c5/d$g;->a:Lcom/tencent/luggage/wxa/c5/d$g;

    if-ne p1, v4, :cond_7

    if-ne v3, v0, :cond_7

    const/4 v4, 0x0

    .line 62
    :try_start_0
    sget-object v5, Lcom/tencent/luggage/wxa/fd/i0;->d:Lcom/tencent/luggage/wxa/fd/i0;

    .line 63
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/j4/d;->t()Lcom/tencent/luggage/wxa/fd/i0;

    move-result-object v6

    if-eq v5, v6, :cond_5

    sget-object v5, Lcom/tencent/luggage/wxa/fd/j0;->b:Lcom/tencent/luggage/wxa/fd/j0;

    .line 64
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/j4/d;->u()Lcom/tencent/luggage/wxa/fd/j0;

    move-result-object v6

    if-eq v5, v6, :cond_5

    .line 65
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/lj/n;->q()Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move v5, v4

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-nez v5, :cond_7

    .line 66
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/c5/e;->w1()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 67
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 68
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 69
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    iget v7, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_3

    :cond_6
    const/16 v7, 0x51

    .line 70
    :goto_3
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-direct {v8, v9, v10, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 71
    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-direct {v7, v9, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 72
    invoke-virtual {v6, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 73
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->v()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v5, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->v()Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v5

    goto :goto_4

    :catch_1
    move-exception v5

    :goto_4
    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "Luggage.AppBrandRuntimeContainerLU[AppBrandSplashAd]"

    const-string/jumbo v7, "stashPersistentRuntimesWhenActivityMayDestroy"

    .line 75
    invoke-static {v6, v5, v7, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    :cond_7
    :goto_5
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->B0()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 77
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/ic/j;->e(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 78
    :cond_8
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    move-result-object v4

    .line 79
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_9

    .line 80
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 81
    :cond_9
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/ic/j;->i(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 82
    sget-object v4, Lcom/tencent/luggage/wxa/c5/g;->a:Lcom/tencent/luggage/wxa/c5/g;

    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/c5/g;->c(Lcom/tencent/luggage/wxa/c5/e;)V

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 2

    .line 50
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/i;)V

    if-eqz p1, :cond_0

    .line 51
    new-instance p3, Lcom/tencent/luggage/wxa/c5/d$e;

    invoke-direct {p3, p0, p2}, Lcom/tencent/luggage/wxa/c5/d$e;-><init>(Lcom/tencent/luggage/wxa/c5/d;Lcom/tencent/luggage/wxa/c5/e;)V

    .line 52
    const-class v0, Lcom/tencent/luggage/wxa/pk/o;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/pk/o;

    const/4 v1, 0x0

    invoke-interface {v0, p2, p3, p1, v1}, Lcom/tencent/luggage/wxa/pk/o;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;)V
    .locals 2

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/c5/d$a;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/c5/d$a;-><init>(Lcom/tencent/luggage/wxa/c5/d;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 0

    .line 5
    check-cast p1, Lcom/tencent/luggage/wxa/c5/e;

    check-cast p2, Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/c5/d;->a(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/fd/i;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V
    .locals 5

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    if-nez p1, :cond_0

    const-string/jumbo v1, "null"

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 28
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 29
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 30
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->m()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->q()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x4

    aput-object v1, v0, v4

    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/d;->J()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x5

    aput-object v1, v0, v4

    const-string/jumbo v1, "Luggage.AppBrandRuntimeContainerLU[AppBrandSplashAd]"

    const-string/jumbo v4, "onRuntimeClose entered, in.appId[%s], out.appId[%s], out.isFinishing[%b], out.canDoCloseAnimation[%b], mIsActivityPaused[%b], stackSize[%d]"

    .line 33
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    new-instance v0, Lcom/tencent/luggage/wxa/c5/d$d;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/c5/d$d;-><init>(Lcom/tencent/luggage/wxa/c5/d;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V

    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->q()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 36
    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/ic/g;->e(Z)V

    .line 37
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    move-result p3

    const/4 v1, 0x0

    const-class v4, Lcom/tencent/luggage/wxa/pk/o;

    if-nez p3, :cond_4

    .line 38
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/d;->J()I

    move-result p3

    if-le p3, v3, :cond_3

    .line 39
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->m()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 40
    invoke-static {v4}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/pk/o;

    invoke-interface {p3, p1, v1, p2, v0}, Lcom/tencent/luggage/wxa/pk/o;->b(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V

    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 42
    :cond_3
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/c5/d;->a(Z)V

    goto :goto_1

    .line 43
    :cond_4
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/ic/j;->b(Lcom/tencent/luggage/wxa/ic/g;)Z

    move-result p3

    if-nez p3, :cond_5

    .line 44
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 45
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/d;->J()I

    move-result p3

    if-le p3, v3, :cond_7

    .line 46
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->m()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 47
    invoke-static {v4}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/pk/o;

    invoke-interface {p3, p1, v1, p2, v0}, Lcom/tencent/luggage/wxa/pk/o;->b(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V

    goto :goto_1

    .line 48
    :cond_6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    .line 49
    :cond_7
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/c5/d;->a(Z)V

    :goto_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/j4/d;)V
    .locals 6

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->x()Lcom/tencent/luggage/wxa/lk/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lk/a;->a()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->y()Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->o()Lcom/tencent/luggage/wxa/yj/d;

    move-result-object v0

    const-string/jumbo v1, "Luggage.AppBrandRuntimeContainerLU[AppBrandSplashAd]"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    .line 11
    iget-object v4, p1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    aput-object v4, v0, v3

    iget-object p1, p1, Lcom/tencent/luggage/wxa/fd/i;->e:Ljava/lang/String;

    aput-object p1, v0, v2

    const-string/jumbo p1, "tryRequestOrientationWithSplashAd, appId:%s, orientation:%s, NULL orientationHandler"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 12
    :cond_1
    iget-object v5, p1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v5, v4, v3

    .line 13
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fd/i;->e:Ljava/lang/String;

    aput-object p1, v4, v2

    const-string/jumbo p1, "tryRequestOrientationWithSplashAd, appId:%s, config.Orientation:%s"

    invoke-static {v1, p1, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    sget-object p1, Lcom/tencent/luggage/wxa/xj/e$b;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/c5/d$b;

    invoke-direct {v1, p0, v5}, Lcom/tencent/luggage/wxa/c5/d$b;-><init>(Lcom/tencent/luggage/wxa/c5/d;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/xj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;)V
    .locals 1

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/c5/d;->a(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/c5/d;->a(ZLcom/tencent/luggage/wxa/ic/g;)V

    return-void
.end method

.method public a(ZLcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/c5/d;->a(ZLcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(ZLcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V
    .locals 2

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 19
    :cond_0
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    if-nez p3, :cond_4

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->x()Lcom/tencent/luggage/wxa/lk/a;

    move-result-object p3

    invoke-interface {p3}, Lcom/tencent/luggage/wxa/lk/a;->runInStandaloneTask()Z

    move-result p3

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->a()I

    move-result v0

    if-lez v0, :cond_1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->f()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz p3, :cond_2

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    .line 23
    invoke-virtual {p2, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    goto :goto_1

    .line 24
    :cond_2
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :goto_1
    if-gtz v0, :cond_3

    const/4 p1, 0x0

    .line 25
    invoke-virtual {p2, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_2

    .line 26
    :cond_3
    const-class p1, Lcom/tencent/luggage/wxa/pk/o;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/pk/o;

    invoke-interface {p1, p2, v1}, Lcom/tencent/luggage/wxa/pk/o;->b(Landroid/app/Activity;Lcom/tencent/luggage/wxa/fd/i;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/c5/e;)Z
    .locals 1

    .line 83
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/d;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tencent/luggage/wxa/c5/g;->a:Lcom/tencent/luggage/wxa/c5/g;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/c5/g;->a(Lcom/tencent/luggage/wxa/c5/e;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/fd/i;)Lcom/tencent/luggage/wxa/c5/e;
    .locals 2

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/d;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/c5/g;->a:Lcom/tencent/luggage/wxa/c5/g;

    move-object v1, p1

    check-cast v1, Lcom/tencent/luggage/wxa/j4/d;

    invoke-virtual {v0, v1, p0}, Lcom/tencent/luggage/wxa/c5/g;->a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ic/v;)Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ic/j;->a(Lcom/tencent/luggage/wxa/fd/i;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/c5/e;

    return-object p1
.end method

.method public b(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 2

    .line 11
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ic/j;->b(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/i;)V

    if-eqz p1, :cond_0

    .line 12
    new-instance p3, Lcom/tencent/luggage/wxa/c5/d$f;

    invoke-direct {p3, p0, p2}, Lcom/tencent/luggage/wxa/c5/d$f;-><init>(Lcom/tencent/luggage/wxa/c5/d;Lcom/tencent/luggage/wxa/c5/e;)V

    .line 13
    const-class v0, Lcom/tencent/luggage/wxa/pk/o;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/pk/o;

    const/4 v1, 0x0

    invoke-interface {v0, p2, p3, p1, v1}, Lcom/tencent/luggage/wxa/pk/o;->a(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/tencent/luggage/wxa/c5/e;

    check-cast p2, Lcom/tencent/luggage/wxa/c5/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/c5/d;->b(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/fd/i;)V

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/j4/d;)V
    .locals 6

    .line 4
    iget-object v0, p1, Lcom/tencent/luggage/wxa/fd/i;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/j4/d;->l()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/j;->y()Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->o()Lcom/tencent/luggage/wxa/yj/d;

    move-result-object v0

    const-string/jumbo v1, "Luggage.AppBrandRuntimeContainerLU[AppBrandSplashAd]"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    .line 6
    iget-object v4, p1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    aput-object v4, v0, v3

    iget-object p1, p1, Lcom/tencent/luggage/wxa/fd/i;->e:Ljava/lang/String;

    aput-object p1, v0, v2

    const-string/jumbo p1, "tryRequestOrientationWithoutAd appId[%s] orientation[%s], NULL orientationHandler"

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    iget-object v5, p1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v5, v4, v3

    .line 8
    iget-object v3, p1, Lcom/tencent/luggage/wxa/fd/i;->e:Ljava/lang/String;

    aput-object v3, v4, v2

    const-string/jumbo v2, "tryRequestOrientationWithoutAd, appId:%s, config.Orientation:%s"

    invoke-static {v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/xj/e$b;->a(Lcom/tencent/luggage/wxa/fd/i;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object p1

    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/c5/d$c;

    invoke-direct {v1, p0, v5}, Lcom/tencent/luggage/wxa/c5/d$c;-><init>(Lcom/tencent/luggage/wxa/c5/d;Ljava/lang/String;)V

    invoke-interface {v0, p1, v1}, Lcom/tencent/luggage/wxa/xj/e;->a(Lcom/tencent/luggage/wxa/xj/e$b;Lcom/tencent/luggage/wxa/xj/e$a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/c5/e;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lcom/tencent/luggage/wxa/c5/e;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c5/d;->b(Lcom/tencent/luggage/wxa/c5/e;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->V()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c5/d;->a(Lcom/tencent/luggage/wxa/j4/d;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c5/d;->b(Lcom/tencent/luggage/wxa/j4/d;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method public d()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/d;->J()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/c5/d;->a(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    return v1
.end method

.method public t()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/j;->t()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/d;->I()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/c5/g;->a:Lcom/tencent/luggage/wxa/c5/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/g;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
