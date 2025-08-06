.class public Lcom/tencent/luggage/wxa/lj/z0;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nj/i;
.implements Lcom/tencent/luggage/wxa/nj/c;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/lj/v;

.field public final b:Lcom/tencent/luggage/wxa/pj/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 2

    const-string/jumbo v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pj/c$a$-CC;->b(Lcom/tencent/luggage/wxa/lj/v;)Lcom/tencent/luggage/wxa/pj/c;

    move-result-object v0

    const-string/jumbo v1, "createHelper(page)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/lj/z0;-><init>(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pj/c;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pj/c;)V
    .locals 1

    const-string/jumbo v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "H"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/z0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    iput-object p2, p0, Lcom/tencent/luggage/wxa/lj/z0;->b:Lcom/tencent/luggage/wxa/pj/c;

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/lj/z0;)Lcom/tencent/luggage/wxa/pj/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/z0;->b:Lcom/tencent/luggage/wxa/pj/c;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/lj/z0;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lj/z0;->a:Lcom/tencent/luggage/wxa/lj/v;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/z0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/lj/z0;->a(Lcom/tencent/luggage/wxa/lj/z0;)Lcom/tencent/luggage/wxa/pj/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pj/c;->a()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/d;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/tencent/luggage/wxa/lj/z0$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/lj/z0$a;-><init>(Lcom/tencent/luggage/wxa/lj/z0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/z0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {p0}, Lcom/tencent/luggage/wxa/lj/z0;->a(Lcom/tencent/luggage/wxa/lj/z0;)Lcom/tencent/luggage/wxa/pj/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pj/c;->b()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/d;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/tencent/luggage/wxa/lj/z0$c;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/lj/z0$c;-><init>(Lcom/tencent/luggage/wxa/lj/z0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/z0;->b:Lcom/tencent/luggage/wxa/pj/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pj/c;->getCurrentState()Lcom/tencent/luggage/wxa/pj/c$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/pj/c$b;->b:Lcom/tencent/luggage/wxa/pj/c$b;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public onBackground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/z0;->b:Lcom/tencent/luggage/wxa/pj/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pj/c;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/z0;->b:Lcom/tencent/luggage/wxa/pj/c;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/luggage/wxa/pj/a;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/luggage/wxa/pj/a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/z0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/luggage/wxa/lj/z0$b;

    .line 22
    .line 23
    invoke-direct {v2, v0, p0, p1}, Lcom/tencent/luggage/wxa/lj/z0$b;-><init>(Lcom/tencent/luggage/wxa/pj/a;Lcom/tencent/luggage/wxa/lj/z0;Landroid/content/res/Configuration;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/lj/d;->c(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    return-void
.end method

.method public onForeground()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/z0;->b:Lcom/tencent/luggage/wxa/pj/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pj/c;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/z0;->b:Lcom/tencent/luggage/wxa/pj/c;

    .line 7
    .line 8
    instance-of v1, v0, Lcom/tencent/luggage/wxa/pj/a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/luggage/wxa/pj/a;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/z0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/xj/c;->shouldInLargeScreenCompatMode()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/lj/z0;->a:Lcom/tencent/luggage/wxa/lj/v;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/pj/a;->a(ZI)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
