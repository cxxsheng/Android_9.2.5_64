.class public final Ltz0/ao;
.super Lvy0/p;
.source "P"

# interfaces
.implements Lvy0/g;


# instance fields
.field public u:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvy0/p;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final S2(Ltz0/ao;Lry0/x;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lvy0/o;

    .line 6
    .line 7
    invoke-virtual {p0}, Lvy0/o;->G3()Lvy0/j;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.product_detail.detail_page.view.pendant.bottomArea.shop.ProductDetailShopBottomViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Ltz0/ba;

    .line 18
    .line 19
    new-instance v0, Ltz0/ai;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2, p1}, Ltz0/ai;-><init>(Ltz0/ba;Lkotlin/jvm/functions/Function1;Lry0/x;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static final synthetic T2(Ltz0/ao;)Lvy0/o;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lvy0/o;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final U2(Ltz0/ao;)Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltz0/aq;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ltz0/aq;-><init>(Ltz0/ao;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 3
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
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lvy0/o;

    .line 21
    .line 22
    invoke-virtual {v0}, Lvy0/o;->G3()Lvy0/j;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.product_detail.detail_page.view.pendant.bottomArea.shop.ProductDetailShopBottomViewModel"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Ltz0/ba;

    .line 33
    .line 34
    invoke-virtual {v0}, Ltz0/ba;->b()[Lry0/x;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    array-length v1, v1

    .line 39
    const/4 v2, 0x3

    .line 40
    if-lt v1, v2, :cond_0

    .line 41
    .line 42
    new-instance v1, Ltz0/ao$a;

    .line 43
    .line 44
    invoke-direct {v1, v0, p0}, Ltz0/ao$a;-><init>(Ltz0/ba;Ltz0/ao;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_0
    sget-object v0, Ltz0/ao$b;->m:Ltz0/ao$b;

    .line 49
    .line 50
    return-object v0
.end method

.method public final V()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final a(Lcom/tencent/kuikly/core/views/br;)V
    .locals 5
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
    check-cast v0, Lvy0/o;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvy0/o;->G3()Lvy0/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.product_detail.detail_page.view.pendant.bottomArea.shop.ProductDetailShopBottomViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Ltz0/ba;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lky0/as;->j(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    int-to-float v3, v3

    .line 45
    sub-float v3, v2, v3

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const v4, 0x3dcccccd    # 0.1f

    .line 52
    .line 53
    .line 54
    cmpg-float v3, v3, v4

    .line 55
    .line 56
    if-gtz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->m()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const v3, 0x3ef5c28f    # 0.48f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v2, v3

    .line 66
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->j()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/high16 v3, 0x42300000    # 44.0f

    .line 71
    .line 72
    sub-float/2addr v1, v3

    .line 73
    add-float/2addr v1, v2

    .line 74
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/br;->d()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    div-float/2addr p1, v1

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Ltz0/ao;->u:F

    .line 91
    .line 92
    iget-object p1, v0, Ltz0/ba;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 93
    .line 94
    invoke-static {p1}, Lky0/as;->i(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    const/high16 p1, 0x40000000    # 2.0f

    .line 101
    .line 102
    iput p1, p0, Ltz0/ao;->u:F

    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
