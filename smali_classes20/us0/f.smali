.class public final Lus0/f;
.super Lat0/e;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lat0/e;-><init>()V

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
    check-cast v0, Lat0/d;

    .line 6
    .line 7
    invoke-virtual {v0}, Lat0/d;->G3()Lat0/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.pendant.headMap.GoodsCenterHeadMapViewModel"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lus0/g;

    .line 18
    .line 19
    new-instance v1, Lus0/f$a;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lus0/f$a;-><init>(Lus0/g;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final R2()Lat0/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lat0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lat0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final S2()Lat0/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lat0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lat0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lat0/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lat0/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lat0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lat0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
