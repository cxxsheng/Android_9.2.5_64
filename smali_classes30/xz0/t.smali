.class public final Lxz0/t;
.super Lvy0/p;
.source "P"

# interfaces
.implements Lvy0/g;


# instance fields
.field public final u:Lvy0/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvy0/k;)V
    .locals 0
    .param p1    # Lvy0/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lvy0/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxz0/t;->u:Lvy0/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lvy0/o;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvy0/o;->G3()Lvy0/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.product_detail.detail_page.view.pendant.navbar.ProductDetailNavBarViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lxz0/v;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.product_detail.detail_page.view.pendant.navbar.ProductDetailNavBarViewAttr"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Lxz0/u;

    .line 30
    .line 31
    invoke-virtual {v0}, Lxz0/v;->A()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v1, Lxz0/u;->A:Lkotlin/properties/ReadWriteProperty;

    .line 38
    .line 39
    sget-object v3, Lxz0/u;->B:[Lkotlin/reflect/KProperty;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    aget-object v3, v3, v4

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v2, v1, v3, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    new-instance v2, Lxz0/t$a;

    .line 53
    .line 54
    invoke-direct {v2, v0, v1, p0}, Lxz0/t$a;-><init>(Lxz0/v;Lxz0/u;Lxz0/t;)V

    .line 55
    .line 56
    .line 57
    return-object v2
.end method

.method public final R2()Lvy0/o;
    .locals 1

    .line 1
    new-instance v0, Lxz0/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lxz0/u;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final V()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lvy0/o;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvy0/o;->G3()Lvy0/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.product_detail.detail_page.view.pendant.navbar.ProductDetailNavBarViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lxz0/v;

    .line 18
    .line 19
    invoke-virtual {v0}, Lxz0/v;->A()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public final a(Lcom/tencent/kuikly/core/views/br;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/views/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.product_detail.detail_page.view.pendant.navbar.ProductDetailNavBarViewAttr"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Lxz0/u;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lvy0/o;

    .line 18
    .line 19
    invoke-virtual {v1}, Lvy0/o;->G3()Lvy0/j;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.product_detail.detail_page.view.pendant.navbar.ProductDetailNavBarViewModel"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Lxz0/v;

    .line 30
    .line 31
    invoke-virtual {v1}, Lxz0/v;->x()Lvy0/k;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Lvy0/k;->c()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/high16 v2, 0x42300000    # 44.0f

    .line 42
    .line 43
    sub-float/2addr v1, v2

    .line 44
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    div-float/2addr p1, v1

    .line 49
    iget-object v1, v0, Lxz0/u;->A:Lkotlin/properties/ReadWriteProperty;

    .line 50
    .line 51
    sget-object v2, Lxz0/u;->B:[Lkotlin/reflect/KProperty;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    aget-object v2, v2, v3

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v1, v0, v2, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lxz0/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lxz0/u;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
