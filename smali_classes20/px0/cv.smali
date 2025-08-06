.class public final Lpx0/cv;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/views/cd;",
        "Lcom/tencent/kuikly/core/views/cd$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic m:Lpx0/bw;


# direct methods
.method public constructor <init>(Lpx0/bw;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpx0/cv;->m:Lpx0/bw;

    .line 2
    .line 3
    iput-object p2, p0, Lpx0/cv;->C:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/cd;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/kuikly/core/views/cd$a;

    .line 4
    .line 5
    new-instance v0, Lpx0/cm;

    .line 6
    .line 7
    iget-object v1, p0, Lpx0/cv;->m:Lpx0/bw;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lpx0/cm;-><init>(Lpx0/bw;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lpx0/co;

    .line 16
    .line 17
    iget-object v1, p0, Lpx0/cv;->m:Lpx0/bw;

    .line 18
    .line 19
    iget-object v2, p0, Lpx0/cv;->C:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lpx0/co;-><init>(Lpx0/bw;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lpx0/cq;

    .line 28
    .line 29
    iget-object v1, p0, Lpx0/cv;->C:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, v1, p2}, Lpx0/cq;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/views/cd$a;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lpx0/cr;

    .line 38
    .line 39
    iget-object v1, p0, Lpx0/cv;->m:Lpx0/bw;

    .line 40
    .line 41
    iget-object v2, p0, Lpx0/cv;->C:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lpx0/cr;-><init>(Lpx0/bw;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lpx0/cu;

    .line 47
    .line 48
    invoke-direct {v1, p2}, Lpx0/cu;-><init>(Lcom/tencent/kuikly/core/views/cd$a;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
