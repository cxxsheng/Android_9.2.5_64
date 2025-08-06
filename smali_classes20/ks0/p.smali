.class public final Lks0/p;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lks0/ac;

.field public final synthetic m:Lks0/ad;


# direct methods
.method public constructor <init>(Lks0/ad;Lks0/ac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lks0/p;->m:Lks0/ad;

    .line 2
    .line 3
    iput-object p2, p0, Lks0/p;->C:Lks0/ac;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lks0/p;->m:Lks0/ad;

    .line 4
    .line 5
    invoke-virtual {p1}, Lks0/ad;->h()Lks0/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lks0/ad;->g(Lks0/a;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lks0/p;->C:Lks0/ac;

    .line 13
    .line 14
    invoke-static {p1}, Lks0/ac;->S2(Lks0/ac;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lks0/p;->C:Lks0/ac;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Lks0/ac;->R2(Lks0/ac;Z)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static {p1, v0, v0, v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->z(Lcom/tencent/hippykotlin/demo/pages/base/b;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
