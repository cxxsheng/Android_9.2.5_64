.class public final Lxs0/f$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs0/f;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lxs0/h;

.field public final synthetic m:Lxs0/f;


# direct methods
.method public constructor <init>(Lxs0/f;Lxs0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxs0/f$a;->m:Lxs0/f;

    .line 2
    .line 3
    iput-object p2, p0, Lxs0/f$a;->C:Lxs0/h;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iget-object v0, p0, Lxs0/f$a;->m:Lxs0/f;

    .line 4
    .line 5
    invoke-static {v0}, Lxs0/f;->T2(Lxs0/f;)Lat0/d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lat0/d;->G3()Lat0/m;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lxs0/f;->T2(Lxs0/f;)Lat0/d;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.goods_center.pendant.sort.GoodsCenterSortPendantViewAttr"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v2, Lxs0/g;

    .line 24
    .line 25
    iget-object v2, v2, Lxs0/g;->A:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-instance v3, Lxs0/a;

    .line 38
    .line 39
    iget-object v4, p0, Lxs0/f$a;->C:Lxs0/h;

    .line 40
    .line 41
    invoke-direct {v3, v2, v4}, Lxs0/a;-><init>(FLxs0/h;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lxs0/e;

    .line 48
    .line 49
    invoke-direct {v2, v1, v0}, Lxs0/e;-><init>(Lat0/m;Lxs0/f;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lns0/v;

    .line 53
    .line 54
    invoke-direct {v0}, Lns0/v;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0, v2}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method
