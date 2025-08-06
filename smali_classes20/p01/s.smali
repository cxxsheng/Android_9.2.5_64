.class public final Lp01/s;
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

.method public static final R2(Lp01/s;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lp01/z;

    .line 5
    .line 6
    invoke-direct {p0, p3, p1, p2}, Lp01/z;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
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
    check-cast v0, Ll01/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ll01/c;->G3()Lm01/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.qplus_traffic.order_detail.cards.chartArea.subViews.portraitSubView.QPOrderDetailPortraitViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lp01/ai;

    .line 18
    .line 19
    new-instance v1, Lp01/s$a;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lp01/s$a;-><init>(Lp01/s;Lp01/ai;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method
