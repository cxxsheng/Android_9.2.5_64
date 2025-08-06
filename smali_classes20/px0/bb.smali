.class public final Lpx0/bb;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/cq;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic m:Lpx0/e;


# direct methods
.method public constructor <init>(Lpx0/e;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx0/bb;->m:Lpx0/e;

    .line 2
    .line 3
    iput p2, p0, Lpx0/bb;->C:F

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cq;

    .line 2
    .line 3
    new-instance v0, Lpx0/f;

    .line 4
    .line 5
    iget-object v1, p0, Lpx0/bb;->m:Lpx0/e;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lpx0/f;-><init>(Lpx0/e;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lpx0/h;

    .line 14
    .line 15
    iget v1, p0, Lpx0/bb;->C:F

    .line 16
    .line 17
    iget-object v2, p0, Lpx0/bb;->m:Lpx0/e;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lpx0/h;-><init>(FLpx0/e;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lpx0/i;

    .line 26
    .line 27
    iget-object v1, p0, Lpx0/bb;->m:Lpx0/e;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lpx0/i;-><init>(Lpx0/e;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lpx0/ac;

    .line 33
    .line 34
    iget-object v2, p0, Lpx0/bb;->m:Lpx0/e;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lpx0/ac;-><init>(Lpx0/e;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lpx0/ad;

    .line 43
    .line 44
    iget-object v1, p0, Lpx0/bb;->m:Lpx0/e;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lpx0/ad;-><init>(Lpx0/e;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lpx0/ba;

    .line 50
    .line 51
    iget-object v2, p0, Lpx0/bb;->m:Lpx0/e;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lpx0/ba;-><init>(Lpx0/e;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1
.end method
