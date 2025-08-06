.class public final Lj51/cs;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/ap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lj51/cz;


# direct methods
.method public constructor <init>(Lj51/cz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/cs;->m:Lj51/cz;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/ap;

    .line 2
    .line 3
    new-instance v0, Lj51/cn;

    .line 4
    .line 5
    iget-object v1, p0, Lj51/cs;->m:Lj51/cz;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lj51/cn;-><init>(Lj51/cz;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ap;->Y1(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lj51/co;

    .line 14
    .line 15
    iget-object v1, p0, Lj51/cs;->m:Lj51/cz;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lj51/co;-><init>(Lj51/cz;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ap;->X1(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lj51/cp;

    .line 24
    .line 25
    iget-object v1, p0, Lj51/cs;->m:Lj51/cz;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lj51/cp;-><init>(Lj51/cz;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ap;->Z1(Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lj51/cq;

    .line 34
    .line 35
    iget-object v1, p0, Lj51/cs;->m:Lj51/cz;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lj51/cq;-><init>(Lj51/cz;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ap;->a2(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lj51/cr;

    .line 44
    .line 45
    iget-object v1, p0, Lj51/cs;->m:Lj51/cz;

    .line 46
    .line 47
    invoke-direct {v0, v1, p1}, Lj51/cr;-><init>(Lj51/cz;Lcom/tencent/hippykotlin/demo/pages/base/ap;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/ap;->b2(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
