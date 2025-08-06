.class public Lcom/tencent/luggage/wxa/f6/f;
.super Lcom/tencent/luggage/wxa/pk/c;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public c0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/pk/c;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/p5/f;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/pk/c;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/f6/f;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/xj/c;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/xj/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/c;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/pk/c;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jl/d;->setWindowAndroid(Lcom/tencent/luggage/wxa/xj/c;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/xj/c;Lcom/tencent/luggage/wxa/p5/f;)V
    .locals 1
    .param p1    # Lcom/tencent/luggage/wxa/xj/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/xj/c;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/tencent/luggage/wxa/pk/c;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jl/d;->setWindowAndroid(Lcom/tencent/luggage/wxa/xj/c;)V

    .line 8
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/f6/f;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Configuration;)V
    .locals 7

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    if-nez p1, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p1

    instance-of p1, p1, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p1

    check-cast p1, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    move-result-object p1

    goto :goto_0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    const/4 p1, 0x0

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    const-class v1, Lcom/tencent/luggage/wxa/j4/a;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/j4/a;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/a;->b:Lcom/tencent/luggage/wxa/j4/a$a;

    .line 20
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    instance-of v2, v1, Lcom/tencent/luggage/wxa/p5/f;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    check-cast v1, Lcom/tencent/luggage/wxa/p5/f;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eqz v1, :cond_3

    if-eqz p1, :cond_3

    .line 21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x18

    if-lt v2, v5, :cond_3

    invoke-static {p1}, Lcom/tencent/ad/tangram/device/a;->a(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    if-ne v2, v4, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_8

    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    const/16 v6, 0x400

    if-eqz v1, :cond_4

    .line 25
    invoke-virtual {v2, v6}, Landroid/view/Window;->addFlags(I)V

    .line 26
    invoke-virtual {v5}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    or-int/lit8 v2, v2, 0x4

    or-int/lit16 v2, v2, 0x100

    invoke-virtual {v5, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_2

    .line 27
    :cond_4
    invoke-virtual {v2, v6}, Landroid/view/Window;->clearFlags(I)V

    .line 28
    invoke-virtual {v5}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    and-int/lit8 v2, v2, -0x5

    invoke-virtual {v5, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 29
    :goto_2
    sget-object v2, Lcom/tencent/luggage/wxa/j4/a$a;->b:Lcom/tencent/luggage/wxa/j4/a$a;

    if-ne v0, v2, :cond_5

    .line 30
    invoke-static {p1, v4}, Lcom/tencent/luggage/wxa/pk/g;->a(Landroid/content/Context;Z)V

    goto :goto_3

    .line 31
    :cond_5
    sget-object v2, Lcom/tencent/luggage/wxa/j4/a$a;->c:Lcom/tencent/luggage/wxa/j4/a$a;

    if-ne v0, v2, :cond_6

    .line 32
    invoke-static {p1, v4}, Lcom/tencent/luggage/wxa/pk/g;->c(Landroid/content/Context;Z)V

    goto :goto_3

    .line 33
    :cond_6
    sget-object v2, Lcom/tencent/luggage/wxa/j4/a$a;->d:Lcom/tencent/luggage/wxa/j4/a$a;

    if-ne v0, v2, :cond_7

    .line 34
    invoke-static {p1, v4}, Lcom/tencent/luggage/wxa/pk/g;->b(Landroid/content/Context;Z)V

    .line 35
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget-object v0, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/h6/l;->a(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/mo/f;->b(Landroid/view/Window;Z)Z

    goto :goto_3

    :cond_7
    if-nez v1, :cond_8

    .line 36
    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/pk/g;->a(Landroid/content/Context;Z)V

    .line 37
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget-object v0, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/h6/l;->a(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v4

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/mo/f;->b(Landroid/view/Window;Z)Z

    :cond_8
    :goto_3
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/pk/c;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 2
    instance-of v0, p1, Lcom/tencent/luggage/wxa/p5/f;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 3
    const-class v0, Lcom/tencent/luggage/wxa/p5/a;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/p5/a;

    move-object v1, p1

    check-cast v1, Lcom/tencent/luggage/wxa/p5/f;

    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/p5/a;-><init>(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/pk/c;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/yd/m;)Z

    const v0, 0x7f0a7a92

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/j4/d;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/j4/d;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f6/f;->c0:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f08526f

    .line 8
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f6/f;->c0:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f085270

    .line 10
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    :goto_0
    sget-object v2, Lcom/tencent/luggage/wxa/n3/p0;->a:Lcom/tencent/luggage/wxa/n3/p0;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/j4/d;

    iget v3, v3, Lcom/tencent/luggage/wxa/j4/d;->I:I

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/n3/p0;->a(I)V

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/f6/f;->d(Z)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jl/d;->setWindowAndroid(Lcom/tencent/luggage/wxa/xj/c;)V

    return-void
.end method

.method public final d(Z)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f071620

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    float-to-int p1, p1

    .line 19
    return p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f071621

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d20fc

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/pk/c;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->I:Lcom/tencent/luggage/wxa/ic/g;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->n0()Lcom/tencent/luggage/wxa/xj/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;->k()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/g;->a(Landroid/app/Activity;)Lcom/tencent/luggage/wxa/yj/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yj/g;->c()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/pk/i;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pk/c;->M:Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/ui/AppBrandCircleProgressView;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/luggage/wxa/pk/c;->r()V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0a7a91

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f6/f;->c0:Landroid/widget/TextView;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/luggage/wxa/h6/q;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const v0, 0x7f0a056e

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
