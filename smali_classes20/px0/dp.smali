.class public final Lpx0/dp;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/PageListView<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lpx0/bw;


# direct methods
.method public constructor <init>(Lpx0/bw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx0/dp;->m:Lpx0/bw;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/PageListView;

    .line 2
    .line 3
    new-instance v0, Lpx0/cz;

    .line 4
    .line 5
    iget-object v1, p0, Lpx0/dp;->m:Lpx0/bw;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lpx0/cz;-><init>(Lpx0/bw;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lpx0/da;

    .line 14
    .line 15
    iget-object v1, p0, Lpx0/dp;->m:Lpx0/bw;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lpx0/da;-><init>(Lpx0/bw;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/PageListView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lpx0/dc;

    .line 24
    .line 25
    iget-object v1, p0, Lpx0/dp;->m:Lpx0/bw;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lpx0/dc;-><init>(Lpx0/bw;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lpx0/dh;

    .line 34
    .line 35
    iget-object v1, p0, Lpx0/dp;->m:Lpx0/bw;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lpx0/dh;-><init>(Lpx0/bw;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lpx0/e;

    .line 41
    .line 42
    invoke-direct {v1}, Lpx0/e;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lpx0/di;

    .line 49
    .line 50
    iget-object v1, p0, Lpx0/dp;->m:Lpx0/bw;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lpx0/di;-><init>(Lpx0/bw;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lpx0/do;

    .line 56
    .line 57
    iget-object v2, p0, Lpx0/dp;->m:Lpx0/bw;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lpx0/do;-><init>(Lpx0/bw;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1
.end method
