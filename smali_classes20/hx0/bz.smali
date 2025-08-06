.class public final Lhx0/bz;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/as;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lhx0/dg;


# direct methods
.method public constructor <init>(Lhx0/dg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhx0/bz;->m:Lhx0/dg;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/as;

    .line 2
    .line 3
    new-instance v0, Lhx0/bt;

    .line 4
    .line 5
    iget-object v1, p0, Lhx0/bz;->m:Lhx0/dg;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lhx0/bt;-><init>(Lhx0/dg;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->B1(ZLkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lhx0/bu;

    .line 15
    .line 16
    iget-object v1, p0, Lhx0/bz;->m:Lhx0/dg;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lhx0/bu;-><init>(Lhx0/dg;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->D1(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lhx0/bw;

    .line 25
    .line 26
    iget-object v1, p0, Lhx0/bz;->m:Lhx0/dg;

    .line 27
    .line 28
    invoke-direct {v0, v1, p1}, Lhx0/bw;-><init>(Lhx0/dg;Lcom/tencent/kuikly/core/views/as;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->x1(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lhx0/bx;->m:Lhx0/bx;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
