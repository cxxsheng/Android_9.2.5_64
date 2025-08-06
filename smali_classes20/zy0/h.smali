.class public final Lzy0/h;
.super Lvy0/m;
.source "P"


# static fields
.field public static final synthetic u:I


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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.product_detail.detail_page.view.card.comment.ProductDetailCommentViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lzy0/b;

    .line 18
    .line 19
    new-instance v1, Lzy0/h$a;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lzy0/h$a;-><init>(Lzy0/b;Lzy0/h;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final x1(Lcom/tencent/kuikly/core/layout/e;)V
    .locals 11
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/kuikly/core/base/ViewContainer;->x1(Lcom/tencent/kuikly/core/layout/e;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lvy0/l;

    .line 9
    .line 10
    invoke-virtual {v0}, Lvy0/l;->G3()Lvy0/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.product_detail.detail_page.view.card.comment.IProductDetailShopCommentViewModel"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lzy0/a;

    .line 21
    .line 22
    invoke-interface {v0}, Lzy0/a;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    cmpl-float v1, v1, v2

    .line 34
    .line 35
    if-lez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lvy0/n;

    .line 42
    .line 43
    new-instance v2, Lly0/a;

    .line 44
    .line 45
    new-instance v10, Lcom/tencent/kuikly/core/layout/e;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/layout/e;->e()F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/16 v8, 0xc

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    move-object v3, v10

    .line 58
    invoke-direct/range {v3 .. v9}, Lcom/tencent/kuikly/core/layout/e;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v10}, Lly0/a;-><init>(Lcom/tencent/kuikly/core/layout/e;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Lvy0/n;->S1(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method
