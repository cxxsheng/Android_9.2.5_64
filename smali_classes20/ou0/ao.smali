.class public final Lou0/ao;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TextAreaEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lou0/as;


# direct methods
.method public constructor <init>(Lou0/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lou0/ao;->m:Lou0/as;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    .line 2
    .line 3
    new-instance v0, Lou0/aj;

    .line 4
    .line 5
    iget-object v1, p0, Lou0/ao;->m:Lou0/as;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lou0/aj;-><init>(Lcom/tencent/kuikly/core/views/TextAreaEvent;Lou0/as;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/VisibilityEventKt;->d(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lou0/ak;

    .line 14
    .line 15
    iget-object v1, p0, Lou0/ao;->m:Lou0/as;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lou0/ak;-><init>(Lou0/as;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->G1(ZLkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lou0/al;->m:Lou0/al;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->I1(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lou0/am;

    .line 30
    .line 31
    iget-object v2, p0, Lou0/ao;->m:Lou0/as;

    .line 32
    .line 33
    invoke-direct {v0, v2}, Lou0/am;-><init>(Lou0/as;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {p1, v2, v0, v1, v3}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->x1(Lcom/tencent/kuikly/core/views/TextAreaEvent;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lou0/an;

    .line 42
    .line 43
    iget-object v1, p0, Lou0/ao;->m:Lou0/as;

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lou0/an;-><init>(Lou0/as;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->v1(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
