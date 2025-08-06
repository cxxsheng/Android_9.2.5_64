.class public final Lez0/di;
.super Lvy0/m;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvy0/m;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S2(Lez0/di;)Lvy0/n;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lvy0/n;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 2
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
    check-cast v0, Lvy0/l;

    .line 6
    .line 7
    invoke-virtual {v0}, Lvy0/l;->G3()Lvy0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.product_detail.detail_page.view.card.price.ProductDetailPreSalePriceViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lez0/dl;

    .line 18
    .line 19
    invoke-virtual {v0}, Lez0/dl;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lez0/dl;->a()V

    .line 27
    .line 28
    .line 29
    :goto_0
    new-instance v1, Lez0/di$a;

    .line 30
    .line 31
    invoke-direct {v1, v0, p0}, Lez0/di$a;-><init>(Lez0/dl;Lez0/di;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method
