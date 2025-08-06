.class public final Lbv0/cf;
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
.field public final synthetic m:Lbv0/do;


# direct methods
.method public constructor <init>(Lbv0/do;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbv0/cf;->m:Lbv0/do;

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
    new-instance v0, Lbv0/bz;

    .line 4
    .line 5
    iget-object v1, p0, Lbv0/cf;->m:Lbv0/do;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lbv0/bz;-><init>(Lbv0/do;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->w1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lbv0/ca;

    .line 14
    .line 15
    iget-object v1, p0, Lbv0/cf;->m:Lbv0/do;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lbv0/ca;-><init>(Lbv0/do;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->C1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lbv0/cb;

    .line 24
    .line 25
    iget-object v1, p0, Lbv0/cf;->m:Lbv0/do;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lbv0/cb;-><init>(Lbv0/do;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ScrollerEvent;->A1(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lbv0/cd;

    .line 34
    .line 35
    iget-object v1, p0, Lbv0/cf;->m:Lbv0/do;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lbv0/cd;-><init>(Lbv0/do;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lbv0/ce;

    .line 44
    .line 45
    iget-object v1, p0, Lbv0/cf;->m:Lbv0/do;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lbv0/ce;-><init>(Lbv0/do;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->e(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
