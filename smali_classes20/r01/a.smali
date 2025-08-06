.class public final Lr01/a;
.super Lm01/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm01/a;-><init>()V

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
    check-cast v0, Ll01/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ll01/c;->G3()Lm01/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.qplus_traffic.order_detail.cards.commodityData.QPOrderDetailCommodityDataViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lr01/h;

    .line 18
    .line 19
    iget-object v1, v0, Lr01/h;->a:Ll11/aj;

    .line 20
    .line 21
    iget-object v1, v1, Ll11/aj;->a:Ll11/ba;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v1, Ll11/ba;->f:Ll11/t;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_1
    if-nez v1, :cond_2

    .line 35
    .line 36
    sget-object v0, Lr01/a$a;->m:Lr01/a$a;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    new-instance v1, Lr01/a$b;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lr01/a$b;-><init>(Lr01/h;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method
